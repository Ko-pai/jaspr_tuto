import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';

class SimpleCard extends StatelessComponent {
  const SimpleCard({required this.title, required this.message});

  final String title;
  final String message;

  @override
  Component build(BuildContext context) {
    return div(
        classes:
            'p-6 max-w-sm mx-auto bg-white rounded-xl shadow-lg flex items-center space-x-4',
        [
          div(classes: 'shrink-0', [
            img(
                classes: 'h-12 w-12',
                src:
                    'https://images.pexels.com/photos/3680219/pexels-photo-3680219.jpeg',
                alt: '$title Logo'),
          ]),
          div([
            div(classes: 'text-xl font-medium text-black', [text(title)]),
            p(classes: 'text-slate-500', [text(message)]),
          ])
        ]);
  }
}
