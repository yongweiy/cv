// Imports
#import "@preview/brilliant-cv:3.2.0": cv
#let metadata = toml("./metadata.toml")
#let importModules(modules) = {
  for module in modules {
    include {
      module + ".typ"
    }
  }
}

#show: cv.with(
  metadata,
)
#importModules((
  "education",
  "experience",
  "honors",
    "publications",
    "services",
  "skills",
))
