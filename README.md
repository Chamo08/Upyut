
Upyut - Flutter base project (localization + Firebase placeholders)
=================================================

Contenido del paquete:
- pubspec.yaml
- lib/main.dart
- lib/routes.dart
- lib/screens/welcome_screen.dart
- lib/screens/register_screen.dart
- lib/screens/home_screen.dart
- lib/firebase_options.dart (placeholder - replace with FlutterFire generated file)
- assets/langs/{es.json,en.json,pt.json}
- assets/images/ (carpeta para tus imágenes, coloca el logo aquí)

Pasos iniciales para ejecutar:
1. Instala Flutter SDK y configura tu entorno: https://flutter.dev
2. Desde la raíz del proyecto (donde está pubspec.yaml), ejecuta:
   flutter pub get
3. Configura Firebase (opcional ahora, recomendado):
   - Instala FlutterFire CLI: dart pub global activate flutterfire_cli
   - Corre: flutterfire configure
   - Esto generará lib/firebase_options.dart; reemplaza el archivo placeholder.
4. Compila y corre la app:
   flutter run

Notas:
- El flujo de registro usa Firebase Auth y Cloud Firestore. Si no configuras Firebase, los métodos lanzarán errores.
- Los textos de UI usan easy_localization y están en assets/langs/*.json
- Puedes cambiar idioma predeterminado en main.dart (fallbackLocale).
