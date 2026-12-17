.class public final LX/029G;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/0Rbw;

.field public A06:LX/0LJm;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public A0G:[I

.field public A0H:[I

.field public A0I:[I

.field public A0J:[I

.field public A0K:[Landroid/graphics/RadialGradient;


# direct methods
.method private final A00(J)V
    .locals 14

    iget-boolean v0, p0, LX/029G;->A0D:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/029G;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/029G;->A01:J

    move-wide v3, p1

    :cond_0
    sub-long/2addr p1, v3

    long-to-double v2, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    const-wide v0, 0x4082c00000000000L    # 600.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v12

    mul-float v11, v12, v12

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v11, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_1
    iget-object v7, p0, LX/029G;->A0G:[I

    iget-object v0, p0, LX/029G;->A0I:[I

    aget v10, v0, v6

    iget-object v0, p0, LX/029G;->A0J:[I

    aget v9, v0, v6

    invoke-static {v11}, LX/0Q62;->A02(F)F

    move-result v8

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0MqO;->A00(FII)I

    move-result v4

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0MqO;->A00(FII)I

    move-result v3

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0MqO;->A00(FII)I

    move-result v2

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0MqO;->A00(FII)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-lt v6, v0, :cond_1

    cmpg-float v0, v12, v13

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, p0, LX/029G;->A0D:Z

    :cond_3
    return-void
.end method

.method public static final A01(LX/029G;)V
    .locals 7

    iget-object v2, p0, LX/029G;->A07:Ljava/util/List;

    sget-object v1, LX/0MqO;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/029G;->A0A:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/0MqO;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)[I

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/029G;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/029G;->A02(LX/029G;[I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LX/029G;->A00(J)V

    iget-object v5, p0, LX/029G;->A0G:[I

    iget-object v1, p0, LX/029G;->A0I:[I

    const/4 v4, 0x0

    array-length v0, v5

    invoke-static {v5, v1, v4, v4, v0}, LX/0S1U;->A0j([I[IIII)V

    iget-object v1, p0, LX/029G;->A0J:[I

    array-length v0, v6

    invoke-static {v6, v1, v4, v4, v0}, LX/0S1U;->A0j([I[IIII)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v2, -0x1

    :cond_2
    iput-wide v2, p0, LX/029G;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/029G;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/029G;[I)V
    .locals 3

    iget-object v0, p0, LX/029G;->A0G:[I

    const/4 v2, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v2, v1}, LX/0S1U;->A0j([I[IIII)V

    iget-object v0, p0, LX/029G;->A0I:[I

    invoke-static {p1, v0, v2, v2, v1}, LX/0S1U;->A0j([I[IIII)V

    iget-object v0, p0, LX/029G;->A0J:[I

    invoke-static {p1, v0, v2, v2, v1}, LX/0S1U;->A0j([I[IIII)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/029G;->A01:J

    iput-boolean v2, p0, LX/029G;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/029G;->A0C:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/029G;->A09:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku6;

    iget-object v0, v0, LX/0Ku6;->A00:LX/0mzP;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0oBV;->A0K(LX/0mzP;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A04(Z)V
    .locals 8

    iget-boolean v0, p0, LX/029G;->A0E:Z

    if-eq v0, p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v6, p0, LX/029G;->A02:J

    :cond_0
    :goto_0
    iput-boolean p1, p0, LX/029G;->A0E:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/029G;->A0D:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-wide v4, p0, LX/029G;->A02:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/029G;->A00:J

    sub-long/2addr v6, v4

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/029G;->A00:J

    iput-wide v2, p0, LX/029G;->A02:J

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x45fde7d9

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/029G;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/029G;->A02:J

    :cond_0
    iget-boolean v0, p0, LX/029G;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/029G;->A0D:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const v0, -0x62a7a57a

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 11

    const v0, -0x414dffb1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    iget-wide v7, p0, LX/029G;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/029G;->A00:J

    sub-long/2addr v9, v7

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/029G;->A00:J

    iput-wide v3, p0, LX/029G;->A02:J

    :cond_0
    iget-boolean v0, p0, LX/029G;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/029G;->A00(J)V

    iget-object v5, p0, LX/029G;->A0G:[I

    iget-object v2, p0, LX/029G;->A0I:[I

    const/4 v1, 0x0

    array-length v0, v5

    invoke-static {v5, v2, v1, v1, v0}, LX/0S1U;->A0j([I[IIII)V

    iput-wide v3, p0, LX/029G;->A01:J

    :cond_1
    iget-object v0, p0, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x4db5a12c    # 3.8090483E8f

    invoke-static {v0, v6}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const/16 v21, 0x0

    move-object/from16 v22, p1

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-super {v11, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v0, v11, LX/029G;->A0C:Z

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    if-eqz v0, :cond_2

    const v1, -0xf3efec

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-wide v6, v11, LX/029G;->A00:J

    iget-boolean v0, v11, LX/029G;->A0E:Z

    if-eqz v0, :cond_4

    iget-wide v2, v11, LX/029G;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    sub-long v0, v4, v2

    :goto_0
    add-long/2addr v6, v0

    long-to-double v2, v6

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    invoke-direct {v11, v4, v5}, LX/029G;->A00(J)V

    const/4 v10, 0x0

    :cond_0
    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v14

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v13

    iget-object v9, v11, LX/029G;->A06:LX/0LJm;

    move/from16 v20, v10

    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    if-ge v10, v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    div-double v17, v2, v0

    const v0, 0x43c38000    # 391.0f

    div-float/2addr v14, v0

    const/high16 v0, 0x44530000    # 844.0f

    div-float/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v0, LX/0MqO;->A0B:[F

    aget v8, v0, v20

    mul-float/2addr v8, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    sget-object v0, LX/0MqO;->A01:[D

    aget-wide v6, v0, v20

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v17, v17, v0

    sget-object v0, LX/0MqO;->A05:[D

    aget-wide v0, v0, v20

    div-double v4, v17, v0

    sget-object v0, LX/0MqO;->A07:[D

    aget-wide v0, v0, v20

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    sget-object v0, LX/0MqO;->A02:[D

    aget-wide v4, v0, v20

    sget-object v0, LX/0MqO;->A06:[D

    aget-wide v0, v0, v20

    div-double v15, v17, v0

    sget-object v0, LX/0MqO;->A08:[D

    aget-wide v0, v0, v20

    add-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    sget-object v0, LX/0MqO;->A03:[D

    aget-wide v0, v0, v20

    div-double v17, v17, v0

    sget-object v0, LX/0MqO;->A04:[D

    aget-wide v0, v0, v20

    add-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    sget-object v12, LX/0MqO;->A09:[F

    aget v15, v12, v20

    double-to-float v12, v6

    add-float/2addr v15, v12

    mul-float/2addr v15, v14

    iput v15, v9, LX/0LJm;->A00:F

    sget-object v6, LX/0MqO;->A0A:[F

    aget v7, v6, v20

    double-to-float v6, v4

    add-float/2addr v7, v6

    mul-float/2addr v7, v13

    iput v7, v9, LX/0LJm;->A01:F

    iput v8, v9, LX/0LJm;->A03:F

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    add-double/2addr v0, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v4

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    add-double/2addr v0, v4

    double-to-float v4, v0

    iput v4, v9, LX/0LJm;->A02:F

    iget-object v0, v11, LX/029G;->A0G:[I

    aget v4, v0, v10

    iget-object v5, v11, LX/029G;->A0K:[Landroid/graphics/RadialGradient;

    aget-object v1, v5, v10

    if-eqz v1, :cond_3

    iget-object v0, v11, LX/029G;->A0H:[I

    aget v0, v0, v10

    if-ne v0, v4, :cond_3

    iget-object v0, v11, LX/029G;->A0F:[F

    aget v0, v0, v10

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    :goto_1
    iget-object v5, v11, LX/029G;->A03:Landroid/graphics/Matrix;

    iget v4, v9, LX/0LJm;->A00:F

    iget v0, v9, LX/0LJm;->A01:F

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v6, v11, LX/029G;->A04:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x437f0000    # 255.0f

    iget v0, v9, LX/0LJm;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v9, LX/0LJm;->A00:F

    iget v4, v9, LX/0LJm;->A01:F

    iget v1, v9, LX/0LJm;->A03:F

    move-object/from16 v0, v22

    invoke-virtual {v0, v5, v4, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0xff

    move/from16 v0, v19

    if-lt v10, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void

    :cond_3
    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v7, v0

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v7, v6, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move/from16 v0, v21

    filled-new-array {v1, v0}, [I

    move-result-object v16

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v17

    fill-array-data v17, :array_0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object v12, v1

    move v14, v13

    move v15, v8

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    aput-object v1, v5, v10

    iget-object v0, v11, LX/029G;->A0H:[I

    aput v4, v0, v10

    iget-object v0, v11, LX/029G;->A0F:[F

    aput v8, v0, v10

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
