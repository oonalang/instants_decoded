.class public final LX/0CsH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:F

.field public A04:I

.field public A05:Z

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:F

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:J

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Landroid/view/animation/Interpolator;

.field public final A0L:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IIIIIJ)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-wide p6, p0, LX/0CsH;->A0E:J

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0CsH;->A0K:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, LX/0CsH;->A08:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, p0, LX/0CsH;->A0F:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0CsH;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v4

    iput-object v4, p0, LX/0CsH;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, p0, LX/0CsH;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0CsH;->A0J:Landroid/graphics/RectF;

    const/4 v1, -0x1

    iput v1, p0, LX/0CsH;->A01:I

    iput-boolean v2, p0, LX/0CsH;->A05:Z

    new-instance v0, LX/0dxn;

    invoke-direct {v0, p0}, LX/0dxn;-><init>(LX/0CsH;)V

    iput-object v0, p0, LX/0CsH;->A0L:Ljava/lang/Runnable;

    iput p1, p0, LX/0CsH;->A0D:I

    iput p2, p0, LX/0CsH;->A0A:I

    iput p3, p0, LX/0CsH;->A06:I

    iput p4, p0, LX/0CsH;->A0C:I

    sub-int v0, p3, p4

    iput v0, p0, LX/0CsH;->A0B:I

    int-to-float v2, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    iput v0, p0, LX/0CsH;->A09:F

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, p4

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v0, p3

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 2

    iget v0, p0, LX/0CsH;->A0A:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0CsH;->A04:I

    iget v1, p0, LX/0CsH;->A09:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0CsH;->A03:F

    iget-object v0, p0, LX/0CsH;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A01(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0CsH;->A05:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0CsH;->A0L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget v0, v7, LX/0CsH;->A01:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_9

    int-to-long v0, v0

    :goto_0
    const-wide/16 v2, 0x4b0

    rem-long/2addr v0, v2

    iget-boolean v2, v7, LX/0CsH;->A05:Z

    const-wide/16 v16, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x1

    if-eqz v2, :cond_8

    iget-wide v2, v7, LX/0CsH;->A0E:J

    cmp-long v8, v2, v16

    if-lez v8, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_0
    const/4 v15, 0x1

    const-wide/16 v8, 0x258

    cmp-long v2, v0, v8

    if-gez v2, :cond_7

    long-to-float v2, v0

    const/4 v9, 0x0

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v1, v9

    sub-float/2addr v8, v9

    cmpg-float v0, v1, v9

    invoke-static {v2, v9, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v9

    iget-object v0, v7, LX/0CsH;->A0K:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v12

    iget v0, v7, LX/0CsH;->A06:I

    int-to-float v10, v0

    iget v0, v7, LX/0CsH;->A0C:I

    int-to-float v13, v0

    sub-float v2, v13, v10

    cmpg-float v0, v8, v9

    invoke-static {v12, v9, v8, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v10

    sub-float v3, v10, v13

    :goto_1
    const/4 v11, 0x0

    cmpg-float v0, v8, v9

    if-eqz v0, :cond_1

    sub-float/2addr v12, v9

    div-float v11, v12, v8

    :cond_1
    mul-float/2addr v11, v3

    add-float/2addr v11, v13

    :goto_2
    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    div-float/2addr v11, v14

    iget-object v8, v7, LX/0CsH;->A0I:Landroid/graphics/RectF;

    iget v0, v7, LX/0CsH;->A0B:I

    int-to-float v13, v0

    sub-float v2, v13, v1

    iget v3, v7, LX/0CsH;->A0D:I

    int-to-float v12, v3

    add-float v0, v13, v1

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, LX/0CsH;->A0H:Landroid/graphics/RectF;

    sub-float v0, v13, v11

    add-float/2addr v13, v11

    invoke-virtual {v2, v9, v0, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-object v12, v7, LX/0CsH;->A0G:Landroid/graphics/RectF;

    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v0, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v5, :cond_2

    iget v0, v7, LX/0CsH;->A00:I

    int-to-float v0, v0

    invoke-virtual {v6, v12, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v7}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_6

    div-float/2addr v11, v14

    div-float/2addr v1, v14

    sub-float/2addr v11, v1

    :goto_3
    cmpl-float v0, v5, v10

    if-lez v0, :cond_5

    div-float/2addr v5, v14

    div-float/2addr v10, v14

    sub-float/2addr v5, v10

    :goto_4
    invoke-virtual {v6, v11, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_5
    move-object v5, v8

    :cond_3
    iget v0, v7, LX/0CsH;->A04:I

    if-lez v0, :cond_4

    iget-object v10, v7, LX/0CsH;->A0J:Landroid/graphics/RectF;

    neg-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, LX/0CsH;->A03:F

    iget-object v0, v7, LX/0CsH;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v6, v10, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    iget v1, v7, LX/0CsH;->A09:F

    iget-object v0, v7, LX/0CsH;->A08:Landroid/graphics/Paint;

    invoke-virtual {v6, v5, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    if-ge v4, v0, :cond_a

    iget v0, v7, LX/0CsH;->A0A:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v8, v0, v9}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v0, v9}, Landroid/graphics/RectF;->offset(FF)V

    xor-int/lit8 v18, v18, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_a

    move-object v5, v2

    if-eqz v18, :cond_3

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    long-to-float v3, v0

    const/high16 v2, 0x44160000    # 600.0f

    const/high16 v1, 0x44960000    # 1200.0f

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    sub-float/2addr v8, v9

    cmpg-float v0, v1, v9

    invoke-static {v3, v2, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v8

    add-float/2addr v1, v9

    iget-object v0, v7, LX/0CsH;->A0K:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v12

    iget v0, v7, LX/0CsH;->A0C:I

    int-to-float v3, v0

    iget v0, v7, LX/0CsH;->A06:I

    int-to-float v13, v0

    move v10, v13

    sub-float v2, v13, v3

    cmpg-float v0, v8, v9

    invoke-static {v12, v9, v8, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    sub-float/2addr v3, v13

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    iget v0, v7, LX/0CsH;->A0C:I

    int-to-float v1, v0

    iget v0, v7, LX/0CsH;->A06:I

    int-to-float v11, v0

    move v10, v11

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    if-eqz v15, :cond_b

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v5, v7, LX/0CsH;->A0E:J

    cmp-long v0, v5, v16

    if-gtz v0, :cond_c

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v7, LX/0CsH;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    rem-long v0, v3, v5

    sub-long/2addr v3, v0

    add-long/2addr v3, v5

    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0CsH;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v0, p0, LX/0CsH;->A0D:I

    mul-int/lit8 v1, v0, 0x3

    iget v0, p0, LX/0CsH;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isStateful()Z
    .locals 2

    iget-object v0, p0, LX/0CsH;->A02:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CsH;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 4

    iget-object v3, p0, LX/0CsH;->A02:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0CsH;->A08:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v0, p0, LX/0CsH;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0CsH;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0CsH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v2, p0, LX/0CsH;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0CsH;->A02:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0CsH;->A02:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0CsH;->A0L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0CsH;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v1
.end method
