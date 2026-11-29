.class public final LX/0G2y;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/os/Handler;

.field public A0C:LX/0QVP;

.field public A0D:LX/0ILA;

.field public A0E:LX/0I6K;

.field public A0F:LX/0L0f;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/0gtn;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:I

.field public A0j:J

.field public A0k:Landroid/graphics/RenderNode;

.field public A0l:Landroid/graphics/RenderNode;

.field public A0m:Landroid/graphics/RenderNode;

.field public A0n:Landroid/graphics/RenderNode;

.field public A0o:Landroid/view/ViewParent;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "InteractiveAdPlayerStaticBandBlur"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0G2y;->A01(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->discardDisplayList()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;
    .locals 12

    const-string v3, "Interactive ad band render failed: "

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-wide/16 v10, 0x300

    move v6, p1

    move v7, p2

    invoke-static/range {v6 .. v11}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, Landroid/graphics/HardwareRenderer;

    invoke-direct {v6}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v6, p0}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result v2

    and-int/lit8 v0, v2, -0x2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :try_start_2
    const-string v1, "InteractiveAdPlayerContainer"

    invoke-static {v3, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_0
    :try_start_7
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, Landroid/media/Image;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :goto_1
    :try_start_9
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v7}, Landroid/media/ImageReader;->close()V

    return-object v5

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v6}, Landroid/graphics/HardwareRenderer;->destroy()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, Landroid/media/ImageReader;->close()V

    throw v0
.end method

.method public static final synthetic A02(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0G2y;->A01(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0G2y;->A0r:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0G2y;->A0r:Z

    iget-object v0, p0, LX/0G2y;->A0o:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2y;->A0o:Landroid/view/ViewParent;

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0G2y;->A0s:Z

    iget-object v1, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0G2y;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0G2y;->A0C:LX/0QVP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QVP;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0QVP;->A02:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0G2y;->A0b:Z

    iget v0, p0, LX/0G2y;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G2y;->A05:I

    return-void
.end method

.method private final A05(Landroid/graphics/Canvas;LX/0C7R;II)V
    .locals 28

    move-object/from16 v8, p0

    move/from16 v13, p4

    iget v0, v8, LX/0G2y;->A06:I

    sub-int v11, p4, v0

    invoke-static {v8, v11}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v7

    iget v1, v8, LX/0G2y;->A03:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v8, LX/0G2y;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int v13, p4, v12

    iget-object v10, v8, LX/0G2y;->A0l:Landroid/graphics/RenderNode;

    if-nez v10, :cond_0

    const-string v0, "InteractiveAdPlayerBandSource"

    new-instance v10, Landroid/graphics/RenderNode;

    invoke-direct {v10, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LX/0G2y;->A0l:Landroid/graphics/RenderNode;

    :cond_0
    iget-object v6, v8, LX/0G2y;->A0m:Landroid/graphics/RenderNode;

    if-nez v6, :cond_1

    const-string v0, "InteractiveAdPlayerBlurredBandSource"

    new-instance v6, Landroid/graphics/RenderNode;

    invoke-direct {v6, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v6, v8, LX/0G2y;->A0m:Landroid/graphics/RenderNode;

    :cond_1
    iget-object v5, v8, LX/0G2y;->A0n:Landroid/graphics/RenderNode;

    if-nez v5, :cond_2

    const-string v0, "InteractiveAdPlayerReflectedBand"

    new-instance v5, Landroid/graphics/RenderNode;

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v5, v8, LX/0G2y;->A0n:Landroid/graphics/RenderNode;

    :cond_2
    iget-object v4, v8, LX/0G2y;->A0k:Landroid/graphics/RenderNode;

    const/4 v15, 0x1

    if-nez v4, :cond_3

    const-string v0, "InteractiveAdPlayerBandOverlap"

    new-instance v4, Landroid/graphics/RenderNode;

    invoke-direct {v4, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v15, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object v4, v8, LX/0G2y;->A0k:Landroid/graphics/RenderNode;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-boolean v0, v8, LX/0G2y;->A0W:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/0G2y;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/0G2y;->A0g:Z

    if-eqz v0, :cond_b

    :cond_4
    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v10}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v19, :cond_a

    iget-wide v0, v8, LX/0G2y;->A0j:J

    cmp-long v14, v2, v0

    if-ltz v14, :cond_a

    :cond_5
    const/16 v18, 0x1

    const-wide/16 v0, 0x42

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->discardDisplayList()V

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0G2y;->A0j:J

    :goto_1
    move/from16 v3, p3

    invoke-virtual {v10, v9, v9, v3, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    const-wide/16 v16, 0x42

    move-object/from16 v22, p2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move/from16 v23, v3

    move/from16 v24, v12

    move/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0G2y;->A06(Landroid/graphics/RenderNode;LX/0C7R;III)V

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, LX/0G2y;->A04:I

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    if-eqz v19, :cond_7

    if-eqz v18, :cond_7

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v6, v9, v9, v3, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget v1, v8, LX/0G2y;->A00:F

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {v6, v3, v12}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v10}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v9, v11, v3, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v5, v3, v7}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_1
    check-cast v14, Landroid/graphics/Canvas;

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v0, v8, LX/0G2y;->A06:I

    sub-int/2addr v12, v0

    int-to-float v12, v12

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v14, v10}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v4, v9, v11, v3, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget-object v9, v8, LX/0G2y;->A0A:Landroid/graphics/Paint;

    iget v10, v8, LX/0G2y;->A04:I

    if-ge v10, v15, :cond_9

    const/4 v10, 0x1

    :cond_9
    int-to-float v11, v10

    sget-object v25, LX/0T0M;->A01:[I

    sget-object v26, LX/0T0M;->A00:[F

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v11

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v3, v7}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_4
    move-object/from16 v11, v20

    check-cast v11, Landroid/graphics/Canvas;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v11, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, v6}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    int-to-float v1, v3

    int-to-float v0, v7

    move/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    goto/16 :goto_2

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v11, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method private final A06(Landroid/graphics/RenderNode;LX/0C7R;III)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    int-to-float v0, p5

    neg-float v1, v0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    check-cast v2, Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, v2, p2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_0
    return-void
.end method

.method private final A07(LX/0C7R;)V
    .locals 15

    move-object v8, p0

    iget-boolean v0, p0, LX/0G2y;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v13, v14}, LX/0G2y;->A0H(LX/0G2y;Ljava/lang/Integer;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43000000    # 128.0f

    div-float/2addr v1, v0

    int-to-float v6, v4

    invoke-static {v6, v1}, LX/0061;->A04(FF)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v3, v3

    invoke-static {v1, v3}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :try_start_0
    const-string v0, "InteractiveAdPlayerRenderCheck"

    new-instance v7, Landroid/graphics/RenderNode;

    invoke-direct {v7, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v2, v10, v11}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v7, v10, v11}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const v0, -0xff01

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v1, v10

    div-float/2addr v1, v6

    int-to-float v0, v11

    div-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    check-cast v2, Landroid/graphics/Canvas;

    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v4, p0, LX/0G2y;->A0b:Z

    iget v12, p0, LX/0G2y;->A05:I

    const/4 v9, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v0

    new-instance v6, LX/0bA8;

    invoke-direct/range {v6 .. v14}, LX/0bA8;-><init>(Landroid/graphics/RenderNode;LX/0G2y;LX/0faJ;IIIJ)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Interactive ad render check capture failed"

    const-string v0, "InteractiveAdPlayerContainer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(LX/0G2y;)V
    .locals 5

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0G2y;->A0e:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G2y;->A07:J

    iget-object v0, p0, LX/0G2y;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ILA;

    if-eqz v4, :cond_1

    iget-boolean v3, p0, LX/0G2y;->A0Z:Z

    iput-boolean v3, p0, LX/0G2y;->A0U:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0G2y;->A0Z:Z

    iget-boolean v0, p0, LX/0G2y;->A0P:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0G2y;->A0Z:Z

    iput-boolean v1, p0, LX/0G2y;->A0U:Z

    const/4 v3, 0x0

    iput-boolean v1, p0, LX/0G2y;->A0P:Z

    iput-boolean v2, p0, LX/0G2y;->A0X:Z

    :cond_0
    iput-boolean v1, p0, LX/0G2y;->A0Q:Z

    iget-object v1, v4, LX/0ILA;->A00:LX/0C7R;

    invoke-static {v3}, LX/0124;->A03(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v4, p0, LX/0G2y;->A0D:LX/0ILA;

    invoke-static {p0, v4}, LX/0G2y;->A0F(LX/0G2y;LX/0ILA;)V

    invoke-static {p0, v4, v2}, LX/0G2y;->A0G(LX/0G2y;LX/0ILA;Z)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0G2y;)V
    .locals 2

    iget-object v1, p0, LX/0G2y;->A0F:LX/0L0f;

    sget-object v0, LX/0L0f;->A03:LX/0L0f;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0G2y;->A0F:LX/0L0f;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G2y;->A0p:Z

    invoke-static {p0, v0}, LX/0G2y;->A0I(LX/0G2y;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0G2y;)V
    .locals 4

    invoke-direct {p0}, LX/0G2y;->A0K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0G2y;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v2, p0, LX/0G2y;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ILA;->A00:LX/0C7R;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0G2y;->A0C:LX/0QVP;

    iget-object v0, v2, LX/0QVP;->A03:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0QVP;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QVP;->A02:Ljava/lang/Integer;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p0, v3}, LX/0G2y;->A07(LX/0C7R;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0G2y;->A0C:LX/0QVP;

    iget-object v0, v1, LX/0QVP;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QVP;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0QVP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G2y;->A0b:Z

    iget v0, p0, LX/0G2y;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G2y;->A05:I

    return-void
.end method

.method public static final A0B(LX/0G2y;)V
    .locals 2

    iget-object v1, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0G2y;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(LX/0G2y;)V
    .locals 5

    move-object v0, p0

    invoke-direct {p0}, LX/0G2y;->A03()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0G2y;->A0c:Z

    iput-boolean v2, p0, LX/0G2y;->A0W:Z

    iput-boolean v2, p0, LX/0G2y;->A0Z:Z

    iput-boolean v2, p0, LX/0G2y;->A0U:Z

    iput-boolean v2, p0, LX/0G2y;->A0a:Z

    iput-boolean v2, p0, LX/0G2y;->A0Y:Z

    iput-boolean v2, p0, LX/0G2y;->A0g:Z

    iput-boolean v2, p0, LX/0G2y;->A0T:Z

    iput-boolean v2, p0, LX/0G2y;->A0d:Z

    iput-boolean v2, p0, LX/0G2y;->A0h:Z

    sget-object v1, LX/0L0f;->A03:LX/0L0f;

    move v3, v2

    move v4, v2

    move p0, v2

    invoke-virtual/range {v0 .. v5}, LX/0G2y;->A0O(LX/0L0f;IIIZ)V

    return-void
.end method

.method public static final A0D(LX/0G2y;)V
    .locals 24

    const-string v2, "InteractiveAdPlayerContainer"

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0G2y;->A0F:LX/0L0f;

    iget-boolean v10, v12, LX/0G2y;->A0q:Z

    iget-boolean v9, v12, LX/0G2y;->A0W:Z

    iget-boolean v8, v12, LX/0G2y;->A0Z:Z

    iget-boolean v7, v12, LX/0G2y;->A0Q:Z

    iget-object v0, v12, LX/0G2y;->A08:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, v12, LX/0G2y;->A0V:Z

    iget v3, v12, LX/0G2y;->A01:I

    iget-boolean v1, v12, LX/0G2y;->A0p:Z

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L0f;->A04:LX/0L0f;

    if-ne v11, v0, :cond_0

    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x6

    if-ge v3, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v12, LX/0G2y;->A07:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    iget-object v1, v12, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, v12, LX/0G2y;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ILA;->A00:LX/0C7R;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v1, v12, LX/0G2y;->A03:I

    iget v5, v12, LX/0G2y;->A06:I

    if-ltz v5, :cond_2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v1

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    if-lt v4, v1, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v12, LX/0G2y;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-static {v12, v1}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v18

    iget v4, v12, LX/0G2y;->A03:I

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v12, LX/0G2y;->A03:I

    sub-int/2addr v1, v0

    iget v14, v12, LX/0G2y;->A00:F

    invoke-static {v14}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v0, v12, LX/0G2y;->A03:I

    sub-int p0, p0, v0

    sub-int p0, p0, v4

    const/4 v1, 0x1

    :try_start_0
    const-string v0, "InteractiveAdPlayerStaticBandSource"

    new-instance v11, Landroid/graphics/RenderNode;

    invoke-direct {v11, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v6, v15, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v15

    move/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0G2y;->A06(Landroid/graphics/RenderNode;LX/0C7R;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v1, v12, LX/0G2y;->A0V:Z

    iget v0, v12, LX/0G2y;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0G2y;->A01:I

    iget v3, v12, LX/0G2y;->A02:I

    iget v2, v12, LX/0G2y;->A0i:I

    iget v1, v12, LX/0G2y;->A04:I

    const/4 v13, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v0

    new-instance v10, LX/0bAO;

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/0bAO;-><init>(Landroid/graphics/RenderNode;LX/0G2y;LX/0faJ;FIIIIIII)V

    invoke-static {v10, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0G2y;->A0O:LX/0gtn;

    return-void

    :catch_0
    const-string v0, "Interactive ad band capture ran out of memory"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Interactive ad band capture failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v12}, LX/0G2y;->A09(LX/0G2y;)V

    return-void

    :cond_2
    const-string v0, "seamBleedPx must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0a51;

    invoke-direct {v0, v12}, LX/0a51;-><init>(LX/0G2y;)V

    invoke-static {v12, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void
.end method

.method public static final A0E(LX/0G2y;)V
    .locals 2

    invoke-direct {p0}, LX/0G2y;->A0K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0G2y;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0G2y;->A0s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G2y;->A0s:Z

    iget-object v1, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0G2y;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0F(LX/0G2y;LX/0ILA;)V
    .locals 5

    iget-object v4, p1, LX/0ILA;->A01:LX/0MhS;

    iget-boolean v3, p0, LX/0G2y;->A0Y:Z

    iget-boolean v0, p0, LX/0G2y;->A0g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0G2y;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0f:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0G2y;->A0T:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G2y;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G2y;->A0d:Z

    if-nez v0, :cond_2

    :goto_1
    iput-boolean v3, v4, LX/0MhS;->A03:Z

    iput-boolean v1, v4, LX/0MhS;->A05:Z

    iput-boolean v2, v4, LX/0MhS;->A02:Z

    iget-boolean v0, v4, LX/0MhS;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0MhS;->A00(LX/0MhS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/0G2y;LX/0ILA;Z)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/0ILA;->A00:LX/0C7R;

    iget-object v2, p0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, p0, LX/0C7R;->A06:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, LX/0ILA;->A00:LX/0C7R;

    invoke-virtual {v0, p2}, LX/0C7R;->setGizmoVisible(Z)V

    return-void
.end method

.method public static final A0H(LX/0G2y;Ljava/lang/Integer;J)V
    .locals 5

    iget-boolean v0, p0, LX/0G2y;->A0S:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0G2y;->A0C:LX/0QVP;

    iget-object v0, v4, LX/0QVP;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0QVP;->A00:I

    if-le v1, v0, :cond_2

    sget-object v2, LX/0KN5;->A00:LX/0KN5;

    :goto_0
    sget-object v0, LX/0KN3;->A00:LX/0KN3;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KN5;->A00:LX/0KN5;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "InteractiveAdPlayerContainer"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0G2y;->A0S:Z

    invoke-direct {p0}, LX/0G2y;->A04()V

    iget-object v1, p0, LX/0G2y;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0KN1;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    check-cast v2, LX/0KN1;

    iget v2, v2, LX/0KN1;->A00:I

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Interactive ad rendered blank (max luma %d)"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "max_luma="

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v2, -0x3

    const-string v1, "blank_render"

    new-instance v0, LX/0TIp;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0QVP;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0QVP;->A02:Ljava/lang/Integer;

    :cond_3
    sub-long/2addr p2, v2

    iget-wide v1, v4, LX/0QVP;->A01:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_5

    iget-object v0, v4, LX/0QVP;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0KN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0KN1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    sget-object v2, LX/0KN6;->A00:LX/0KN6;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0KN3;->A00:LX/0KN3;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0KN6;->A00:LX/0KN6;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LX/0G2y;->A0S:Z

    invoke-direct {p0}, LX/0G2y;->A04()V

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/0G2y;Z)V
    .locals 4

    iget-object v1, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0G2y;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0G2y;->A0l:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    iget-object v0, p0, LX/0G2y;->A0m:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_1
    iget-object v0, p0, LX/0G2y;->A0n:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_2
    iget-object v0, p0, LX/0G2y;->A0k:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0G2y;->A0l:Landroid/graphics/RenderNode;

    iput-object v1, p0, LX/0G2y;->A0m:Landroid/graphics/RenderNode;

    iput-object v1, p0, LX/0G2y;->A0n:Landroid/graphics/RenderNode;

    iput-object v1, p0, LX/0G2y;->A0k:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_4

    iput-object v1, p0, LX/0G2y;->A08:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v3, p0, LX/0G2y;->A0O:LX/0gtn;

    if-eqz v3, :cond_5

    invoke-interface {v3, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0gtn;->E8L()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x21

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v1, p0, v3}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :goto_0
    iput v2, p0, LX/0G2y;->A01:I

    iget v0, p0, LX/0G2y;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0G2y;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G2y;->A0j:J

    return-void

    :cond_6
    iput-object v1, p0, LX/0G2y;->A0O:LX/0gtn;

    iput-boolean v2, p0, LX/0G2y;->A0V:Z

    goto :goto_0
.end method

.method public static final A0J(LX/0G2y;Z)V
    .locals 14

    invoke-direct {p0}, LX/0G2y;->A03()V

    invoke-direct {p0}, LX/0G2y;->A04()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0G2y;->A0X:Z

    iput-boolean v2, p0, LX/0G2y;->A0S:Z

    iput-boolean v2, p0, LX/0G2y;->A0Q:Z

    iput-boolean v2, p0, LX/0G2y;->A0p:Z

    const/4 v11, 0x1

    invoke-static {p0, v11}, LX/0G2y;->A0I(LX/0G2y;Z)V

    iget-boolean v0, p0, LX/0G2y;->A0f:Z

    iput-boolean v2, p0, LX/0G2y;->A0f:Z

    iget-object v3, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v3, :cond_7

    const/4 v10, 0x0

    iput-object v10, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_1

    iget-object v13, v3, LX/0ILA;->A00:LX/0C7R;

    iput-object v10, v13, LX/0C7R;->A05:LX/12xp;

    invoke-virtual {v13, v2}, LX/0C7R;->setGizmoVisible(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0G2y;->A0E:LX/0I6K;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0I6K;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    sget-object v0, LX/0TFn;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R2j;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0R2j;->A05:LX/0C7R;

    if-ne v0, v13, :cond_8

    iget-boolean v0, v8, LX/0R2j;->A0D:Z

    if-nez v0, :cond_8

    sget-object v1, LX/0TFn;->A05:LX/0R2j;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0TFn;->A01(LX/0R2j;)V

    :cond_0
    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_3

    instance-of v1, v4, Landroid/content/ContextWrapper;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0ILA;->A01:LX/0MhS;

    invoke-virtual {v0}, LX/0MhS;->A01()V

    iget-object v0, v3, LX/0ILA;->A00:LX/0C7R;

    iput-object v10, v0, LX/0C7R;->A05:LX/12xp;

    invoke-virtual {v0, v2}, LX/0C7R;->setGizmoVisible(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_3

    :cond_2
    move-object v4, v0

    :cond_3
    check-cast v4, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v12, v8, LX/0R2j;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0R2j;->A0A:Ljava/lang/String;

    iget-object v6, v8, LX/0R2j;->A09:LX/0MhS;

    invoke-static {v1}, LX/0TFn;->A00(Landroid/view/ViewGroup;)LX/0G0K;

    move-result-object v4

    iget-object v5, v8, LX/0R2j;->A07:LX/0QGU;

    iget-object v1, v8, LX/0R2j;->A08:LX/0R2j;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    iget-boolean v0, v8, LX/0R2j;->A0E:Z

    invoke-static {v2, v11, v12, v9, v6}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0R2j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0R2j;->A0B:Ljava/lang/String;

    iput-object v9, v3, LX/0R2j;->A0A:Ljava/lang/String;

    iput-object v13, v3, LX/0R2j;->A05:LX/0C7R;

    iput-object v6, v3, LX/0R2j;->A09:LX/0MhS;

    iput-object v4, v3, LX/0R2j;->A04:Landroid/widget/FrameLayout;

    iput-object v5, v3, LX/0R2j;->A07:LX/0QGU;

    iput-object v10, v3, LX/0R2j;->A06:LX/0jbq;

    iput-object v1, v3, LX/0R2j;->A08:LX/0R2j;

    iput-boolean v0, v3, LX/0R2j;->A0E:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX/0R2j;->A0C:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v3, LX/0R2j;->A0F:Z

    iget-wide v0, v8, LX/0R2j;->A02:J

    iput-wide v0, v3, LX/0R2j;->A02:J

    iget-wide v0, v8, LX/0R2j;->A01:J

    iput-wide v0, v3, LX/0R2j;->A01:J

    iget-wide v0, v8, LX/0R2j;->A00:J

    iput-wide v0, v3, LX/0R2j;->A00:J

    iget-object v0, v8, LX/0R2j;->A0C:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v5, LX/0QGU;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v6, LX/0MhS;->A03:Z

    iput-boolean v2, v6, LX/0MhS;->A05:Z

    iput-boolean v2, v6, LX/0MhS;->A02:Z

    iget-boolean v0, v6, LX/0MhS;->A04:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0MhS;->A00(LX/0MhS;)V

    :cond_5
    iget-object v1, v3, LX/0R2j;->A05:LX/0C7R;

    new-instance v0, LX/0VON;

    invoke-direct {v0, v3}, LX/0VON;-><init>(LX/0R2j;)V

    iput-object v0, v1, LX/0C7R;->A05:LX/12xp;

    iget-object v0, v3, LX/0R2j;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v0, v3, LX/0R2j;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0R2j;->A05:LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v2}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_6
    sput-object v3, LX/0TFn;->A05:LX/0R2j;

    iget-object v0, v3, LX/0R2j;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0TFn;->A02(Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_7

    iget-object v2, p0, LX/0G2y;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0G2y;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0a4L;

    invoke-direct {v0, v2}, LX/0a4L;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LX/0ILA;->A01:LX/0MhS;

    invoke-virtual {v0}, LX/0MhS;->A01()V

    :goto_3
    iget-object v0, v3, LX/0ILA;->A00:LX/0C7R;

    invoke-virtual {v0}, LX/0C7R;->A04()V

    goto :goto_2

    :cond_9
    move-object v1, v7

    goto/16 :goto_1
.end method

.method private final A0K()Z
    .locals 1

    invoke-static {}, LX/0T0M;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G2y;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0G2y;)Z
    .locals 1

    iget-boolean v0, p0, LX/0G2y;->A0c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0G2y;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2y;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0M()V
    .locals 4

    iget-boolean v0, p0, LX/0G2y;->A0e:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0G2y;->A0h:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0G2y;->A0h:Z

    iput-boolean v2, p0, LX/0G2y;->A0Y:Z

    iput-boolean v2, p0, LX/0G2y;->A0Z:Z

    iput-boolean v2, p0, LX/0G2y;->A0g:Z

    iput-boolean v2, p0, LX/0G2y;->A0T:Z

    iget-boolean v0, p0, LX/0G2y;->A0f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0G2y;->A0E:LX/0I6K;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I6K;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0TFn;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v2, p0, LX/0G2y;->A0f:Z

    :cond_3
    invoke-static {p0, v3}, LX/0G2y;->A0J(LX/0G2y;Z)V

    iget-boolean v0, p0, LX/0G2y;->A0c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G2y;->A08(LX/0G2y;)V

    return-void
.end method

.method public final A0N(LX/0C7R;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILA;->A00:LX/0C7R;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G2y;->A0Q:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x320

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0G2y;->A07:J

    invoke-static {p0}, LX/0G2y;->A0B(LX/0G2y;)V

    :cond_0
    return-void
.end method

.method public final A0O(LX/0L0f;IIIZ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr p4, v0

    iget v1, p0, LX/0G2y;->A03:I

    if-ne v1, p2, :cond_1

    iget v0, p0, LX/0G2y;->A04:I

    if-ne v0, p3, :cond_1

    iget v0, p0, LX/0G2y;->A0i:I

    if-ne v0, p4, :cond_1

    iget-boolean v0, p0, LX/0G2y;->A0q:Z

    if-ne v0, p5, :cond_1

    iget-object v0, p0, LX/0G2y;->A0F:LX/0L0f;

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-ne v1, p2, :cond_2

    iget v0, p0, LX/0G2y;->A04:I

    const/4 v1, 0x0

    if-eq v0, p3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput p2, p0, LX/0G2y;->A03:I

    iput p3, p0, LX/0G2y;->A04:I

    iput p4, p0, LX/0G2y;->A0i:I

    iput-boolean p5, p0, LX/0G2y;->A0q:Z

    iput-object p1, p0, LX/0G2y;->A0F:LX/0L0f;

    iget-object v0, p0, LX/0G2y;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0ILA;->A00:LX/0C7R;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, LX/0G2y;->A03:I

    if-eq v1, v0, :cond_4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0G2y;->A0I(LX/0G2y;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {p0}, LX/0G2y;->A0B(LX/0G2y;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v2, "InteractiveAdPlayerContainer"

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/0G2y;->A03:I

    sub-int/2addr v3, v0

    invoke-super {p0, v9}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0G2y;->A0q:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0G2y;->A03:I

    if-lez v0, :cond_8

    if-lez v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v7, 0x0

    move v0, v3

    if-ge v3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v11, v0

    int-to-float v12, v4

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v13

    iget-object v14, p0, LX/0G2y;->A09:Landroid/graphics/Paint;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0G2y;->A0F:LX/0L0f;

    sget-object v0, LX/0L0f;->A03:LX/0L0f;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x1f

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_3

    iget-object v0, p0, LX/0G2y;->A0n:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0G2y;->A08:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    :goto_0
    const/4 v7, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0G2y;->A0W:Z

    if-nez v0, :cond_4

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0ILA;->A00:LX/0C7R;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v5, p0, LX/0G2y;->A03:I

    iget v1, p0, LX/0G2y;->A06:I

    if-ltz v1, :cond_6

    if-eqz v5, :cond_7

    sub-int/2addr v8, v5

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v5, v0

    if-lt v8, v5, :cond_7

    sub-int v5, v3, v1

    iget-object v1, p0, LX/0G2y;->A0F:LX/0L0f;

    sget-object v0, LX/0L0f;->A04:LX/0L0f;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0G2y;->A08:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    int-to-float v1, v5

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v10, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-direct {p0, v9, v7, v4, v3}, LX/0G2y;->A05(Landroid/graphics/Canvas;LX/0C7R;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Interactive ad live band rendering ran out of memory"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "seamBleedPx must be non-negative"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Interactive ad live band rendering failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    invoke-static {p0}, LX/0G2y;->A09(LX/0G2y;)V

    :cond_8
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0G2y;->A0r:Z

    :goto_1
    if-nez v0, :cond_6

    return v8

    :cond_1
    iget-boolean v0, p0, LX/0G2y;->A0r:Z

    invoke-direct {p0}, LX/0G2y;->A03()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0G2y;->A03()V

    iget-boolean v0, p0, LX/0G2y;->A0Y:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0G2y;->A03:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0G2y;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0G2y;->A0r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, LX/0G2y;->A0o:Landroid/view/ViewParent;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iget-object v6, p0, LX/0G2y;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ILA;->A00:LX/0C7R;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v9, v1

    if-ltz v0, :cond_0

    int-to-float v2, v2

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_0

    int-to-float v1, v3

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_0

    div-float/2addr v4, v2

    float-to-double v4, v4

    div-float/2addr v9, v1

    float-to-double v2, v9

    new-instance v1, LX/0Sou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Sou;->A00:D

    iput-wide v2, v1, LX/0Sou;->A01:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v7
.end method

.method public final getAdoptedPageLoaded()Z
    .locals 1

    iget-boolean v0, p0, LX/0G2y;->A0P:Z

    return v0
.end method

.method public final getKeepResumedWhileUnfocused()Z
    .locals 1

    iget-boolean v0, p0, LX/0G2y;->A0f:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x46998e9c

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/0G2y;->A0D:LX/0ILA;

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0G2y;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0G2y;->A08(LX/0G2y;)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0G2y;->A0B(LX/0G2y;)V

    invoke-static {p0}, LX/0G2y;->A0E(LX/0G2y;)V

    const v0, 0x62e02b03

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0G2y;->A0L(LX/0G2y;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0G2y;->A0G(LX/0G2y;LX/0ILA;Z)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x4487dd0d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-direct {p0}, LX/0G2y;->A03()V

    invoke-direct {p0}, LX/0G2y;->A04()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0G2y;->A0I(LX/0G2y;Z)V

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILA;->A00:LX/0C7R;

    invoke-virtual {v0, v1}, LX/0C7R;->setGizmoVisible(Z)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x1fd034c0

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v1, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0G2y;->A0L(LX/0G2y;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0G2y;->A0G(LX/0G2y;LX/0ILA;Z)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x547b262e

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0G2y;->A0I(LX/0G2y;Z)V

    invoke-static {p0}, LX/0G2y;->A0B(LX/0G2y;)V

    const v0, 0xab8ae36

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    invoke-direct {p0}, LX/0G2y;->A03()V

    iget-object v0, p0, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ILA;->A00:LX/0C7R;

    invoke-virtual {v0, v1}, LX/0C7R;->setGizmoVisible(Z)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    return-void
.end method

.method public final setAdoptedPageLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2y;->A0P:Z

    return-void
.end method

.method public final setKeepResumedWhileUnfocused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G2y;->A0f:Z

    return-void
.end method

.method public final setOnInteractiveTouchListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0G2y;->A0L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0G2y;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0G2y;->A0E(LX/0G2y;)V

    return-void
.end method
