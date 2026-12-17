.class public final LX/01M9;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/graphics/Bitmap;

.field public A0D:Landroid/graphics/Bitmap;

.field public A0E:Landroid/graphics/Matrix;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Paint;

.field public A0M:Landroid/graphics/RectF;

.field public A0N:Landroid/graphics/drawable/Drawable;

.field public A0O:Landroid/graphics/drawable/Drawable;

.field public A0P:LX/0au5;

.field public A0Q:Z

.field public A0R:[F

.field public A0S:[F

.field public A0T:[F

.field public A0U:[I

.field public A0V:[I

.field public A0W:[I

.field public A0X:[I

.field public A0Y:[I

.field public A0Z:Landroid/animation/ValueAnimator;

.field public A0a:Landroid/graphics/Shader;

.field public A0b:Landroid/graphics/Shader;

.field public A0c:Landroid/graphics/Shader;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/01M9;I)LX/0pge;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, p1, LX/01M9;->A04:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v1}, LX/0136;->A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;[IFFI)V
    .locals 3

    iget-object v1, p0, LX/01M9;->A0H:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p6}, LX/0127;->A01(I)F

    move-result v2

    sub-float/2addr p4, v2

    const/4 v0, 0x0

    aget v0, p3, v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    iget v0, p0, LX/01M9;->A05:I

    int-to-float v0, v0

    add-float/2addr p4, v0

    sub-float/2addr p5, v2

    const/4 v0, 0x1

    aget v0, p3, v0

    int-to-float v0, v0

    add-float/2addr p5, v0

    iget v0, p0, LX/01M9;->A06:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    invoke-virtual {p2, p1, p4, p5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0au5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01M9;->A0P:LX/0au5;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/01M9;->A0P:LX/0au5;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget v2, p0, LX/01M9;->A03:I

    :goto_0
    iget-object v0, p0, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    iget v2, p0, LX/01M9;->A02:I

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/01M9;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget-object v0, v8, LX/01M9;->A0P:LX/0au5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v14, :cond_6

    const-string v7, "Required value was null."

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v8, LX/01M9;->A0Z:Landroid/animation/ValueAnimator;

    if-nez v6, :cond_1

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x9c4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    const v3, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0161;

    invoke-direct {v0, v8, v14}, LX/0161;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    iput-object v6, v8, LX/01M9;->A0Z:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v5, v8, LX/01M9;->A0E:Landroid/graphics/Matrix;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    invoke-virtual {v5, v1, v12, v13}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v8, LX/01M9;->A0a:Landroid/graphics/Shader;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/01M9;->A0E:Landroid/graphics/Matrix;

    iget v4, v8, LX/01M9;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x43b40000    # 360.0f

    sub-float/2addr v2, v3

    sub-float/2addr v1, v3

    cmpg-float v0, v2, v3

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-virtual {v5, v0, v12, v13}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v8, LX/01M9;->A0c:Landroid/graphics/Shader;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v8, LX/01M9;->A0E:Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    rem-long/2addr v0, v2

    long-to-float v4, v0

    const/4 v3, 0x0

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v1, 0x43b40000    # 360.0f

    sub-float/2addr v2, v3

    sub-float/2addr v1, v3

    cmpg-float v0, v2, v3

    invoke-static {v4, v3, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-virtual {v5, v0, v12, v13}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v8, LX/01M9;->A0b:Landroid/graphics/Shader;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    iget v0, v8, LX/01M9;->A08:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, v8, LX/01M9;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget-object v0, v8, LX/01M9;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v8, LX/01M9;->A0P:LX/0au5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v8, LX/01M9;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v9, v8, LX/01M9;->A0D:Landroid/graphics/Bitmap;

    iget-object v11, v8, LX/01M9;->A0Y:[I

    iget v14, v8, LX/01M9;->A0A:I

    invoke-direct/range {v8 .. v14}, LX/01M9;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;[IFFI)V

    iget-object v0, v8, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_8
    iget-object v0, v8, LX/01M9;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, LX/01M9;->A0Q:Z

    if-eqz v0, :cond_9

    iget v1, v8, LX/01M9;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    iget-object v0, v8, LX/01M9;->A0K:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, v10

    move-object v3, v11

    move v5, v1

    move v6, v14

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_9
    iget-object v9, v8, LX/01M9;->A0C:Landroid/graphics/Bitmap;

    iget-object v11, v8, LX/01M9;->A0W:[I

    iget v14, v8, LX/01M9;->A07:I

    invoke-direct/range {v8 .. v14}, LX/01M9;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;[IFFI)V

    iget-object v0, v8, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_a
    iget-object v0, v8, LX/01M9;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v8, LX/01M9;->A00:F

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v4, v0

    iget-object v0, v8, LX/01M9;->A0K:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, v10

    move-object v2, v11

    move v5, v14

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v9, v8, LX/01M9;->A0D:Landroid/graphics/Bitmap;

    iget-object v11, v8, LX/01M9;->A0Y:[I

    iget v14, v8, LX/01M9;->A0A:I

    invoke-direct/range {v8 .. v14}, LX/01M9;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;[IFFI)V

    iget-object v0, v8, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    :goto_1
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_b
    iget-object v0, v8, LX/01M9;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v10, v12, v13, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v8, LX/01M9;->A0Q:Z

    if-eqz v0, :cond_c

    iget v13, v8, LX/01M9;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v13, v0

    iget-object v15, v8, LX/01M9;->A0K:Landroid/graphics/Paint;

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_c
    :goto_2
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    return-void

    :array_0
    .array-data 4
        0x0
        0x44870000    # 1080.0f
    .end array-data
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01M9;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01M9;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v0, p0, LX/01M9;->A08:I

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, p0, LX/01M9;->A09:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    iget-object v0, p0, LX/01M9;->A0M:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    sub-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    add-float/2addr v2, v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, p0, LX/01M9;->A07:I

    iget-object v1, p0, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v1, v2}, LX/0AC2;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, p0, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget v1, p0, LX/01M9;->A0A:I

    invoke-static {p1, v2, v1}, LX/0AC2;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, LX/01M9;->A0V:[I

    iget-object v8, p0, LX/01M9;->A0S:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/01M9;->A0b:Landroid/graphics/Shader;

    iget-object v1, p0, LX/01M9;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, LX/01M9;->A0U:[I

    iget-object v8, p0, LX/01M9;->A0R:[F

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/01M9;->A0a:Landroid/graphics/Shader;

    iget-object v1, p0, LX/01M9;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, LX/01M9;->A0X:[I

    iget-object v8, p0, LX/01M9;->A0T:[F

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/01M9;->A0c:Landroid/graphics/Shader;

    iget-object v0, p0, LX/01M9;->A0E:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, LX/01M9;->A0K:Landroid/graphics/Paint;

    iget-object v0, p0, LX/01M9;->A0c:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01M9;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01M9;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01M9;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01M9;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01M9;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0138;->A18(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01M9;->A0H:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01M9;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01M9;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01M9;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01M9;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01M9;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01M9;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01M9;->A0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
