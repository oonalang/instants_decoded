.class public final LX/0Zch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mry;


# instance fields
.field public A00:LX/0R6m;

.field public A01:LX/0Wc0;

.field public A02:LX/0mhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    iput-object p1, p0, LX/0Zch;->A02:LX/0mhf;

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
    .locals 8

    iget-object v0, p0, LX/0Zch;->A02:LX/0mhf;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v0

    iget-object v2, v0, LX/0Ucv;->A03:LX/0Wc0;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0Zch;->A01:LX/0Wc0;

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0Ucv;->A01:LX/0Vnf;

    new-instance v2, LX/0Wc0;

    invoke-direct {v2, v3}, LX/0Wc0;-><init>(LX/0Vnf;)V

    sget-object v1, LX/0Vnf;->A0C:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Wc0;->A01:Z

    iput-object v2, p0, LX/0Zch;->A01:LX/0Wc0;

    :cond_0
    iget-object v0, p0, LX/0Zch;->A00:LX/0R6m;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v7

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x1

    new-instance v0, LX/0R6m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0R6m;->A00:I

    iput v3, v0, LX/0R6m;->A01:I

    iput-boolean v1, v0, LX/0R6m;->A06:Z

    iput-boolean v1, v0, LX/0R6m;->A07:Z

    iput-boolean v1, v0, LX/0R6m;->A08:Z

    iput-boolean v5, v0, LX/0R6m;->A09:Z

    iput-boolean v5, v0, LX/0R6m;->A05:Z

    iput v7, v0, LX/0R6m;->A03:I

    iput v6, v0, LX/0R6m;->A02:I

    iput-object v4, v0, LX/0R6m;->A0D:[F

    iput-object v4, v0, LX/0R6m;->A0B:[F

    iput-object v4, v0, LX/0R6m;->A0C:[F

    iput-object v4, v0, LX/0R6m;->A0A:[F

    iput-object v4, v0, LX/0R6m;->A04:LX/0TFD;

    iput-object v0, p0, LX/0Zch;->A00:LX/0R6m;

    :goto_0
    iget-object v4, p0, LX/0Zch;->A00:LX/0R6m;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHandle()I

    move-result v0

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v1, p0, LX/0Zch;->A02:LX/0mhf;

    new-instance v0, LX/0D6O;

    invoke-direct {v0, p1}, LX/0D6O;-><init>(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V

    invoke-virtual {v2, v0, v1, v4}, LX/0Wc0;->A02(LX/0WZn;LX/0mhf;LX/0R6m;)V

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iput v7, v0, LX/0R6m;->A03:I

    iget-object v1, p0, LX/0Zch;->A00:LX/0R6m;

    invoke-virtual {p3}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    iput v0, v1, LX/0R6m;->A02:I

    goto :goto_0

    :cond_2
    return v5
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
    .locals 0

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
    .locals 2

    iget-object v1, p0, LX/0Zch;->A01:LX/0Wc0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wc0;->A00()V

    iput-object v0, p0, LX/0Zch;->A01:LX/0Wc0;

    :cond_0
    iput-object v0, p0, LX/0Zch;->A00:LX/0R6m;

    iput-object v0, p0, LX/0Zch;->A02:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
