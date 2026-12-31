# Keep Kotlin Serialization members for DataStore
-keepclassmembers class ** {
    @kotlinx.serialization.Serializable *;
    @kotlinx.serialization.SerialName *;
}

# Keep the data package if you have any data classes here used with serialization
-keep class com.amoledwatchfaces.solarpath.data.** { *; }

# Keep runtime annotations and widget classes for Wear widgets
-keepattributes RuntimeVisibleAnnotations
-keep @interface androidx.glance.wear.AssociateWithGlanceWearWidget { *; }
-keep @androidx.glance.wear.AssociateWithGlanceWearWidget class *
-keep class * extends androidx.glance.wear.GlanceWearWidget
