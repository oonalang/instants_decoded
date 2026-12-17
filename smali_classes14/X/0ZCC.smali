.class public final LX/0ZCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;


# instance fields
.field public A00:LX/0WdH;

.field public A01:[F

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/hardware/HardwareBuffer;

.field public A04:LX/0dBZ;

.field public A05:LX/0dBp;

.field public A06:LX/0dBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/0dBZ;)V
    .locals 3

    if-eqz p0, :cond_0

    const-wide/32 v1, 0xee6b280

    iget-object v0, p0, LX/0dBZ;->A00:LX/0mQm;

    invoke-interface {v0, v1, v2}, LX/0mQm;->await(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "HBFrameRenderer"

    const-string v0, "Timeout waiting for SyncFence to signal."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0RNC;->A00(LX/0mnx;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AUj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Amm(IJ)V
    .locals 0

    return-void
.end method

.method public final Ao2(J)V
    .locals 13

    iget-object v5, p0, LX/0ZCC;->A05:LX/0dBp;

    iget-object v0, p0, LX/0ZCC;->A00:LX/0WdH;

    iget v4, v0, LX/0WdH;->A0C:I

    iget v3, v0, LX/0WdH;->A0A:I

    iget-object v2, p0, LX/0ZCC;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LX/0ZCC;->A06:LX/0dBx;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0dBp;->A02:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0dBp;->A00()V

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v5, p0, LX/0ZCC;->A01:[F

    int-to-float v8, v4

    int-to-float v9, v3

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v10, v7

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    invoke-static {v2, v1, v5, v8, v9}, LX/0678;->A0z(Landroid/graphics/SurfaceTexture;LX/0dBx;[FFF)V

    iget-object v0, p0, LX/0ZCC;->A04:LX/0dBZ;

    invoke-static {v0}, LX/0ZCC;->A00(LX/0dBZ;)V

    invoke-static {}, LX/0R9M;->A00()LX/0dBZ;

    move-result-object v0

    iput-object v0, p0, LX/0ZCC;->A04:LX/0dBZ;

    :cond_0
    return-void
.end method

.method public final synthetic Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bc9()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ZCC;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic DaK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EQS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EwM(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F8G()V
    .locals 0

    return-void
.end method

.method public final F8H()V
    .locals 0

    return-void
.end method

.method public final synthetic Fa7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0ZCC;->A05:LX/0dBp;

    const-string v4, "HBFrameRenderer"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0dBp;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZCC;->A03:Landroid/hardware/HardwareBuffer;

    iget-object v0, p0, LX/0ZCC;->A04:LX/0dBZ;

    invoke-static {v0}, LX/0ZCC;->A00(LX/0dBZ;)V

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

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const-string v0, "Unable to capture frame. FrameBuffer is closed: "

    invoke-static {v0, v3}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0ZCC;->A00:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    iget v0, v0, LX/0WdH;->A0A:I

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v2
.end method

.method public final synthetic G99(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GIP(LX/0lxn;)V
    .locals 0

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic GP0(LX/0Wc5;)V
    .locals 0

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0mnx;->A00(Landroid/graphics/Bitmap;LX/0qMh;LX/0mnx;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic Giq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ZCC;->A04:LX/0dBZ;

    invoke-static {v0}, LX/0ZCC;->A00(LX/0dBZ;)V

    return-void
.end method

.method public final init()V
    .locals 10

    new-instance v3, LX/0dBx;

    invoke-direct {v3}, LX/0dBx;-><init>()V

    invoke-virtual {v3}, LX/0dBx;->A03()I

    move-result v0

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    sget-object v0, LX/0dBp;->$redex_init_class:LX/0dBp;

    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    new-instance v1, LX/0dBp;

    invoke-direct {v1, v0}, LX/0dBp;-><init>(LX/0mmF;)V

    iget-object v0, p0, LX/0ZCC;->A00:LX/0WdH;

    iget v4, v0, LX/0WdH;->A0C:I

    iget v5, v0, LX/0WdH;->A0A:I

    const/4 v6, 0x1

    const-wide/32 v8, 0x10300

    move v7, v6

    invoke-static/range {v4 .. v9}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0dBp;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v1, p0, LX/0ZCC;->A05:LX/0dBp;

    iput-object v0, p0, LX/0ZCC;->A03:Landroid/hardware/HardwareBuffer;

    iput-object v2, p0, LX/0ZCC;->A02:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/0ZCC;->A06:LX/0dBx;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ZCC;->A06:LX/0dBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dBx;->close()V

    :cond_0
    iget-object v0, p0, LX/0ZCC;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v0, p0, LX/0ZCC;->A05:LX/0dBp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dBp;->close()V

    :cond_2
    iget-object v0, p0, LX/0ZCC;->A03:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_3
    iget-object v0, p0, LX/0ZCC;->A04:LX/0dBZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0dBZ;->close()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCC;->A06:LX/0dBx;

    iput-object v0, p0, LX/0ZCC;->A03:Landroid/hardware/HardwareBuffer;

    return-void
.end method
