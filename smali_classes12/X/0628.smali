.class public final LX/0628;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/view/animation/AlphaAnimation;

.field public A0D:Landroid/view/animation/Transformation;

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v4, v2, LX/0628;->A00:F

    const/high16 v0, 0x433e0000    # 190.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v6, v1, v0}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v4, v3, v6, v1, v0}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v12, v2, LX/0628;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v12, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, v2, LX/0628;->A04:I

    int-to-float v0, v0

    invoke-virtual {v12, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v7, v2, LX/0628;->A0H:F

    iget v4, v2, LX/0628;->A0J:F

    sub-float v3, v7, v4

    iget v1, v2, LX/0628;->A0I:F

    sub-float v0, v1, v4

    add-float/2addr v7, v4

    add-float/2addr v1, v4

    invoke-virtual {v12, v3, v0, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v2, LX/0628;->A0E:Z

    if-nez v0, :cond_3

    iget-object v5, v2, LX/0628;->A0A:Landroid/graphics/Paint;

    iget v0, v2, LX/0628;->A06:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget v3, v2, LX/0628;->A0H:F

    iget v1, v2, LX/0628;->A0I:F

    iget v0, v2, LX/0628;->A0J:F

    invoke-virtual {v11, v3, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v2, LX/0628;->A05:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget v4, v2, LX/0628;->A00:F

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v0, v3}, LX/0DfM;->A02(FFFFF)F

    move-result v14

    const/high16 v13, -0x3d4c0000    # -90.0f

    move-object/from16 v16, v5

    :goto_0
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, v2, LX/0628;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, LX/0628;->A08:J

    sub-long/2addr v0, v3

    iget-boolean v3, v2, LX/0628;->A0F:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, LX/0628;->A0C:Landroid/view/animation/AlphaAnimation;

    iget-object v4, v2, LX/0628;->A0D:Landroid/view/animation/Transformation;

    invoke-virtual {v3, v0, v1, v4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v9, 0x3f99999a    # 1.2f

    sub-float/2addr v9, v3

    invoke-static {v10}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    invoke-static {v10}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v3

    div-float/2addr v3, v4

    invoke-virtual {v11, v9, v9, v7, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_4
    iget-object v9, v2, LX/0628;->A0A:Landroid/graphics/Paint;

    iget v3, v2, LX/0628;->A06:I

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    iget v7, v2, LX/0628;->A0H:F

    iget v4, v2, LX/0628;->A0I:F

    iget v3, v2, LX/0628;->A0J:F

    invoke-virtual {v11, v7, v4, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v2, LX/0628;->A05:I

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    long-to-float v7, v0

    int-to-float v4, v8

    const/4 v13, 0x0

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v7, v13, v3, v4, v13}, LX/0DfM;->A02(FFFFF)F

    move-result v3

    float-to-int v4, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    iget v8, v2, LX/0628;->A0H:F

    iget v4, v2, LX/0628;->A0I:F

    iget v3, v2, LX/0628;->A0J:F

    invoke-virtual {v11, v8, v4, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const-wide/16 v3, 0x2ee

    rem-long/2addr v0, v3

    long-to-float v4, v0

    const v1, 0x443b8000    # 750.0f

    sub-float/2addr v1, v13

    sub-float v8, v6, v13

    const/4 v3, 0x0

    cmpg-float v0, v1, v13

    if-eqz v0, :cond_7

    sub-float/2addr v4, v13

    div-float v3, v4, v1

    :cond_7
    mul-float/2addr v3, v8

    add-float/2addr v3, v13

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    const v4, 0x449c4000    # 1250.0f

    sub-float/2addr v4, v13

    const/4 v1, 0x0

    cmpg-float v0, v4, v13

    if-eqz v0, :cond_8

    sub-float/2addr v7, v13

    div-float v1, v7, v4

    :cond_8
    mul-float/2addr v1, v8

    add-float/2addr v1, v13

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    sub-double/2addr v0, v9

    double-to-float v14, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    rem-double/2addr v9, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v7

    if-nez v0, :cond_9

    sub-float v14, v6, v14

    :cond_9
    const/high16 v0, 0x43610000    # 225.0f

    mul-float/2addr v14, v0

    iget v0, v2, LX/0628;->A0K:I

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0628;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_a
    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v3, v0

    iget v1, v2, LX/0628;->A0H:F

    iget v0, v2, LX/0628;->A0I:F

    invoke-virtual {v11, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, v2, LX/0628;->A09:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0628;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0628;->A07:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v2, v1

    iput v4, p0, LX/0628;->A0H:F

    int-to-float v3, v0

    div-float/2addr v3, v1

    iput v3, p0, LX/0628;->A0I:F

    iget v0, p0, LX/0628;->A01:F

    mul-float/2addr v2, v0

    iget v0, p0, LX/0628;->A02:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, LX/0628;->A0J:F

    iget-object v2, p0, LX/0628;->A0G:[I

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v0, p0, LX/0628;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0628;->A0K:I

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
