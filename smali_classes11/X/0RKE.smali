.class public final LX/0RKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbA;


# instance fields
.field public final synthetic A00:LX/0RLy;


# direct methods
.method public constructor <init>(LX/0RLy;)V
    .locals 0

    iput-object p1, p0, LX/0RKE;->A00:LX/0RLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 1

    iget-object v0, p0, LX/0RKE;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    :cond_0
    return-void
.end method

.method public final synthetic B6o(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B6p(LX/0KLC;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6q(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic B6r(Landroid/graphics/Bitmap;)LX/0849;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B6s(LX/0KLC;)LX/0849;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BFS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C5M()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 1

    iget-object v0, p0, LX/0RKE;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    :cond_0
    return-void
.end method

.method public final synthetic Edd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Fzz(LX/0bqm;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final GBg()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GlZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic GpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GpJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GtC(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RKE;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bdm;->detach()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RKE;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bdm;->release()V

    :cond_0
    return-void
.end method
