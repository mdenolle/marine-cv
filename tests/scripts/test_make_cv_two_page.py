from __future__ import annotations

import importlib.util
from pathlib import Path

import pytest
import yaml

REPO_ROOT = Path(__file__).resolve().parents[2]
SCRIPT_PATH = REPO_ROOT / "scripts" / "make_cv_two_page.py"

_spec = importlib.util.spec_from_file_location("make_cv_two_page", SCRIPT_PATH)
two_page = importlib.util.module_from_spec(_spec)
_spec.loader.exec_module(two_page)


def _inputs():
    load = lambda p: yaml.safe_load(p.read_text(encoding="utf-8"))
    return (
        two_page.SOURCE.read_text(encoding="utf-8"),
        load(two_page.SELECTION),
        load(two_page.PUBLICATIONS),
        load(two_page.EDUCATION),
        load(two_page.AWARDS),
    )


def test_committed_copy_matches_sources() -> None:
    assert two_page.TARGET.read_text(encoding="utf-8") == two_page.build(*_inputs())


def test_sections_and_selection() -> None:
    cv_text, dois, pubs, edu, awards = _inputs()
    out = two_page.build(cv_text, dois, pubs, edu, awards)
    assert "publications: !include" not in out
    assert "employment: !include employment.yaml" in out
    assert "Lycée" not in out  # degrees only
    # Parse with the !include tags treated as plain strings
    loader = type("L", (yaml.SafeLoader,), {})
    loader.add_constructor("!include", lambda l, n: l.construct_scalar(n))
    parsed = yaml.load(out, Loader=loader)
    selected = parsed["cv"]["sections"]["selected_publications"]
    assert [p["doi"] for p in selected] == dois
    award_rows = parsed["cv"]["sections"]["awards"]
    assert len(award_rows) == len(awards)
    assert award_rows[0] == {"label": str(awards[0]["date"]), "details": f"{awards[0]['institution']}, {awards[0]['area']}"}
    assert all(any("Denolle" in a for a in p["authors"]) for p in selected)


def test_shorten_authors_keeps_denolle() -> None:
    authors = [f"A{i}" for i in range(10)] + ["**M. Denolle**", "B"]
    assert two_page.shorten_authors(authors) == ["A0", "A1", "A2", "…", "**M. Denolle**", "et al."]
    assert two_page.shorten_authors(["**M. Denolle**"] + authors) == ["**M. Denolle**", "A0", "A1", "et al."]
    assert two_page.shorten_authors(authors[:5]) == authors[:5]


def test_unknown_doi_fails() -> None:
    cv_text, _, pubs, edu, awards = _inputs()
    with pytest.raises(ValueError, match="10.0000/nope"):
        two_page.build(cv_text, ["10.0000/nope"], pubs, edu, awards)
