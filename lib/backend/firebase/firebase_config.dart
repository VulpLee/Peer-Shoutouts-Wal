import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyD5Vqz-_sdgynYDkpF6q6YIP7mjJCMmV9w",
            authDomain: "peer-shoutouts-wall-t10f5c.firebaseapp.com",
            projectId: "peer-shoutouts-wall-t10f5c",
            storageBucket: "peer-shoutouts-wall-t10f5c.firebasestorage.app",
            messagingSenderId: "958359837770",
            appId: "1:958359837770:web:c1c9366034c3dc95861ab3"));
  } else {
    await Firebase.initializeApp();
  }
}
