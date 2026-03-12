import Lake
open Lake DSL

package «ARK-Hodge» {
  version := v!"1.0.0"
  description := "Formal Verification of the Hodge Conjecture"
}

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git"

@[default_target]
lean_lib «Hodge_Core» {
  srcDir := "src"
}
