.class public final LX/0VGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gek;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap$Config;

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:LX/0fem;

.field public A08:LX/0fqn;

.field public A09:LX/0fio;

.field public A0A:LX/0daS;

.field public A0B:LX/0NQO;

.field public A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public A0D:LX/0SCS;

.field public A0E:LX/0SCq;

.field public A0F:LX/01ty;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[F

.field public A0K:Landroid/graphics/Rect;

.field public A0L:LX/0Q9y;


# direct methods
.method private final A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V
    .locals 10

    iget-object v2, p0, LX/0VGp;->A0K:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v4

    invoke-static {v2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v3

    iget-boolean v8, p0, LX/0VGp;->A0H:Z

    const/4 v6, 0x0

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0VGp;->A0J:[F

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v0, p0, LX/0VGp;->A02:I

    if-eq p3, v0, :cond_2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/BitmapShader;

    invoke-direct {v9, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v0, p0, LX/0VGp;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0VGp;->A00:I

    int-to-float v0, v0

    const/4 v7, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/0VGp;->A04:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v0, p0, LX/0VGp;->A0G:Z

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, p0, LX/0VGp;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    if-eqz v8, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    div-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iput p3, p0, LX/0VGp;->A02:I

    :cond_2
    iget-object v1, p0, LX/0VGp;->A06:Landroid/graphics/Path;

    iget-object v0, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v7, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0VGp;->A0J:[F

    if-nez v0, :cond_4

    new-array v0, v6, [F

    :cond_4
    invoke-static {v2, v1, v0}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    goto :goto_0
.end method

.method public static final A01(LX/0VGp;)V
    .locals 3

    iget-object v2, p0, LX/0VGp;->A0B:LX/0NQO;

    iget-object v0, v2, LX/0NQO;->A01:LX/0TBT;

    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    invoke-interface {v0}, LX/0fun;->getWidth()I

    move-result v0

    iput v0, p0, LX/0VGp;->A01:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0VGp;->A0K:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0VGp;->A01:I

    :cond_0
    iget-object v0, v2, LX/0NQO;->A01:LX/0TBT;

    iget-object v0, v0, LX/0TBT;->A06:LX/0fun;

    invoke-interface {v0}, LX/0fun;->getHeight()I

    move-result v0

    iput v0, p0, LX/0VGp;->A00:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0VGp;->A0K:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_1
    iput v1, p0, LX/0VGp;->A00:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final A02(Landroid/graphics/Canvas;II)Z
    .locals 8

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0VGp;->A0I:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0VGp;->A09:LX/0fio;

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v4, p2, v1, v0}, LX/0fio;->BUW(III)LX/0ZFm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0VGp;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZFm;->close()V

    return v5

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0fio;->Fzf(II)V

    goto/16 :goto_4

    :cond_1
    const/4 v4, -0x1

    if-eqz p3, :cond_7

    if-eq p3, v5, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v0}, LX/0fqn;->C6K()LX/0ZFm;

    move-result-object v2

    invoke-direct {p0, p1, v2, p2, v1}, LX/0VGp;->A03(Landroid/graphics/Canvas;LX/0ZFm;II)Z

    move-result v3

    const/4 v5, -0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const/4 v7, 0x2

    iget-object v6, p0, LX/0VGp;->A0F:LX/01ty;

    iget v5, p0, LX/0VGp;->A01:I

    iget v1, p0, LX/0VGp;->A00:I

    iget-object v0, p0, LX/0VGp;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0, v5, v1}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0VGp;->A0B:LX/0NQO;

    invoke-static {v2}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, v2, p2, v7}, LX/0VGp;->A03(Landroid/graphics/Canvas;LX/0ZFm;II)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :catch_0
    move-exception v4

    const-class v1, LX/0VGp;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v4}, LX/01bv;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_4
    iget-object v0, p0, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v0}, LX/0fqn;->BUX()LX/0ZFm;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0ZFm;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0VGp;->A0B:LX/0NQO;

    invoke-static {v2}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NQO;->A00(Landroid/graphics/Bitmap;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v2, p2, v5}, LX/0VGp;->A03(Landroid/graphics/Canvas;LX/0ZFm;II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    :goto_0
    const/4 v5, 0x2

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v0, p2}, LX/0fqn;->BYr(I)LX/0ZFm;

    move-result-object v2

    invoke-direct {p0, p1, v2, p2, v3}, LX/0VGp;->A03(Landroid/graphics/Canvas;LX/0ZFm;II)Z

    move-result v3

    goto :goto_3

    :goto_1
    const/4 v3, 0x1

    :cond_8
    :goto_2
    const/4 v5, 0x3

    :goto_3
    if-eqz v2, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_9
    if-nez v3, :cond_a

    if-eq v5, v4, :cond_a

    invoke-direct {p0, p1, p2, v5}, LX/0VGp;->A02(Landroid/graphics/Canvas;II)Z

    move-result v0

    return v0

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_a
    return v3

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_b
    throw v0
.end method

.method private final A03(Landroid/graphics/Canvas;LX/0ZFm;II)Z
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0, p1, p3}, LX/0VGp;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;I)V

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iget-boolean v0, p0, LX/0VGp;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v0, p2, p3}, LX/0fqn;->F7o(LX/0ZFm;I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final B7d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z
    .locals 20

    const/4 v1, 0x0

    move/from16 v2, p3

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v2, v1}, LX/0VGp;->A02(Landroid/graphics/Canvas;II)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v3, LX/0VGp;->A07:LX/0fem;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v5, v3, LX/0VGp;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v5, :cond_0

    check-cast v5, LX/0VJN;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0VJN;->A00:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_frame_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v7, v5, LX/0VJN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_0

    const v8, 0x6ff3b15

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v7

    move v15, v8

    move/from16 v16, v9

    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v9, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "frame_number"

    invoke-interface {v7, v8, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v10, 0x2

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-boolean v0, v3, LX/0VGp;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0VGp;->A0A:LX/0daS;

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0VGp;->A09:LX/0fio;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v1, v3, v0, v4, v2}, LX/0fio;->Fze(LX/0gek;LX/0fqn;LX/0daS;I)V

    :cond_1
    return v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final CCL(I)I
    .locals 1

    iget-object v0, p0, LX/0VGp;->A07:LX/0fem;

    invoke-interface {v0, p1}, LX/0fem;->CCL(I)I

    move-result v0

    return v0
.end method

.method public final CSF()I
    .locals 1

    iget v0, p0, LX/0VGp;->A00:I

    return v0
.end method

.method public final CSI()I
    .locals 1

    iget v0, p0, LX/0VGp;->A01:I

    return v0
.end method

.method public final Cac()I
    .locals 1

    iget-object v0, p0, LX/0VGp;->A07:LX/0fem;

    invoke-interface {v0}, LX/0fem;->Cac()I

    move-result v0

    return v0
.end method

.method public final GIr(I)V
    .locals 1

    iget-object v0, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final GIx(LX/0Q9y;)V
    .locals 0

    iput-object p1, p0, LX/0VGp;->A0L:LX/0Q9y;

    return-void
.end method

.method public final GJq(Landroid/graphics/Rect;)V
    .locals 5

    iput-object p1, p0, LX/0VGp;->A0K:Landroid/graphics/Rect;

    iget-object v4, p0, LX/0VGp;->A0B:LX/0NQO;

    iget-object v3, v4, LX/0NQO;->A01:LX/0TBT;

    iget-object v0, v3, LX/0TBT;->A06:LX/0fun;

    invoke-static {p1, v0}, LX/0TBT;->A01(Landroid/graphics/Rect;LX/0fun;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v3, LX/0TBT;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0TBT;->A08:LX/0OTJ;

    iget-object v1, v3, LX/0TBT;->A07:LX/0NQP;

    iget-boolean v0, v3, LX/0TBT;->A09:Z

    new-instance v3, LX/0TBT;

    invoke-direct {v3, p1, v1, v2, v0}, LX/0TBT;-><init>(Landroid/graphics/Rect;LX/0NQP;LX/0OTJ;Z)V

    :cond_0
    iget-object v0, v4, LX/0NQO;->A01:LX/0TBT;

    if-eq v3, v0, :cond_1

    iput-object v3, v4, LX/0NQO;->A01:LX/0TBT;

    iget-boolean v2, v4, LX/0NQO;->A04:Z

    iget-object v1, v4, LX/0NQO;->A02:LX/0eaE;

    new-instance v0, LX/0TBO;

    invoke-direct {v0, v3, v1, v2}, LX/0TBO;-><init>(LX/0TBT;LX/0eaE;Z)V

    iput-object v0, v4, LX/0NQO;->A03:LX/0TBO;

    :cond_1
    invoke-static {p0}, LX/0VGp;->A01(LX/0VGp;)V

    return-void
.end method

.method public final GLR(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0VGp;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-boolean v0, p0, LX/0VGp;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VGp;->A09:LX/0fio;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fio;->AZl()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VGp;->A08:LX/0fqn;

    invoke-interface {v0}, LX/0fqn;->clear()V

    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0VGp;->A07:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0VGp;->A0D:LX/0SCS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VGp;->A07:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getLoopCount()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, v0, LX/0SCS;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
