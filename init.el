;;; init.el -*- lexical-binding: t; -*-

(doom! :input
       ;;chinese
       ;;japanese
       ;;layout

       :completion
       company
       ;;helm
       ;;ido
       ivy

       :ui
       doom
       doom-dashboard
       doom-quit
       hl-todo
       modeline
       nav-flash
       ;;neotree
       ophints
       ;;(popup +defaults)
       ;;tabs
       treemacs
       ;;unicode
       vc-gutter
       vi-tilde-fringe
       window-select
       workspaces
       zen

       :editor
       (evil +everywhere)
       file-templates
       fold
       format
       ;;god
       ;;lispy
       multiple-cursors
       ;;obj-mode
       parinfer
       rotate-text
       snippets
       word-wrap

       :emacs
       dired
       electric
       undo
       vc

       :term
       eshell
       ;;shell
       term
       vterm

       :checkers
       syntax
       (spell +flyspell)
       ;;grammar

       :tools
       ansible
       biblio
       ;;debugger
       ;;direnv
       docker
       editorconfig
       ;;ein
       (eval +overlay)
       gist
       lookup
       lsp
       magit
       ;;make
       ;;pass
       pdf
       ;;prodigy
       ;;rgb
       ;;terraform
       ;;tmux
       ;;upload
       ;;wakatime
       ;;tree-sitter

       :lang
       ;;agda
       ;;cc
       ;;clojure
       ;;common-lisp
       ;;coq
       ;;crystal
       ;;csharp
       data
       ;;elixir
       emacs-lisp
       ;;erlang
       ;;ess
       ;;faust
       ;;fsharp
       ;;go
       ;;graphql
       ;;haskell
       ;;html
       ;;idris
       json
       ;;java
       javascript
       ;;julia
       ;;kotlin
       latex
       ;;ledger
       markdown
       ;;nim
       ;;nix
       ;;ocaml
       (org +biblio)
       ;;php
       ;;plantuml
       ;;purescript
       python
       ;;racket
       ;;rest
       ;;ruby
       rust
       ;;scala
       ;;scheme
       sh
       ;;sml
       ;;solidity
;;       (sql +lsp)
       ;;swift
       ;;terra
       tex
       ;;typescript
       ;;web
       yaml

       :email
       ;;(mu4e +gmail)
       ;;notmuch
       ;;(wanderlust +gmail)

       :app
       ;;calendar
       ;;irc
       ;;rss
       ;;writebuf

       :config
       (default +bindings +smartparens))
