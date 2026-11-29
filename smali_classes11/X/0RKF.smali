.class public final LX/0RKF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbA;


# instance fields
.field public A00:LX/0KVB;

.field public A01:LX/0PQC;

.field public A02:LX/0bom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    iput-object p1, p0, LX/0RKF;->A02:LX/0bom;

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
    .locals 8

    iget-object v0, p0, LX/0RKF;->A02:LX/0bom;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v0

    iget-object v2, v0, LX/0ODD;->A03:LX/0PQC;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0RKF;->A01:LX/0PQC;

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0ODD;->A01:LX/0PEY;

    new-instance v2, LX/0PQC;

    invoke-direct {v2, v3}, LX/0PQC;-><init>(LX/0PEY;)V

    sget-object v1, LX/0PEY;->A0C:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0PQC;->A01:Z

    iput-object v2, p0, LX/0RKF;->A01:LX/0PQC;

    :cond_0
    iget-object v0, p0, LX/0RKF;->A00:LX/0KVB;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v7

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x1

    new-instance v0, LX/0KVB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0KVB;->A00:I

    iput v3, v0, LX/0KVB;->A01:I

    iput-boolean v1, v0, LX/0KVB;->A06:Z

    iput-boolean v1, v0, LX/0KVB;->A07:Z

    iput-boolean v1, v0, LX/0KVB;->A08:Z

    iput-boolean v5, v0, LX/0KVB;->A09:Z

    iput-boolean v5, v0, LX/0KVB;->A05:Z

    iput v7, v0, LX/0KVB;->A03:I

    iput v6, v0, LX/0KVB;->A02:I

    iput-object v4, v0, LX/0KVB;->A0D:[F

    iput-object v4, v0, LX/0KVB;->A0B:[F

    iput-object v4, v0, LX/0KVB;->A0C:[F

    iput-object v4, v0, LX/0KVB;->A0A:[F

    iput-object v4, v0, LX/0KVB;->A04:LX/0NHw;

    iput-object v0, p0, LX/0RKF;->A00:LX/0KVB;

    :goto_0
    iget-object v4, p0, LX/0RKF;->A00:LX/0KVB;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHandle()I

    move-result v0

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/0RKF;->A02:LX/0bom;

    new-instance v0, LX/093S;

    invoke-direct {v0, p1}, LX/093S;-><init>(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V

    invoke-virtual {v2, v0, v1, v4}, LX/0PQC;->A02(LX/0PZZ;LX/0bom;LX/0KVB;)V

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iput v7, v0, LX/0KVB;->A03:I

    iget-object v1, p0, LX/0RKF;->A00:LX/0KVB;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    iput v0, v1, LX/0KVB;->A02:I

    goto :goto_0

    :cond_2
    return v5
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
    .locals 0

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
    .locals 2

    iget-object v1, p0, LX/0RKF;->A01:LX/0PQC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PQC;->A00()V

    iput-object v0, p0, LX/0RKF;->A01:LX/0PQC;

    :cond_0
    iput-object v0, p0, LX/0RKF;->A00:LX/0KVB;

    iput-object v0, p0, LX/0RKF;->A02:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
