// Imports
#import "@preview/brilliant-cv:3.2.0": cv-section, cv-entry, h-bar


#cv-section("Education")

#cv-entry(
    title: [Ph.D. in Computer Science],
    society: [Purdue University],
    date: [2020 - present (thesis in progress)],
    location: [West Lafayette, IN, USA],
    description: list(
        [Thesis: Trace-Guided Reasoning of Functional Programs #h-bar() Advisor: Dr. Suresh Jagannathan],
        [Selected Courses: Compiling and Programming Systems (built *end-to-end compiler* for MiniScala), Neurosymbolic Program Synthesis],
    ),
)

#cv-entry(
    title: [B.S. in Computer Science],
  society: [University of Michigan],
  date: [2018 - 2020],
  location: [Ann Arbor, MI, USA],
  description: list(
    [Selected Courses: Operating System, #h(1pt) Introduction to Machine Learning, #h(1pt) Conversational Artificial Intelligence],
  ),
)

#cv-entry(
    title: [B.S. in Electrical and Computer Engineering],
    society: [Shanghai Jiao Tong University],
    date: [2016 - 2020],
    location: [Shanghai, China],
    description: [],
)
