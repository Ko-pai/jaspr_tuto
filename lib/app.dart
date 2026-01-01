import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';
import 'package:jaspr_app/components/card.dart';
import 'package:jaspr_app/components/header.dart';

class App extends StatelessComponent {
  const App({super.key});

  @override
  Component build(BuildContext context) {
    return div(classes: "main", [
      Header(),
      div(classes: "container mx-auto px-4 sm:px-6 lg:px-8", [
        SimpleCard(title: "Jaspr", message: "A modern web framework for Dart"),
      ]),
    ]);
  }
}
