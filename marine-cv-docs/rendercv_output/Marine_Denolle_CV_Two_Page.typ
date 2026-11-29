// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Marine A. Denolle",
  footer: context { [#emph[Marine A. Denolle -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in 2026] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.3in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(128, 0, 0),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(69, 128, 179),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Libertinus Serif",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Open Sans",
  typography-font-size-body: 10pt,
  typography-font-size-name: 25pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: false,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: left,
  header-photo-width: 4.15cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "moderncv",
  section-titles-line-thickness: 0.15cm,
  section-titles-space-above: 0.55cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 0.6em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.3cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.1cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.15cm,
  entries-highlights-space-between-items: 0.1cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2026,
    month: 11,
    day: 29,
  ),
)


= Marine A. Denolle

  #headline([Associate Professor, Earth and Space Sciences, University of Washington])

#connections(
  [#connection-with-icon("location-dot")[Seattle, WA]],
  [#link("mailto:mdenolle@uw.edu", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[mdenolle\@uw.edu]]],
  [#link("https://www.denolle.ai/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[www.denolle.ai]]],
  [#link("https://github.com/mdenolle", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[mdenolle]]],
  [#link("https://github.com/Denolle-Lab", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[Denolle-Lab]]],
  [#link("https://orcid.org/0000-0002-1610-2250", icon: false, if-underline: false, if-color: false)[#connection-with-icon("orcid")[0000-0002-1610-2250]]],
  [#link("https://scholar.google.com/citations?user=GR8BOxsAAAAJ", icon: false, if-underline: false, if-color: false)[#connection-with-icon("graduation-cap")[Google Scholar]]],
  [#link("https://youtube.com/@scoped6259", icon: false, if-underline: false, if-color: false)[#connection-with-icon("youtube")[scoped6259]]],
  [#link("https://youtube.com/@uwgeophysics6888", icon: false, if-underline: false, if-color: false)[#connection-with-icon("youtube")[uwgeophysics6888]]],
  [#link("https://denolle-lab.github.io/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("flask")[denolle-lab.github.io]]],
)


== Research Impact Summary

#strong[Research Citations:] 3,394 total (h-index: 26, i10: 52) (OpenAlex) | 4,036 total (h-index: 30, i10: 54) (Google Scholar, Nov 2026)

#strong[Publications:] 67 peer-reviewed | 6 Nature\/Science-family (T1) | 39 AGU-flagship (T2) | 21 domain journals (T3) | 1 preprints

#strong[Research Funding:] Lead PI: \$5.5M (17 grants) | Co-PI\/Co-I: \$4.6M (7 grants) | Fellowships: \$878K (2)

#strong[Open-Source Software:] 453 GitHub stars | 270 forks | 29 active repos | NoisePy: 225 stars, 83 forks, 20 contributors | 468+ PyPI downloads\/yr

#strong[Mentoring:] 8 PhD (3 current, 5 graduated) | 11 postdocs | 16+ undergrads | 10 co-supervised grad students | 5 became faculty

#strong[Broader Impact:] mlgeo-book: 21 GitHub stars

== Education

#education-entry(
  [
    #strong[Stanford University] Geophysics

  ],
  [
    2008 – 2014

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Ecole Normale Supérieure - IPGP] Geophysics

  ],
  [
    2007 – 2008

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Ecole Normale Supérieure] Earth Sciences

  ],
  [
    2006

  ],
  main-column-second-row: [
  ],
)

== Employment

#regular-entry(
  [
    #strong[Consultant], Aligned HQ

  ],
  [
    2026 – present

  ],
  main-column-second-row: [
    #summary[Scientific Research & Frontier AI]

  ],
)

#regular-entry(
  [
    #strong[Co-Founder], Applied Environmental Intelligence

  ],
  [
    2025 – present

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Associate Professor], University of Washington

  ],
  [
    2024 – present

  ],
  main-column-second-row: [
    #summary[Department of Earth and Space Sciences]

  ],
)

#regular-entry(
  [
    #strong[Assistant Professor], University of Washington

  ],
  [
    2021 – 2024

  ],
  main-column-second-row: [
    #summary[Department of Earth and Space Sciences]

  ],
)

#regular-entry(
  [
    #strong[Assistant Professor], Harvard University

  ],
  [
    2016 – 2021

  ],
  main-column-second-row: [
    #summary[Department of Earth and Planetary Sciences]

  ],
)

#regular-entry(
  [
    #strong[Green Postdoctoral Fellow], UC San Diego, Scripps Institution of Oceanography

  ],
  [
    2014 – 2016

  ],
  main-column-second-row: [
    #summary[Institute of Geophysics and Planetary Physics]

  ],
)

== Awards

#education-entry(
  [
    #strong[Invited Professorship] Ecole Normale Supérieure rue d'Ulm-Paris

  ],
  [
    2023

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Data Science Fellow] eScience Institute, University of Washington

  ],
  [
    2023

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Charles F. Richter Early Career Award] Seismological Society of America

  ],
  [
    2019

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Kavli Frontiers of Science Fellow] National Academy of Sciences

  ],
  [
    2019

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Radcliffe Assistant Professorship] Institute for Advanced Study

  ],
  [
    2019

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[CAREER Award] NSF

  ],
  [
    2018

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[David and Lucile Packard Foundation Fellowship] David and Lucile Packard Foundation

  ],
  [
    2017

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Outstanding Reviewer] Geophysical Research Letters

  ],
  [
    2016

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Outstanding Reviewer] Geophysical Journal International

  ],
  [
    2015

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[AGU Outstanding Student Paper Award] American Geophysical Union

  ],
  [
    2012

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[SSA Student Presentation Award] Seismological Society of America

  ],
  [
    2012

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[AGU Outstanding Student Paper Award] American Geophysical Union

  ],
  [
    2010

  ],
  main-column-second-row: [
  ],
)

== Selected Publications Legend

#strong[Author Notation:] #strong[Bold]: Marine A. Denolle. #emph[Italic]: mentored students and postdocs. Full list: Marine\_Denolle\_Publications\_Only.pdf

== Selected Publications

#regular-entry(
  [
    #emph[Qibin Shi], David R. Montgomery, Abigail L.S. Swann, …, #strong[Marine A. Denolle] (2026). #strong[Agroseismology and the impact of farming practices on soil hydrodynamics]. Science, 392(6795), 306–310, #link("https://doi.org/10.1126/science.aec0970")[10.1126\/science.aec0970]

  ],
  [
    2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    Han Xiao, Frederik Tilmann, Martijn van den Ende, …, #strong[Marine A Denolle] (2026). #strong[DeepSubDAS: an earthquake phase picker from submarine distributed acoustic sensing data]. Geophysical Journal International, 245(2), ggag061, #link("https://doi.org/10.1093/gji/ggag061")[10.1093\/gji\/ggag061]

  ],
  [
    2026

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Marine A. Denolle], Carl Tape, Ebru Bozdağ, et al. (2025). #strong[Training the Next Generation of Seismologists: Delivering Research‐Grade Software Education for Cloud and HPC Computing Through Diverse Training Modalities]. Seismological Research Letters, 96(5), 3265–3279, #link("https://doi.org/10.1785/0220240413")[10.1785\/0220240413]

  ],
  [
    2025

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[Marine A. Denolle], #emph[Qibin Shi], #emph[Tim Clements], #emph[Loïc Viens], Veronica Rodriguez-Tribaldos, Fabrice Cotton (2025). #strong[Ambient field seismology in critical zone hydrological sciences]. Comptes Rendus. Géoscience, 357(G1), 425–451, #link("https://doi.org/10.5802/crgeos.310")[10.5802\/crgeos.310]

  ],
  [
    2025

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #emph[K. Okubo], B. Delbridge, #strong[M. Denolle] (2024). #strong[Monitoring velocity change over 20 years at Parkfield]. Journal of Geophysical Research: Solid Earth, 129(4), e2023JB028084, #link("https://doi.org/10.1029/2023JB028084")[10.1029\/2023JB028084]

  ],
  [
    2024

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #emph[T. Perol], M. Gharbi, #strong[M. Denolle] (2018). #strong[Convolutional neural network for earthquake detection and location]. Science Advances, 4(2), e1700578, #link("https://doi.org/10.1126/sciadv.1700578")[10.1126\/sciadv.1700578]

  ],
  [
    2018

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #emph[T. Clements], #strong[M. A. Denolle] (2018). #strong[Tracking groundwater levels using the ambient seismic field]. Geophysical Research Letters, 45(13), 6459–6465, #link("https://doi.org/10.1029/2018GL077706")[10.1029\/2018GL077706]

  ],
  [
    2018

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[M. Denolle], P. M. Shearer (2016). #strong[New perspectives on self-similarity for shallow thrust earthquakes]. Journal of Geophysical Research: Solid Earth, 121(9), 6533–6565, #link("https://doi.org/10.1002/2016JB013105")[10.1002\/2016JB013105]

  ],
  [
    2016

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[M. Denolle], E. M. Dunham, G. A. Prieto, G. C. Beroza (2014). #strong[Strong Ground Motion Prediction using Virtual Earthquakes]. Science, 343(6169), 399–403, #link("https://doi.org/10.1126/science.1245678")[10.1126\/science.1245678]

  ],
  [
    2014

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[M. Denolle], E. M. Dunham, G. A. Prieto, G. C. Beroza (2013). #strong[Ground Motion Prediction of Realistic Earthquake Sources Using the Ambient Seismic Field]. Journal of Geophysical Research: Solid Earth, 118(5), 2102–2118, #link("https://doi.org/10.1029/2012JB009603")[10.1029\/2012JB009603]

  ],
  [
    2013

  ],
  main-column-second-row: [
  ],
)
