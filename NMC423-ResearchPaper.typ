#import "ChicagoStylesheet.typ": chicago-essay
#set cite(style: "chicago-notes")
//#set cite(style: "chicago-author-date")
#let th = [#super[th]]

#show: doc => chicago-essay(
  title: "The Nature of the Sixteenth Dynasty",
  author: "Chris Driscoll",
  course: "NMC423H1",
  instructor: "Oren Siegel",
  date: "December 15, 2026",
  doc,
)

// #outline(target: heading.where(level: 1))
// Second page configuration (start numbering at 1)
#set page(numbering: "1")
#counter(page).update(1)

*Introduction and thesis statement:*
In the poorly understood Second Intermediate Period(SIP), the nature of the 16#th Dynasty is particularly obscure. Indeed, one of the standard histories of ancient Egypt by Van De Mieroop consigns the 14#th and 16#th Dynasties to a few lines noting that: "We do not know who should be counted as members of these dynasties, whose very existence is disputed" @VanDeMieroop2021[p.~131]. Shaw's chronology, which is referenced by many later papers and books relegates the 16#th to a single line: "Theban early rulers contemporary with the 15#th Dynasty" @Shaw2000[p.~484].

The consensus view of the 16#th Dynasty evolved over the 19#th century and first half of the 20#th century, culminating with the position of von Beckerath in his 1964 book _Untersuchungen zur politischen Geschichte der Zweiten Zwischenzeit in Ägypten_ @Beckerath1964. This has been largely superceded by the views of Kim Ryholt in the late 1990s @Ryholt1997, and further work by others over the past three decades, but there is still significant ongoing debate. Rather than retrace the development of that consensus, it will begin with its mature form from von Beckerath and contrast it with the ideas of Ryholt and later scholars. This is partially because von Beckerath, like Ryholt, made major contributions to our understanding of one of the key pieces of evidence available to us - The Turin King List(TKL).@Ryholt1997[p.~nn] // ADD PAGE NUMBER

This paper will argue that the evidence generally supports Ryholt's assertions that the 16#th Dynasty was independent and natively Theban. It will argue (less strenuously) for his claims about a separate "Abydos Dynasty", but it does not support his contention that the Hyksos successfully captured Thebes, resulting in the end of the 16#th and the rise of the 17#th Dynasty.

*Significant questions about the 16#th Dynasty* The questions that we will consider fall into three broad categories, and have generated several models over the years:
+ The origins of the 16#th Dynasty
  - Was it the rump of the 13#th Dynasty that had been driven South to Thebes?
  - Was it native to Thebes?
  - Was it a Palestinian or an Egyptian dynasty?
+ The nature of the 16#th Dynasty
  - Did it actually exist as a separate dynasty?
  - Was it an independent dynasty or a vassal of the Hyksos?
  - Was there a separate "Abydos Dynasty"?
+ The transition to the 17#th Dynasty
  - Did the Hyksos briefly capture Thebes, ending the 16#th Dynasty and leading to the 17#th?
  - Was there a seamless intra-family transition from the 16#th to the 17#th Dynasty?
  - Do the 16#th and 17#th Dynasties represent different families and a traditional dynastic break?

*The pre-Ryholt consensus view*


// Chicago Style Bibliography / References
#pagebreak()
#show bibliography: set par(leading: 0.65em, spacing: 1em)
#bibliography("MyLibrary.bib", style: "chicago-notes")
//#bibliography("MyLibrary.bib", style: "chicago-author-date")
// Appendices
//#pagebreak()
//#set par(first-line-indent: 0.5in)
