.class public final LX/0328;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/0oa9;

.field public A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A07:LX/11Yz;

.field public A08:LX/0S6G;

.field public A09:Z

.field public A0A:[LX/0Py2;


# direct methods
.method public static A00(LX/0KWX;LX/0328;I)LX/0Py2;
    .locals 2

    iget-object p0, p0, LX/0KWX;->A01:LX/0oa9;

    iget-object v0, p1, LX/0328;->A0A:[LX/0Py2;

    aget-object v1, v0, p2

    invoke-virtual {v1, p2}, LX/0Py2;->A00(I)V

    invoke-virtual {p1}, LX/0328;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0328;->A01:F

    invoke-interface {p0, v1, v0, p2}, LX/0oa9;->AX2(LX/0Py2;FI)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0328;->A06:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v7, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    :goto_0
    const/high16 v0, 0x40800000    # 4.0f

    iget v6, p0, LX/0328;->A00:F

    mul-float v11, v6, v0

    const/4 v5, 0x0

    :goto_1
    invoke-static {v7, p0, v5}, LX/0328;->A00(LX/0KWX;LX/0328;I)LX/0Py2;

    move-result-object v10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    iget v0, v10, LX/0Py2;->A04:F

    mul-float/2addr v0, v6

    add-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    iget v0, v10, LX/0Py2;->A05:F

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget-object v3, p0, LX/0328;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0328;->A02:I

    int-to-float v1, v0

    iget v0, v10, LX/0Py2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v9, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v10, LX/0Py2;->A02:F

    iget v0, v10, LX/0Py2;->A03:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2, v0, v8, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget v0, v10, LX/0Py2;->A01:F

    mul-float/2addr v0, v11

    invoke-virtual {p1, v8, v4, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_b

    goto :goto_1

    :cond_1
    if-le v1, v0, :cond_0

    const/16 v1, 0xff

    goto :goto_2

    :cond_2
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    const/4 v8, 0x3

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    iget-object v6, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :goto_3
    sget-object v0, LX/0KWX;->A04:LX/0KWX;

    invoke-static {v0, p0, v3}, LX/0328;->A00(LX/0KWX;LX/0328;I)LX/0Py2;

    move-result-object v10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    iget v0, v10, LX/0Py2;->A04:F

    iget v2, p0, LX/0328;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v10, LX/0Py2;->A05:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {p1, v4, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v5

    :try_start_1
    iget v2, v10, LX/0Py2;->A01:F

    iget v0, v10, LX/0Py2;->A02:F

    mul-float v1, v2, v0

    iget v0, v10, LX/0Py2;->A03:F

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v1, v2, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, LX/0328;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0328;->A02:I

    int-to-float v1, v0

    iget v0, v10, LX/0Py2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v9, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    if-le v1, v0, :cond_4

    const/16 v1, 0xff

    :cond_4
    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0328;->A08:LX/0S6G;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v2, p0, LX/0328;->A04:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    neg-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v6, v7, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_b

    goto :goto_3

    :cond_6
    instance-of v0, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0328;->A09:Z

    if-nez v0, :cond_a

    iget-object v6, p0, LX/0328;->A08:LX/0S6G;

    if-eqz v6, :cond_a

    const/4 v3, 0x0

    :goto_5
    sget-object v0, LX/0KWX;->A04:LX/0KWX;

    invoke-static {v0, p0, v3}, LX/0328;->A00(LX/0KWX;LX/0328;I)LX/0Py2;

    move-result-object v10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    iget v0, v10, LX/0Py2;->A04:F

    iget v2, p0, LX/0328;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v10, LX/0Py2;->A05:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {p1, v4, v1}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v5

    :try_start_4
    iget v2, v10, LX/0Py2;->A01:F

    iget v0, v10, LX/0Py2;->A02:F

    mul-float v1, v2, v0

    iget v0, v10, LX/0Py2;->A03:F

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v1, v2, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, LX/0328;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0328;->A02:I

    int-to-float v1, v0

    iget v0, v10, LX/0Py2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v9, :cond_7

    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    if-le v1, v0, :cond_8

    const/16 v1, 0xff

    :cond_8
    :goto_6
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_b

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v7, LX/0KWX;->A04:LX/0KWX;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    const/high16 v1, 0x42200000    # 40.0f

    iget v0, p0, LX/0328;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    const/high16 v1, 0x42600000    # 56.0f

    iget v0, p0, LX/0328;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/0328;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0328;->A02:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0328;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/0328;->A08:LX/0S6G;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0S6G;->stop()V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0328;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0328;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, LX/0328;->A01:F

    iget-object v1, p0, LX/0328;->A08:LX/0S6G;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v1}, LX/0S6G;->A09()V

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
