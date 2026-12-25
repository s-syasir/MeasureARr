# React Native
-keep class com.facebook.react.** { *; }
-keep class com.facebook.hermes.** { *; }
-keep class com.facebook.jni.** { *; }

# VisionCamera
-keep class com.mrousavy.camera.** { *; }

# OpenCV — keep all native bindings
-keep class org.opencv.** { *; }

# TFLite — keep inference classes
-keep class org.tensorflow.lite.** { *; }

# ONNX Runtime, native code looks these up by name over JNI
-keep class ai.onnxruntime.** { *; }

# MeasureARr native module
-keep class com.measurearr.** { *; }
