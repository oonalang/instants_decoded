.class public final LX/0C24;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:Landroid/animation/ObjectAnimator;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/text/TextPaint;

.field public A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0C:LX/0MTa;

.field public A0D:LX/0QER;

.field public A0E:LX/0TMg;

.field public A0F:LX/0TMh;

.field public A0G:LX/0ePN;

.field public A0H:LX/0mkw;

.field public A0I:LX/0F30;

.field public A0J:LX/0HSc;

.field public A0K:LX/0UQN;

.field public A0L:Ljava/lang/String;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:F

.field public A0R:LX/0UOD;

.field public A0S:Z


# direct methods
.method public static final A00(LX/0C24;)I
    .locals 9

    iget v0, p0, LX/0C24;->A02:I

    invoke-static {p0}, LX/0C24;->A01(LX/0C24;)J

    move-result-wide v8

    int-to-long v2, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    invoke-static {v0, v8, p0}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v0, 0x3e7

    add-long/2addr v2, v0

    div-long/2addr v2, v6

    long-to-int v0, v2

    return v0
.end method

.method public static final A01(LX/0C24;)J
    .locals 2

    iget-object v0, p0, LX/0C24;->A0C:LX/0MTa;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0MTa;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0C24;->A02:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, LX/0C24;->A0K:LX/0UQN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0UQN;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0C24;)V
    .locals 8

    iget-object v6, p0, LX/0C24;->A0K:LX/0UQN;

    iget-wide v1, v6, LX/0UQN;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0UQN;->A00(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0UQN;->A00:J

    iput-wide v4, v6, LX/0UQN;->A01:J

    iget-object v7, p0, LX/0C24;->A0C:LX/0MTa;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v2, v3}, LX/0UQN;->A00(J)J

    move-result-wide v5

    iget-wide v3, v7, LX/0MTa;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0MTa;->A00:J

    :cond_1
    iget-object v0, p0, LX/0C24;->A0G:LX/0ePN;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0C24;->A03(LX/0C24;)V

    iget v0, p0, LX/0C24;->A02:I

    if-lez v0, :cond_3

    invoke-static {p0}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0C24;->A0C:LX/0MTa;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MTa;->A01:Z

    :cond_2
    invoke-static {p0}, LX/0C24;->A04(LX/0C24;)V

    invoke-static {p0}, LX/0C24;->A05(LX/0C24;)V

    iget-object v0, p0, LX/0C24;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public static final A03(LX/0C24;)V
    .locals 3

    iget-object v2, p0, LX/0C24;->A0D:LX/0QER;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C24;->A0E:LX/0TMg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QER;->A01:LX/0TMg;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QER;->A01:LX/0TMg;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0C24;)V
    .locals 2

    iget-boolean v0, p0, LX/0C24;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C24;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C24;->A0S:Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0C24;)V
    .locals 3

    iget-object v2, p0, LX/0C24;->A0I:LX/0F30;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0GTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GTC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v1, LX/0GTC;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, LX/0F30;->A00(LX/0mkw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0cc5;->A00:LX/0cc5;

    goto :goto_0
.end method

.method public static final A06(LX/0C24;)V
    .locals 2

    iget-boolean v0, p0, LX/0C24;->A0S:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0C24;->A02:I

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C24;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C24;->A0S:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0UOD;)V
    .locals 3

    iget-object v2, p0, LX/0C24;->A0R:LX/0UOD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C24;->A0F:LX/0TMh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UOD;->A00:LX/0TMh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UOD;->A00:LX/0TMh;

    :cond_0
    iput-object p1, p0, LX/0C24;->A0R:LX/0UOD;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0C24;->A0F:LX/0TMh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0UOD;->A00:LX/0TMh;

    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOnContinue()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0C24;->A0M:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCountdownReady()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0C24;->A0N:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCountdownStarted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0C24;->A0O:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x4550afd0

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v1, p0, LX/0C24;->A0R:LX/0UOD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C24;->A0F:LX/0TMh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UOD;->A00:LX/0TMh;

    :cond_0
    invoke-static {p0}, LX/0C24;->A06(LX/0C24;)V

    const v0, 0x619ebd89

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, 0x51610093

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/0C24;->A0R:LX/0UOD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0C24;->A0F:LX/0TMh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UOD;->A00:LX/0TMh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0UOD;->A00:LX/0TMh;

    :cond_0
    invoke-static {p0}, LX/0C24;->A04(LX/0C24;)V

    invoke-static {p0}, LX/0C24;->A02(LX/0C24;)V

    invoke-static {p0}, LX/0C24;->A03(LX/0C24;)V

    iget-object v0, p0, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x7aa96f9b

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/0C24;->A0J:LX/0HSc;

    if-eqz v9, :cond_7

    iget-object v15, v11, LX/0C24;->A0I:LX/0F30;

    if-eqz v15, :cond_7

    invoke-static {v11}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-lez v0, :cond_d

    new-instance v14, LX/0GTC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0GTC;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v13, v14, LX/0GTC;

    invoke-virtual {v11}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v6, 0x3f333333    # 0.7f

    :cond_0
    iget v8, v9, LX/0HSc;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v7

    if-gez v1, :cond_1

    iget v1, v11, LX/0C24;->A02:I

    if-lez v1, :cond_1

    if-eqz v13, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0C24;->A0P:Z

    move v0, v8

    :cond_1
    :goto_1
    mul-float/2addr v6, v0

    if-eqz v13, :cond_2

    iget v7, v9, LX/0HSc;->A02:F

    :cond_2
    mul-float v8, v6, v7

    iget v4, v9, LX/0HSc;->A00:F

    const/4 v1, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    invoke-static {v7, v11}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v4

    :cond_3
    iget-object v3, v11, LX/0C24;->A08:Landroid/graphics/RectF;

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v11}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, LX/0C24;->A05:Landroid/graphics/Paint;

    iget v0, v9, LX/0HSc;->A04:I

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    invoke-static {v0, v6, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v11, LX/0C24;->A0H:LX/0mkw;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v14, v11, LX/0C24;->A0H:LX/0mkw;

    invoke-virtual {v15, v14}, LX/0F30;->A00(LX/0mkw;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0C24;->A0L:Ljava/lang/String;

    iget-object v0, v11, LX/0C24;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v11, LX/0C24;->A0Q:F

    :cond_4
    iget v2, v11, LX/0C24;->A0Q:F

    if-eqz v13, :cond_5

    iget v1, v11, LX/0C24;->A01:F

    iget v0, v11, LX/0C24;->A00:F

    add-float/2addr v1, v0

    :cond_5
    add-float/2addr v2, v1

    invoke-static {v11}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    invoke-static {v7, v11}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v5

    if-eqz v13, :cond_6

    iget-object v4, v11, LX/0C24;->A09:Landroid/graphics/RectF;

    iget v3, v11, LX/0C24;->A01:F

    div-float v2, v3, v7

    sub-float v1, v5, v2

    add-float v0, v6, v3

    add-float/2addr v2, v5

    invoke-virtual {v4, v6, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, LX/0C24;->A06:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v7

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v9, LX/0HSc;->A05:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {v0, v8, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v4, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v1, v8, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    const/high16 v15, 0x43b40000    # 360.0f

    iget v14, v11, LX/0C24;->A02:I

    invoke-static {v11}, LX/0C24;->A01(LX/0C24;)J

    move-result-wide v0

    if-gtz v14, :cond_8

    const/high16 v16, 0x3f800000    # 1.0f

    :goto_2
    mul-float v16, v16, v15

    const/high16 v15, -0x3d4c0000    # -90.0f

    move-object v14, v4

    move/from16 v17, v12

    move-object/from16 v18, v2

    move-object v13, v10

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, v11, LX/0C24;->A00:F

    add-float/2addr v3, v0

    add-float/2addr v6, v3

    :cond_6
    iget-object v2, v11, LX/0C24;->A0A:Landroid/text/TextPaint;

    iget v0, v9, LX/0HSc;->A05:I

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v0, v0

    invoke-static {v0, v8, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v7

    sub-float/2addr v5, v1

    iget-object v0, v11, LX/0C24;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v0, v6, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v11, LX/0C24;->A0K:LX/0UQN;

    iget-wide v3, v0, LX/0UQN;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0C24;->A00(LX/0C24;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_7
    return-void

    :cond_8
    long-to-float v13, v0

    invoke-static {v14}, LX/00C1;->A06(I)J

    move-result-wide v0

    long-to-float v14, v0

    invoke-static {v13, v14}, LX/01K6;->A00(FF)F

    move-result v16

    goto :goto_2

    :cond_9
    iget-boolean v1, v11, LX/0C24;->A0P:Z

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/0C24;->A03:J

    const-wide/16 v16, -0x1

    cmp-long v4, v0, v16

    if-nez v4, :cond_a

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide v0, v2

    :goto_3
    iput-wide v0, v11, LX/0C24;->A03:J

    :cond_a
    sub-long/2addr v2, v0

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-gez v0, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_b
    long-to-float v1, v2

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float/2addr v0, v0

    sub-float v0, v7, v0

    invoke-static {v7, v8, v0}, LX/0127;->A00(FFF)F

    move-result v0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v4, 0xc8

    sub-long v0, v2, v4

    goto :goto_3

    :cond_d
    sget-object v14, LX/0cc5;->A00:LX/0cc5;

    goto/16 :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x15a0e63c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0C24;->A02(LX/0C24;)V

    :cond_0
    const v0, 0x3b81c1c4

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setOnContinue(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0C24;->A0M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCountdownReady(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0C24;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCountdownStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0C24;->A0O:Lkotlin/jvm/functions/Function0;

    return-void
.end method
