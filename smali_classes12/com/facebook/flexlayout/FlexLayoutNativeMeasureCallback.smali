.class public abstract Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final baselineNative(IFF)F
    .locals 1

    const-string v0, "Baseline function isn\'t defined!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public abstract measure(IFFFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
.end method

.method public final measureNative(IFFFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
    .locals 1

    invoke-virtual/range {p0 .. p8}, Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;->measure(IFFFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    move-result-object v0

    return-object v0
.end method
