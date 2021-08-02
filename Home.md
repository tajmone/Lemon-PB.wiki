Welcome to the Wiki of the __[Lemon-PB]__ project!

The goal of the project is to adapt the [Lemon] parser generator so that it can produce parsers for the [PureBasic] language.

[Lemon] is a well known [LALR(1)] [parser generator], written in C89 by [Richard Hipp] during the late 1980s, and released into the public domain.

Here you'll find various reference material gathered during the adaptation work, such as notes on Lemon's internal mechanics, differences between the C and PureBasic languages that need to be addressed, etc. — basically, anything that is useful for the whole adaptation work, but which is not worth storing in the project repository itself.

-------------------------------------------------------------------------------

# Links

<!-- MarkdownTOC:excluded -->
## Lemon

- [Lemon on Wikipedia]
- [Lemon homepage]
- [Lemon documentation]
- Upstream Lemon sources on [SQLite] repository ([Fossil]):
    + [`lemon.c`](https://www.sqlite.org/src/file/tool/lemon.c)
    + [`lempar.c`](https://www.sqlite.org/src/file/tool/lempar.c)
    + [`lemon.html`](https://sqlite.org/src/doc/trunk/doc/lemon.html)
- [tajmone/lemon-grove] — The Lemon parser, sibling projects, forks and assets — all in one place.

<!-- MarkdownTOC:excluded -->
## PureBasic

- [PureBasic website]
- [PureBasic Forum English]
- [PureBasic Forum French]
- [PureBasic Forum German]
- [PureBasic Documentation]
- [Fantaisie Software on GitHub]

<!-- MarkdownTOC:excluded -->
## C

- [Tutorials Point]:
    + [C Standard Library Reference Tutorial]

<!----------------------------- REFERENCE LINKS ------------------------------>

[Lemon-PB]: https://github.com/tajmone/Lemon-PB "Visit the Lemon-PB repository on GitHub"

<!-- external references -->

[LALR(1)]: https://en.wikipedia.org/wiki/LALR_parser "See Wikipedia page on LALR parser"
[parser generator]: https://en.wikipedia.org/wiki/Compiler-compiler "See Wikipedia page on Compiler-compiler"

<!-- PureBasic -->

[PureBasic]: https://www.purebasic.com "Visit the PureBasic website"
[PureBasic website]: https://www.purebasic.com "Visit the PureBasic website"
[PureBasic Forum English]: https://www.purebasic.fr/english/ "Visit the PureBasic English Forum"
[PureBasic Forum French]: https://www.purebasic.fr/french/ "Visit the PureBasic French Forum"
[PureBasic Forum German]: https://www.purebasic.fr/german/ "Visit the PureBasic German Forum"
[PureBasic Documentation]: https://www.purebasic.com/documentation/index.html "Go to the online PureBasic Documentation"
[Fantaisie Software on GitHub]: https://github.com/fantaisie-software "Fantaisie Software GitHub profile"

<!-- Lemon -->

[Lemon]: http://www.hwaci.com/sw/lemon/ "Visit the official Lemon homepage"
[Lemon homepage]: http://www.hwaci.com/sw/lemon/ "Visit the official Lemon homepage"
[Lemon documentation]: https://sqlite.org/src/doc/trunk/doc/lemon.html "Read the official Lemon documentation"
[Lemon on Wikipedia]: https://en.wikipedia.org/wiki/Lemon_Parser_Generator "Read the Wikepida page for Lemon Parser Generator"

[tajmone/lemon-grove]: https://github.com/tajmone/lemon-grove "Visit the Lemon Grove repository on GitHub"

<!-- Tutorials Point -->

[Tutorials Point]: https://www.tutorialspoint.com "Visit www.TutorialsPoint.com"
[C Standard Library Reference Tutorial]: https://www.tutorialspoint.com/c_standard_library/index.htm

<!-- 3rd party tools -->

[Fossil]: https://www.fossil-scm.org/ "Visit Fossil website"
[re2c]: http://re2c.org/ "Visit re2c website"
[SQLite]: https://www.sqlite.org/index.html "Visit SQLite website"


<!-- people and orgs -->

[Richard Hipp]: http://www.hwaci.com/drh/ "Visit D. Richard Hipp's website"
[Tristano Ajmone]: https://github.com/tajmone "View Tristano Ajmone's GitHub profile"

<!-- EOF -->
