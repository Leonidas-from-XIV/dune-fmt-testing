(lang dune 3.21)

; (pin
;  (url "git+https://github.com/FStarLang/FStar.git#v0.9.5.0")
;  (package
;   (name fstar)))

(package
  (name dune-fmt-testing)
  (depends (ocaml (>= 4.14)) fmt yojson))
