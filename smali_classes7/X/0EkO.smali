.class public final LX/0EkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsx;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;


# virtual methods
.method public final Eu4(II)V
    .locals 3

    iget-object v2, p0, LX/0EkO;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p1}, LX/0REW;->A00(I)[F

    move-result-object v1

    const-string v0, "u_topColor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-static {p2}, LX/0REW;->A00(I)[F

    move-result-object v1

    const-string v0, "u_bottomColor"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    return-void
.end method
