import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

FirebaseOptions get mobileFirebaseOptions => switch (defaultTargetPlatform) {
  TargetPlatform.android => FirebaseOptions(apiKey: "AIzaSyCRVcS2XpmXkK7vbc1ntdZLBTYGun19hT0", appId: "1:288720020516:android:6447cf2c36d0825ddde4b1", messagingSenderId: "288720020516", projectId: "many-hands-mobile-c0d69", storageBucket: "many-hands-mobile-c0d69.firebasestorage.app"),
  TargetPlatform.iOS => FirebaseOptions(apiKey: "AIzaSyBoNErviu7yYilVyBE8nMYnMHumTfOdW_o", appId: "1:288720020516:ios:639ae24b9d76d69ddde4b1", messagingSenderId: "288720020516", projectId: "many-hands-mobile-c0d69", storageBucket: "many-hands-mobile-c0d69.firebasestorage.app", iosBundleId: "com.jj2cold23.manyHandsMobile"),
  _ => throw UnsupportedError('Mobile Firebase options require Android or iOS.'),
};
