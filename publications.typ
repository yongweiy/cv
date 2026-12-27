// Imports
#import "@preview/brilliant-cv:3.2.0": cv-section


#cv-section("Publications")


#let cv-publication(bib: "", keyList: list(), refFull: true, authorName: "Yongwei Yuan") = {
    let publicationStyle(str) = {
        show authorName: strong
        text(str)
    }
    show bibliography: it => publicationStyle(it)
    set bibliography(title: none, full: refFull)
    bib
}

#cv-publication(
    bib: bibliography("./src/publications.bib", style: "./association-for-computing-machinery.csl"),
    refFull: true,
)
