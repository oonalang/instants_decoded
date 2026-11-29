.class public abstract Lcom/facebook/fbreact/specs/NativeAccessibilityInfoSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "AccessibilityInfo"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract announceForAccessibility(Ljava/lang/String;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRecommendedTimeoutMillis(DLcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isAccessibilityServiceEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isGrayscaleEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isHighTextContrastEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isInvertColorsEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isReduceMotionEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract isTouchExplorationEnabled(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract setAccessibilityFocus(D)V
.end method
