# Consumer rules: R8 applies these to every app that uses this adapter.

# The Chartboost SDK (com.chartboost.sdk) ships its own consumer rules, so it is left out here and the
# app's R8 can shrink, optimize and obfuscate it. The rest of com.chartboost stays kept: Chartboost
# Mediation creates this adapter and its own Core module by class name.
-keep class !com.chartboost.sdk.**, com.chartboost.** { *; }
