#import "pkg.typ": frame-it.frames

#let (warning, tip, info) = frames(
  warning: ("Warning", red.darken(20%)),
  tip: ("Tip", green.darken(20%)),
  info: ("Info", blue),
)

#let github(path) = link("https://github.com/" + path, "@" + path)

#let member = (
  "3w36zj6":     github("3w36zj6"),
  astrale-sharp: github("astrale-sharp"),
  bluss:         github("bluss"),
  ensko:         github("ensko"),
  huwaireb:      github("huwaireb"),
  jamesrswift:   github("jamesrswift"),
  jassielof:     github("jassielof"),
  jcbhmr:        github("jcbhmr"),
  lf:            github("lf-"),
  noc0lour:      github("noc0lour"),
  quachpas:      github("quachpas"),
  thumuss:       github("Thumuss"),
  tingerrr:      github("tingerrr"),
  ydx:           github("YDX-2147483647"),
  yusancky:      github("yusancky"),
)

#let team(path) = link(
  "https://github.com/orgs/typst-community/teams/" + path.split("/").last(default: path),
  "@" + path,
)

#let team = (
  ecosystem:   team("ecosystem"),
  i18n: (
    jp:        team("i18n/jp"),
  ),
  nursery:     team("nursery"),
  setup-typst: team("setup-typst"),
)

#let repo(path) = link("https://github.com/typst-community/" + path, path)

#let repo = (
  asdf-tytanic:           repo("asdf-tytanic"),
  dev-builds:             repo("dev-builds"),
  extra-docs:             repo("extra-docs"),
  glossarium:             repo("glossarium"),
  json-schemas:           repo("json-schemas"),
  org:                    repo("org"),
  package-api-guidelines: repo("package-api-guidelines"),
  prequery-preprocess:    repo("prequery-preprocess"),
  prequery:               repo("prequery"),
  rfcs:                   repo("rfcs"),
  rowmantic:              repo("rowmantic"),
  scoop-bucket:           repo("scoop-bucket"),
  setup-hayagriva:        repo("setup-hayagriva"),
  setup-shiroa:           repo("setup-shiroa"),
  setup-typst:            repo("setup-typst"),
  setup-tytanic:          repo("setup-tytanic"),
  tabbyterms:             repo("tabbyterms"),
  typst-algorithmic:      repo("typst-algorithmic"),
  typst-docs-web:         repo("typst-docs-web"),
  typst-install:          repo("typst-install"),
  typst-js:               repo("typst.js"),
  typst-package-template: repo("typst-package-template"),
  tytanic:                repo("tytanic"),
  utpm:                   repo("utpm"),
  valkyrie:               repo("valkyrie"),
  wasm-minimal-protocol:  repo("wasm-minimal-protocol"),
  wasm-zig-typst:         repo("wasm-zig-typst"),
)
