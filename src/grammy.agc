## grammy: grammars live in `.grammar` files, code that runs them lives in `.agc`.
##
## Dependents import this module as `pkg/grammy/grammy`.
##
## ```ruby
## import Grammy from "pkg/grammy/grammy"
##
## grammar = try Grammy.load("grammars/python.grammar")
## tree = try Grammy.run(grammar, "program", source)
## puts(Grammy.text(tree, source))
## ```

import E from "engine"
import G from "grammar"
import T from "tree"

export E.run
export G.Grammar
export G.Rule
export G.Atomicity
export G.Expr
export G.ClassItem
export G.UNBOUNDED
export G.compile
export G.load
export G.rule
export G.find
export T.Node
export T.Position
export T.text
export T.snippet
export T.empty?
export T.children_of
export T.first_child
export T.last_child
export T.first
export T.find_all
export T.tagged
export T.first_tagged
export T.position
export T.to_json
export T.json_string
