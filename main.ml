let j = `Assoc ["key", `List [`String "stuff"; `Int 42; `Bool false]]

let () =
  let js = Yojson.Safe.to_string j in
  Fmt.pr "The serialized JSON is %s\n" js
