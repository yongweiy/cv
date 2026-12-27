// Imports
#import "@preview/brilliant-cv:3.2.0": cv-section, cv-entry-start, cv-entry-continued


#cv-section("Work Experience")

#cv-entry-start(
    society: [Annapurna Labs \@Amazon],
    location: [Cupertino, CA, USA],
)

#cv-entry-continued(
    title: [Compiler Engineer],
    date: "Oct 2025 - present",
    description: list(
        [Working on the *Neuron Kernel Interface (NKI)* for AWS Trainium AI accelerators],
        [Designed and exposed *collective operations* (inter-chip communication primitives) from backend compiler/runtime],
        [Contributed to platform rewrite lifting tensor/access pattern logic into a *tracing-based framework*],
    ),
)

#cv-entry-start(
    society: [Automated Reasoning Group \@Amazon],
    location: [Seattle, WA, USA],
)

#cv-entry-continued(
    title: [Applied Scientist Intern],
    date: "Summer 2023",
    description: list(
        [Architected and implemented *system-wide algorithmic optimization* for AWS IAM policy evaluation engine (1B calls/sec)],
        [Identified additional critical optimization opportunities through *comprehensive profiling* of evaluation engine patterns],
        [Verified all algorithmic enhancements with Dafny formal proofs, delivering a combined *10% performance gain* to the engine],
    ),
)

#cv-entry-continued(
    title: [Applied Scientist Intern],
    date: "Summer 2022",
    description: list(
        [Formally verified the correctness of IP address parsing, a critical component of AWS IAM security infrastructure, using Dafny],
        [Pinpointed and overcame Dafny's bitvector reasoning limitations with novel workarounds for *robust analysis* of IP address parsing],
        [Engineered a Dafny-to-Java compiler to *generate idiomatic and efficient code* for arithmetic operations],
        [Integrated Checker Framework into the compiler to provide *static safety guarantees* for future Java development],
    ),
)
