.class public final LX/0SvY;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/media/ImageReader;

.field public A04:Landroid/view/Window;

.field public A05:LX/0R65;

.field public A06:LX/17zb;

.field public A07:Z

.field public final A08:Landroid/graphics/HardwareRenderer;

.field public final A09:Landroid/graphics/Picture;

.field public final A0A:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput p1, p0, LX/0SvY;->A00:F

    iput p2, p0, LX/0SvY;->A01:F

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-object v0, p0, LX/0SvY;->A09:Landroid/graphics/Picture;

    const-string v1, "BackgroundBlur"

    new-instance v0, Landroid/graphics/RenderNode;

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0SvY;->A0A:Landroid/graphics/RenderNode;

    new-instance v0, Landroid/graphics/HardwareRenderer;

    invoke-direct {v0}, Landroid/graphics/HardwareRenderer;-><init>()V

    iput-object v0, p0, LX/0SvY;->A08:Landroid/graphics/HardwareRenderer;

    return-void
.end method

.method public static final synthetic A00(LX/0SvY;)V
    .locals 6

    iget-object v4, p0, LX/0SvY;->A05:LX/0R65;

    const-string v3, "bounds"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v4, LX/0R65;->A02:F

    iget v0, v4, LX/0R65;->A01:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v2

    iget v1, v4, LX/0R65;->A00:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-static {v1, v0}, LX/0221;->A05(FF)I

    move-result v0

    iget-object v4, p0, LX/0SvY;->A09:Landroid/graphics/Picture;

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v5

    :try_start_0
    iget-object v2, p0, LX/0SvY;->A05:LX/0R65;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v2, LX/0R65;->A01:F

    neg-float v1, v0

    iget v0, v2, LX/0R65;->A03:F

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0SvY;->A05:LX/0R65;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v3, v0, LX/0R65;->A01:F

    iget v2, v0, LX/0R65;->A03:F

    iget v1, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, LX/0SvY;->A04:Landroid/view/Window;

    if-nez v0, :cond_3

    const-string v0, "window"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    const-string v0, "bitmap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    throw v0
.end method

.method public static final synthetic A01(LX/0SvY;)V
    .locals 6

    iget-object v5, p0, LX/0SvY;->A0A:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    const-string v4, "bitmap"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    iget-object v0, p0, LX/0SvY;->A08:Landroid/graphics/HardwareRenderer;

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    iget-object v0, p0, LX/0SvY;->A03:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    const-string v0, "imageReader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1, v3}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    return-void

    :cond_4
    const-string v0, "bitmap creation failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final synthetic A02(LX/0SvY;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0SvY;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 13

    iget-object v0, p0, LX/0SvY;->A06:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v1, p0, LX/0SvY;->A05:LX/0R65;

    const-string v0, "bounds"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0R65;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    iget v0, p0, LX/0SvY;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    iget v0, p0, LX/0SvY;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    const-string v1, "bitmap"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    const-wide/16 v11, 0x300

    move v10, v9

    invoke-static/range {v7 .. v12}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SvY;->A03:Landroid/media/ImageReader;

    iget-object v2, p0, LX/0SvY;->A08:Landroid/graphics/HardwareRenderer;

    const-string v1, "imageReader"

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    iget-object v4, p0, LX/0SvY;->A0A:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v4}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    iget-object v0, p0, LX/0SvY;->A03:Landroid/media/ImageReader;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0SvY;->A03:Landroid/media/ImageReader;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v6, v5, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0RtF;

    invoke-direct {v0, p0, v3, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SvY;->A06:LX/17zb;

    return-void
.end method

.method public final A0P()V
    .locals 2

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v0, p0, LX/0SvY;->A03:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_1
    iget-object v0, p0, LX/0SvY;->A0A:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    iget-object v0, p0, LX/0SvY;->A08:Landroid/graphics/HardwareRenderer;

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer;->destroy()V

    iget-object v0, p0, LX/0SvY;->A06:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SvY;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SvY;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v3, LX/0986;

    invoke-direct {v3, v0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0310;->A00:LX/0310;

    const/4 v6, 0x3

    invoke-interface/range {v1 .. v8}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    :cond_0
    invoke-interface {p1}, LX/031P;->Ao0()V

    :cond_1
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SvY;->A04:Landroid/view/Window;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iput-object v0, p0, LX/0SvY;->A05:LX/0R65;

    invoke-virtual {p0}, LX/0C45;->A0G()V

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
