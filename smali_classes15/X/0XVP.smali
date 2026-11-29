.class public final LX/0XVP;
.super Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;
.source ""


# static fields
.field public static volatile A09:Z

.field public static volatile A0A:Z


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Landroid/animation/ObjectAnimator;

.field public A08:Z


# direct methods
.method private final getRetryDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0XVP;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A00(Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v1, "level"

    const/16 v0, 0x2710

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v1, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_1
    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_2
    iget-object v0, p0, LX/0XVP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eqz p1, :cond_6

    :goto_0
    iput-boolean v5, p0, LX/0XVP;->A08:Z

    const/16 v0, 0xff

    if-eqz v5, :cond_5

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-boolean v0, LX/0XVP;->A0A:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getCancelButtonSize()F
    .locals 1

    iget v0, p0, LX/0XVP;->A00:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x1491c88e

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    sget-boolean v0, LX/0XVP;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XVP;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    const v0, -0x697eb2ad

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0xd037ac4    # -1.00033655E31f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    sget-boolean v0, LX/0XVP;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XVP;->A07:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const v0, 0x17318d77

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v4, v0

    invoke-static {v3, p0}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v2

    invoke-static {v3, p0}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/0XVP;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XVP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0XVP;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-boolean v0, LX/0XVP;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, p0, LX/0XVP;->A01:Landroid/graphics/Paint;

    iget v1, p0, LX/0XVP;->A00:F

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v3, p0}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v1

    invoke-static {v3, p0}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v9, p0, LX/0XVP;->A00:F

    neg-float v7, v9

    div-float/2addr v7, v3

    div-float/2addr v9, v3

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v8, p0, LX/0XVP;->A00:F

    neg-float v7, v8

    div-float/2addr v7, v3

    div-float/2addr v8, v3

    move v9, v8

    move v10, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/09Sg;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, v4, v0, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x7cab3d26

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-static {v5, p0}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v2

    iget v1, p0, LX/0XVP;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0XVP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0XVP;->A06:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x7eb47ea6

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    const/4 v1, 0x1

    return v1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0XVP;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4db93bbb    # 3.8846243E8f

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return v1
.end method

.method public final setCancelButtonClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XVP;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCancelButtonSize(F)V
    .locals 0

    iput p1, p0, LX/0XVP;->A00:F

    return-void
.end method

.method public final setRetryButtonClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XVP;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
