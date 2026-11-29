.class public final LX/0RKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbA;


# instance fields
.field public final A00:LX/0RMu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0PKo;

    invoke-direct {v4}, LX/0PKo;-><init>()V

    new-instance v1, LX/0ED6;

    invoke-direct {v1}, LX/0ED6;-><init>()V

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-virtual {v1, v0}, LX/0ED6;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Ql9;

    invoke-direct {v2, p0}, LX/0Ql9;-><init>(LX/0RKD;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RMu;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0RMu;-><init>(Landroid/os/Handler;LX/0aek;LX/0PKo;Z)V

    iput-object v0, p0, LX/0RKD;->A00:LX/0RMu;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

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

    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0RKD;->A00:LX/0RMu;

    invoke-virtual {v0, p1}, LX/0RMu;->E3Z(LX/0Pp9;)V

    invoke-virtual {v0}, LX/0RMu;->A02()V

    return-void
.end method

.method public final synthetic Edd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Fzz(LX/0bqm;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RKD;->A00:LX/0RMu;

    invoke-virtual {v0, p1}, LX/0RMu;->A00(LX/0bqm;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final GBg()I
    .locals 1

    const/4 v0, 0x1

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

.method public final GtC(II)V
    .locals 1

    iget-object v0, p0, LX/0RKD;->A00:LX/0RMu;

    invoke-virtual {v0, p1, p2}, LX/0RMu;->A03(II)V

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RKD;->A00:LX/0RMu;

    invoke-virtual {v0}, LX/0RMu;->A01()V

    return-void
.end method
