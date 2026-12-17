.class public abstract LX/0Sg4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QRC;->A00:LX/0mLc;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0Sg4;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;[I)V
    .locals 15

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v10, Landroid/view/SurfaceView;

    move-object/from16 v9, p3

    move-object v8, p0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    new-array v0, v7, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, LX/0254;->A00([I[II)I

    move-result v1

    const/4 v5, 0x1

    invoke-static {v0, v9, v5}, LX/0254;->A00([I[II)I

    move-result v11

    move-object v4, v10

    check-cast v4, Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lez v11, :cond_3

    if-lez v1, :cond_3

    sget-object v0, LX/0KXi;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p0, 0xbb8

    instance-of v0, v4, LX/10yJ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/10yJ;

    invoke-interface {v0}, LX/10yJ;->getSurface()Landroid/view/Surface;

    move-result-object v14

    :goto_0
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v13, Landroid/os/ConditionVariable;

    invoke-direct {v13, v6}, Landroid/os/ConditionVariable;-><init>(Z)V

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/05fl;->A00:I

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v14

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x6

    new-instance v1, LX/0Xr1;

    invoke-direct {v1, v0, v12, v13}, LX/0Xr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v14, v11, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v0, p0

    invoke-virtual {v13, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "pixelcopy_timeout"

    goto :goto_2

    :cond_1
    iget v0, v12, LX/05fl;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    iget v1, v12, LX/05fl;->A00:I

    const-string/jumbo v0, "pixelcopy_error_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "ok"

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v0, "empty_size"

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "invalid_surface"

    :goto_2
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3

    :catch_0
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    const-string/jumbo v0, "pixelcopy_exception"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v12, "video region="

    if-nez v13, :cond_7

    sget-object v2, LX/0Sg4;->A00:LX/0mLb;

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason="

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0mnb;->GlK(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    instance-of v0, v10, Landroid/view/TextureView;

    if-eqz v0, :cond_6

    sget-object v2, LX/0Sg4;->A00:LX/0mLb;

    const/4 v1, 0x6

    new-instance v0, LX/0jio;

    invoke-direct {v0, v1, v9, v10}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v10, Landroid/view/ViewGroup;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v10}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :goto_5
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object/from16 v0, p2

    invoke-static {v8, v1, v0, v9}, LX/0Sg4;->A00(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;[I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v13, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v2, LX/0Sg4;->A00:LX/0mLb;

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=failed reason=hardware_copy_failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0mnb;->GlK(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_9
    move-object v11, v13

    :cond_a
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/0Sg4;->A00:LX/0mLb;

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=skipped reason=fully_clipped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {v4, v1, v0}, LX/0mnb;->GlK(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v11, v13, :cond_8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_b
    new-array v0, v7, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0, v9, v6}, LX/0254;->A00([I[II)I

    move-result v7

    invoke-static {v0, v9, v5}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float p0, v7

    int-to-float v14, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int v7, v7, p1

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {p0, v14, v7, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v7

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    aget p0, p3, v6

    sub-int/2addr v4, p0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    aget p1, p3, v5

    sub-int v0, v0, p1

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, p0

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int p0, p0, p1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v8, v4, v0, v5, p0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :try_start_1
    invoke-virtual {v8, v11, v2, v14, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v11}, LX/0QKu;->A00(Landroid/graphics/Bitmap;)D

    move-result-wide v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    sget-object v4, LX/0Sg4;->A00:LX/0mLb;

    invoke-static {v12, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " outcome=ok black_pct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_c
    return-void
.end method
