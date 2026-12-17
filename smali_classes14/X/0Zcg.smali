.class public final LX/0Zcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mry;


# instance fields
.field public final synthetic A00:LX/0Zf2;


# direct methods
.method public constructor <init>(LX/0Zf2;)V
    .locals 0

    iput-object p1, p0, LX/0Zcg;->A00:LX/0Zf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 1

    iget-object v0, p0, LX/0Zcg;->A00:LX/0Zf2;

    iget-object v0, v0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    :cond_0
    return-void
.end method

.method public final synthetic AnF(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AnG(LX/0QTQ;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AnH(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AnI(Landroid/graphics/Bitmap;)LX/0BVf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AnJ(LX/0QTQ;)LX/0BVf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aw0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BmY()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 1

    iget-object v0, p0, LX/0Zcg;->A00:LX/0Zf2;

    iget-object v0, v0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    :cond_0
    return-void
.end method

.method public final synthetic EOL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic FlJ(LX/0mhu;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final Fx2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GXq()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Gbe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gbg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GfW(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zcg;->A00:LX/0Zf2;

    iget-object v0, v0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mb7;->detach()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Zcg;->A00:LX/0Zf2;

    iget-object v0, v0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mb7;->release()V

    :cond_0
    return-void
.end method
