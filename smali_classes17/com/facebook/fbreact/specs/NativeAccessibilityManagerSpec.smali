.class public abstract Lcom/facebook/fbreact/specs/NativeAccessibilityManagerSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "AccessibilityManager"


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

.method public abstract announceForAccessibilityWithOptions(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract getCurrentBoldTextState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentDarkerSystemColorsState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentGrayscaleState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentInvertColorsState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentPrefersCrossFadeTransitionsState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentReduceMotionState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentReduceTransparencyState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentShowBordersState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getCurrentVoiceOverState(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract setAccessibilityContentSizeMultipliers(Lcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract setAccessibilityFocus(D)V
.end method
