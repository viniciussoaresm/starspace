<<<<<<< HEAD
import 'package:firebase_core/firebase_core.dart';
=======
>>>>>>> c446a9a (Splash / Escolha de tema)
import 'package:flutter/material.dart';
import 'package:flutter_modular/flutter_modular.dart';

import 'app/app_module.dart';
import 'app/app_widget.dart';

<<<<<<< HEAD
Future<void> main() async {
  // 1. Essa linha é OBRIGATÓRIA quando usamos async no main
  WidgetsFlutterBinding.ensureInitialized();

  // // 2. Se você quiser inicializar o Firebase antes de tudo (Recomendado)
  // // Se preferir carregar no Splash, pule para o passo 2.
  // await Firebase.initializeApp(
  //   options: DefaultFirebaseOptions.currentPlatform,
  // );

  runApp(ModularApp(module: AppModule(), child: AppWidget()));
}
=======
void main() => runApp(ModularApp(module: AppModule(), child: AppWidget()));
>>>>>>> c446a9a (Splash / Escolha de tema)
