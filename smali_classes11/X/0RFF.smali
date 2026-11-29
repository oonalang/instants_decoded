.class public final LX/0RFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;


# instance fields
.field public A00:LX/0PQK;

.field public A01:[F

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/hardware/HardwareBuffer;

.field public A04:LX/0qNy;

.field public A05:LX/0Uqo;

.field public A06:LX/0Ur0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/0qNy;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/32 v1, 0xee6b280

    iget-object v0, p0, LX/0qNy;->A00:LX/12Zs;

    invoke-interface {v0, v1, v2}, LX/12Zs;->await(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "HBFrameRenderer"

    const-string v0, "Timeout waiting for SyncFence to signal."

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0L9x;->A00(LX/0ca6;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AU1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6M(IJ)V
    .locals 0

    return-void
.end method

.method public final B7b(J)V
    .locals 13

    iget-object v5, p0, LX/0RFF;->A05:LX/0Uqo;

    iget-object v0, p0, LX/0RFF;->A00:LX/0PQK;

    iget v4, v0, LX/0PQK;->A0C:I

    iget v3, v0, LX/0PQK;->A0A:I

    iget-object v2, p0, LX/0RFF;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/0RFF;->A06:LX/0Ur0;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Uqo;->A02:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0Uqo;->A00()V

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v5, p0, LX/0RFF;->A01:[F

    int-to-float v8, v4

    int-to-float v9, v3

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v10, v7

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ur0;->A0B:[F

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {v1}, LX/0Ur0;->A03()I

    move-result v0

    invoke-static {v1, v5, v8, v9, v0}, LX/0Ur0;->A01(LX/0Ur0;[FFFI)V

    iget-object v0, p0, LX/0RFF;->A04:LX/0qNy;

    invoke-static {v0}, LX/0RFF;->A00(LX/0qNy;)V

    invoke-static {}, LX/0d0m;->A00()LX/0qNy;

    move-result-object v0

    iput-object v0, p0, LX/0RFF;->A04:LX/0qNy;

    :cond_0
    return-void
.end method

.method public final synthetic B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bv3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0RFF;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic Dq9()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Efi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FBL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FNA()V
    .locals 0

    return-void
.end method

.method public final FNB()V
    .locals 0

    return-void
.end method

.method public final synthetic Fok(J)V
    .locals 0

    return-void
.end method

.method public final synthetic G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0RFF;->A05:LX/0Uqo;

    const-string v4, "HBFrameRenderer"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Uqo;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0RFF;->A03:Landroid/hardware/HardwareBuffer;

    iget-object v0, p0, LX/0RFF;->A04:LX/0qNy;

    invoke-static {v0}, LX/0RFF;->A00(LX/0qNy;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unable to wrap HardwareBuffer into a bitmap"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const-string v0, "Unable to capture frame. FrameBuffer is closed: "

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0RFF;->A00:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    iget v0, v0, LX/0PQK;->A0A:I

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v2
.end method

.method public final synthetic GNU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GWW(LX/0ahm;)V
    .locals 0

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcp(LX/0PQD;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0ca6;->A00(Landroid/graphics/Bitmap;LX/0ZFm;LX/0ca6;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GwV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0RFF;->A04:LX/0qNy;

    invoke-static {v0}, LX/0RFF;->A00(LX/0qNy;)V

    return-void
.end method

.method public final init()V
    .locals 10

    new-instance v3, LX/0Ur0;

    invoke-direct {v3}, LX/0Ur0;-><init>()V

    invoke-virtual {v3}, LX/0Ur0;->A03()I

    move-result v0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    sget-object v0, LX/0Uqo;->$redex_init_class:LX/0Uqo;

    sget-object v0, LX/17zZ;->A01:LX/17zZ;

    new-instance v1, LX/0Uqo;

    invoke-direct {v1, v0}, LX/0Uqo;-><init>(LX/17zZ;)V

    iget-object v0, p0, LX/0RFF;->A00:LX/0PQK;

    iget v4, v0, LX/0PQK;->A0C:I

    iget v5, v0, LX/0PQK;->A0A:I

    const/4 v6, 0x1

    const-wide/32 v8, 0x10300

    move v7, v6

    invoke-static/range {v4 .. v9}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Uqo;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v1, p0, LX/0RFF;->A05:LX/0Uqo;

    iput-object v0, p0, LX/0RFF;->A03:Landroid/hardware/HardwareBuffer;

    iput-object v2, p0, LX/0RFF;->A02:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/0RFF;->A06:LX/0Ur0;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RFF;->A06:LX/0Ur0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ur0;->close()V

    :cond_0
    iget-object v0, p0, LX/0RFF;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v0, p0, LX/0RFF;->A05:LX/0Uqo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uqo;->close()V

    :cond_2
    iget-object v0, p0, LX/0RFF;->A03:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_3
    iget-object v0, p0, LX/0RFF;->A04:LX/0qNy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0qNy;->close()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RFF;->A06:LX/0Ur0;

    iput-object v0, p0, LX/0RFF;->A03:Landroid/hardware/HardwareBuffer;

    return-void
.end method
