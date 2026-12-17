.class public abstract LX/0AM4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V
    .locals 2

    invoke-static {p1}, LX/0eNw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0127;->A02(I)F

    move-result v0

    invoke-static {v1, v0, p3}, LX/0Dey;->A01(Ljava/lang/String;FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-void
.end method
