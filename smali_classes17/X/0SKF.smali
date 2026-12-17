.class public final LX/0SKF;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/graphics/drawable/GradientDrawable;

.field public A0B:LX/0OYp;

.field public A0C:LX/0cHS;

.field public A0D:LX/0bDC;

.field public A0E:LX/0lH0;

.field public A0F:Ljava/lang/String;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0SKF;Z)V
    .locals 14

    iget-boolean v0, p1, LX/0SKF;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    if-nez p2, :cond_3

    iget-boolean v0, p1, LX/0SKF;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0SKF;->A04:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    if-ne v0, p0, :cond_3

    :cond_0
    return-void

    :cond_1
    move-object p0, v4

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iget-object v1, p1, LX/0SKF;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0OYp;->A02:LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p1, LX/0SKF;->A0C:LX/0cHS;

    iget-object v0, v3, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iput-object p0, p1, LX/0SKF;->A04:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5

    iget-object v0, v3, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    iget-object v0, v2, LX/0OYp;->A02:LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0G:Ljava/lang/String;

    iput-object v0, p1, LX/0SKF;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0SKF;->A0I:Z

    return-void

    :cond_5
    iget-object v0, v2, LX/0OYp;->A02:LX/0FsC;

    iget-object v1, v0, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v12, 0x0

    iget-object v0, v3, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v6, v3, LX/0cHS;->A00:LX/06hd;

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v11, 0x1

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move p0, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1
.end method

.method public static final A01(LX/0SKF;)V
    .locals 5

    iget-object v4, p0, LX/0SKF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0SKF;->A02:I

    :goto_0
    iget-object v1, p0, LX/0SKF;->A0D:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_0

    const v0, -0x161210

    :goto_1
    invoke-virtual {v4, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0SKF;->A03(Z)V

    iget-object v0, p0, LX/0SKF;->A0C:LX/0cHS;

    iget-object v0, v0, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    iput-object v2, p0, LX/0SKF;->A04:Landroid/graphics/Bitmap;

    iput-boolean v1, p0, LX/0SKF;->A0I:Z

    iput-object v2, p0, LX/0SKF;->A0B:LX/0OYp;

    iput-object v2, p0, LX/0SKF;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0SKF;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/0SKF;->A01(LX/0SKF;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v1, p0, LX/0SKF;->A0D:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SKF;->A07:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SKF;->A0D:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const v0, -0x512396da

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0SKF;->A0D:LX/0bDC;

    sget-object v3, LX/0bDC;->A07:LX/0bDC;

    if-ne v5, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    iget-object v2, p0, LX/0SKF;->A09:Landroid/graphics/RectF;

    iget v1, p0, LX/0SKF;->A00:F

    iget-object v0, p0, LX/0SKF;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-ne v5, v3, :cond_2

    iget v3, p0, LX/0SKF;->A00:F

    iget v0, p0, LX/0SKF;->A02:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v2, p0, LX/0SKF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0SKF;->A08:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    const v0, -0x26db84e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final getAppearance()LX/0bDC;
    .locals 1

    iget-object v0, p0, LX/0SKF;->A0D:LX/0bDC;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x23dc6519

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0SKF;->A0H:Z

    invoke-static {p0}, LX/0SKF;->A01(LX/0SKF;)V

    iget-boolean v0, p0, LX/0SKF;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0SKF;->A00(Landroid/graphics/Bitmap;LX/0SKF;Z)V

    :cond_0
    const v0, -0x28b4211c

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x346b8df0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0SKF;->A03(Z)V

    iput-boolean v0, p0, LX/0SKF;->A0H:Z

    iget-object v0, p0, LX/0SKF;->A0C:LX/0cHS;

    iget-object v0, v0, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SKF;->A04:Landroid/graphics/Bitmap;

    iput-boolean v1, p0, LX/0SKF;->A0I:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x7d73257a

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 17

    move/from16 v1, p1

    move/from16 v8, p2

    const v0, -0x2b977d7c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    move/from16 v2, p3

    move/from16 v0, p4

    move-object/from16 v6, p0

    invoke-super {v6, v1, v8, v2, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v9, v6, LX/0SKF;->A07:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v7, v6, LX/0SKF;->A01:I

    sub-int v0, p1, v7

    int-to-float v10, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v10, v4

    sub-int v0, p2, v7

    int-to-float v11, v0

    div-float/2addr v11, v4

    iget-object v3, v6, LX/0SKF;->A09:Landroid/graphics/RectF;

    iget v0, v6, LX/0SKF;->A03:I

    int-to-float v2, v0

    sub-int v1, p1, v0

    int-to-float v1, v1

    sub-int v8, p2, v0

    int-to-float v0, v8

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v6, LX/0SKF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v4

    iget-object v4, v6, LX/0SKF;->A08:Landroid/graphics/RectF;

    add-float v3, v10, v0

    add-float v2, v11, v0

    int-to-float v13, v7

    add-float v12, v13, v10

    sub-float v1, v12, v0

    add-float/2addr v13, v11

    sub-float v0, v13, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v14, v6, LX/0SKF;->A00:F

    iget v0, v6, LX/0SKF;->A02:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v15, v14

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    const v0, 0x13214c75

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0SKF;->A0D:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0SKF;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p1, :cond_0

    const v3, 0x3f75c28f    # 0.96f

    :cond_0
    const-wide/16 v1, 0x64

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/0SKF;->A03(Z)V

    return-void
.end method

.method public final setReducedMotion(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0SKF;->A0J:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SKF;->A03(Z)V

    :cond_0
    return-void
.end method
