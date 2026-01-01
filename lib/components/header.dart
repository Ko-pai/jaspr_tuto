import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';

class Header extends StatelessComponent {
  const Header({super.key});

  @override
  Component build(BuildContext context) {
    return header(classes: "w-full border-b bg-white", [
      div(classes: "max-w-screen-xl mx-auto px-4 sm:px-6 lg:px-8", [
        div(classes: "grid grid-cols-3 items-center gap-2 h-16", [
          div(classes: "justify-self-start", [
            a(
                href: "/",
                classes:
                    "text-2xl font-semibold text-gray-900 justify-self-start",
                [
                  text("Buggy"),
                ]),
          ]),
          div(classes: "justify-self-center", [
            form(classes: "w-full", [
              input(
                type: InputType.text,
                classes:
                    "w-[20rem] sm:w-[24rem] md:w-[28rem] px-4 py-2 rounded-full border border-gray-300 focus:outline-none focus:ring-2 focus:ring-blue-500",
                attributes: {
                  "placeholder": "Search...",
                  "aria-label": "Search",
                },
              ),
            ]),
          ]),
          div(classes: "justify-self-end flex items-center gap-3", [
            img(
              src: "https://i.pravatar.cc/40?img=3",
              attributes: {"alt": "Profile"},
              classes: "w-10 h-10 rounded-full",
            ),
          ]),
        ]),
      ]),
    ]);
  }
}
