let app = Sys.getcwd () |> String.split_on_char '/' |> List.rev |> List.hd
let title = "Rust legacy Dust"
let about = "\
- Rust workout
- source-based learning
- legacy rewrite in Rust
"

(* *)
let user = "dponyatov"
let devuser = "dev01"
let devserver = "10.110.1.111"

(* *)
let author = "Dmitry Ponyatov"
let email = "dponyatov@gmail.com"
let year = 2026
let version = "0.0.1"
let license = "MIT"
let github = [%string "https://github.com/ponyatov/%{app}"]
let gitflic = [%string "https://gitflic.ru/project/%{user}/%{app}"]
