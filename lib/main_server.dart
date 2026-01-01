import 'package:jaspr/dom.dart';
import 'package:jaspr/server.dart';
import 'package:jaspr_app/app.dart';

void main() {
  Jaspr.initializeApp(
      // options: defaultServerOptions,
      );

  runApp(
    Document(
      title: 'Buddyfinder',
      head: [
        script(src: 'https://cdn.tailwindcss.com'),
        link(href: 'styles.css', rel: 'stylesheet'),
        link(
            href:
                'https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css',
            rel: 'stylesheet'),
      ],
      styles: [
        css.import('https://fonts.googleapis.com/css?family=Roboto'),
        css('html, body').styles(
          width: 100.percent,
          minHeight: 100.vh,
          padding: Padding.zero,
          margin: Margin.zero,
          fontFamily: const FontFamily.list(
              [FontFamily('Roboto'), FontFamilies.sansSerif]),
        ),
        css('h1').styles(
          margin: Margin.unset,
          fontSize: 4.rem,
        ),
      ],
      body: App(),
    ),
  );
}
