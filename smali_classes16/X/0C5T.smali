.class public final LX/0C5T;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:I

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Landroid/graphics/RenderNode;

.field public final A09:Landroid/graphics/RenderNode;

.field public final A0A:LX/0kF1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:[Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/0kF1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0C5T;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0C5T;->A0A:LX/0kF1;

    const-string v1, "StoryImmersiveBlur.media"

    new-instance v0, Landroid/graphics/RenderNode;

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0C5T;->A08:Landroid/graphics/RenderNode;

    const-string v0, "StoryImmersiveBlur"

    new-instance v1, Landroid/graphics/RenderNode;

    invoke-direct {v1, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object v1, p0, LX/0C5T;->A09:Landroid/graphics/RenderNode;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0C5T;->A07:Landroid/graphics/RectF;

    const/4 v3, 0x4

    new-array v2, v3, [Landroid/graphics/RectF;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/0C5T;->A0C:[Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C5T;->A05:F

    iput-boolean v4, p0, LX/0C5T;->A03:Z

    const-string/jumbo v0, "photo"

    iput-object v0, p0, LX/0C5T;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0C5T;II)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0C5T;->A0A:LX/0kF1;

    iget-boolean v6, v5, LX/0kF1;->A05:Z

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    :goto_0
    iget v1, v7, LX/0C5T;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v0, p1

    int-to-float v9, v0

    div-float v0, v9, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 p0, p2

    move/from16 v0, p0

    int-to-float v10, v0

    div-float v0, v10, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    if-ge v0, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v7, LX/0C5T;->A09:Landroid/graphics/RenderNode;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v1, v7, LX/0C5T;->A08:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v11, v11, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v3, v14, v13}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v18, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_4
    iget-object v12, v7, LX/0C5T;->A07:Landroid/graphics/RectF;

    iget v8, v12, Landroid/graphics/RectF;->left:F

    iget v3, v12, Landroid/graphics/RectF;->top:F

    iget v0, v12, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v8

    if-lez v1, :cond_6

    cmpg-float v1, v2, v3

    if-lez v1, :cond_6

    add-float v17, v8, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v17, v16

    add-float v1, v3, v2

    div-float v1, v1, v16

    sub-float/2addr v0, v8

    div-float v0, v0, v16

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    div-float v8, v17, v0

    sub-float v16, v9, v17

    div-float v16, v16, v0

    div-float v0, v1, v2

    sub-float v1, v10, v1

    div-float/2addr v1, v2

    const/4 v3, 0x3

    new-array v2, v3, [F

    aput v16, v2, v11

    aput v0, v2, v4

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v1, 0x0

    :cond_5
    aget v0, v2, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_5

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_2
    iget-object v3, v7, LX/0C5T;->A08:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v14, v13}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    int-to-float v1, v14

    div-float/2addr v1, v9

    int-to-float v0, v13

    div-float/2addr v0, v10

    goto :goto_3

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v8, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, v7, LX/0C5T;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    iput-boolean v11, v7, LX/0C5T;->A03:Z

    move/from16 v0, p1

    iput v0, v7, LX/0C5T;->A01:I

    move/from16 v0, p0

    iput v0, v7, LX/0C5T;->A00:I

    iget-object v0, v7, LX/0C5T;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long v3, v3, v18

    iget-object v6, v5, LX/0kF1;->A03:LX/0cwP;

    iget v0, v6, LX/0cwP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0cwP;->A00:I

    iget-wide v0, v6, LX/0cwP;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0cwP;->A02:J

    iget-wide v1, v6, LX/0cwP;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iput-wide v3, v6, LX/0cwP;->A01:J

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0kF1;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5}, LX/0kF1;->A01(LX/0kF1;)V

    iput-wide v0, v5, LX/0kF1;->A00:J

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5T;->A03:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(Landroid/graphics/RectF;FFF)V
    .locals 5

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p4}, LX/0Q62;->A02(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iget-object v2, p0, LX/0C5T;->A07:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0C5T;->A05:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0C5T;->A04:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0C5T;->A06:I

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0C5T;->A05:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0C5T;->A04:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v3, p0, LX/0C5T;->A06:I

    invoke-virtual {p0}, LX/0C5T;->A01()V

    return-void

    :cond_1
    iput p2, p0, LX/0C5T;->A05:F

    iput p3, p0, LX/0C5T;->A04:F

    div-float/2addr p3, p2

    cmpg-float v0, p3, v4

    if-gez v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    iget-object v1, p0, LX/0C5T;->A08:Landroid/graphics/RenderNode;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p3, p3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, p0, LX/0C5T;->A07:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0C5T;->A0A:LX/0kF1;

    iget-boolean v0, v6, LX/0kF1;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v4, :cond_6

    if-lez v3, :cond_6

    iget-boolean v0, p0, LX/0C5T;->A03:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0C5T;->A01:I

    if-ne v4, v0, :cond_0

    iget v0, p0, LX/0C5T;->A00:I

    if-eq v3, v0, :cond_1

    :cond_0
    invoke-static {p0, v4, v3}, LX/0C5T;->A00(LX/0C5T;II)V

    :cond_1
    const/4 v9, 0x0

    iget-object v7, p0, LX/0C5T;->A0C:[Landroid/graphics/RectF;

    const/4 v11, 0x2

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    int-to-float v8, v4

    int-to-float v3, v3

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v9

    invoke-static {v0, v9, v3}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v9

    invoke-static {v0, v5, v3}, LX/0Q62;->A04(FFF)F

    move-result v4

    aget-object v0, v7, v12

    invoke-virtual {v0, v9, v9, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-virtual {v0, v9, v4, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    aget-object v3, v7, v11

    iget v0, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v9, v8}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-virtual {v3, v9, v5, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x3

    aget-object v3, v7, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v9, v8}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-virtual {v3, v0, v5, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    aget-object v3, v7, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0C5T;->A05:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/0C5T;->A09:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, LX/0C5T;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, LX/0C5T;->A06:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, LX/0kF1;->A01:LX/0cwP;

    invoke-static {v0, v6, v1, v2}, LX/0kF1;->A00(LX/0cwP;LX/0kF1;J)V

    :cond_6
    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
