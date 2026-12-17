.class public final LX/0Zcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mry;


# instance fields
.field public final A00:LX/0Zgv;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0WFn;

    invoke-direct {v4}, LX/0WFn;-><init>()V

    new-instance v1, LX/0HT5;

    invoke-direct {v1}, LX/0HT5;-><init>()V

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-virtual {v1, v0}, LX/0HT5;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0YTM;

    invoke-direct {v2, p0}, LX/0YTM;-><init>(LX/0Zcf;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Zgv;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Zgv;-><init>(Landroid/os/Handler;LX/0lvd;LX/0WFn;Z)V

    iput-object v0, p0, LX/0Zcf;->A00:LX/0Zgv;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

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

    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0Zcf;->A00:LX/0Zgv;

    invoke-virtual {v0, p1}, LX/0Zgv;->Do8(LX/0Wzf;)V

    invoke-virtual {v0}, LX/0Zgv;->A02()V

    return-void
.end method

.method public final synthetic EOL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final FlJ(LX/0mhu;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0Zcf;->A00:LX/0Zgv;

    invoke-virtual {v0, p1}, LX/0Zgv;->A00(LX/0mhu;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final Fx2()I
    .locals 1

    const/4 v0, 0x1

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

.method public final GfW(II)V
    .locals 1

    iget-object v0, p0, LX/0Zcf;->A00:LX/0Zgv;

    invoke-virtual {v0, p1, p2}, LX/0Zgv;->A03(II)V

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Zcf;->A00:LX/0Zgv;

    invoke-virtual {v0}, LX/0Zgv;->A01()V

    return-void
.end method
