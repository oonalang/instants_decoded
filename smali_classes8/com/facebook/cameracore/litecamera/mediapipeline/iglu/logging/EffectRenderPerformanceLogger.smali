.class public abstract Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/logging/EffectRenderPerformanceLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/EffectRenderMetricsCallback;


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/logging/EffectRenderPerformanceLogger;->A00:LX/06aM;

    return-void
.end method


# virtual methods
.method public abstract onMetricsReceived(JJJJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V
.end method

.method public abstract onProductEffectMetricsReceived(Ljava/lang/String;Ljava/lang/String;JJJJJJJIIILjava/lang/String;Ljava/lang/String;IIIIII[Ljava/lang/String;[Ljava/lang/String;[J[J[JILjava/lang/String;Ljava/lang/String;)V
.end method
