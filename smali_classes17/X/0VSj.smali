.class public final LX/0VSj;
.super LX/0D6d;
.source ""


# instance fields
.field public A00:LX/0iGy;

.field public A01:LX/0cjw;


# virtual methods
.method public final A02(ZZZ)Z
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0D6d;->A02(ZZZ)Z

    move-result v5

    invoke-virtual {p0}, LX/0D6d;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VSj;->A00:LX/0iGy;

    iget-object v0, v0, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0D6d;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object v4, p0, LX/0VSj;->A00:LX/0iGy;

    iget-object v0, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x2

    if-nez v0, :cond_1

    sget-object v1, LX/0iGy;->A0B:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1518

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    invoke-static {v0, v4, v3}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, v4, LX/0iGy;->A04:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    sget-object v1, LX/0iGy;->A0C:Landroid/util/Property;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0iGy;->A04:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x14d

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v4, LX/0iGy;->A04:Landroid/animation/ObjectAnimator;

    iget-object v0, v4, LX/0iGy;->A05:LX/0536;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v4, LX/0iGy;->A04:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, LX/0C88;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_2
    const/4 v3, 0x0

    iput v3, v4, LX/0iGy;->A02:I

    iget-object v2, v4, LX/0iGy;->A0A:[I

    iget-object v0, v4, LX/0iGy;->A07:LX/0cD0;

    iget-object v0, v0, LX/0cD0;->A08:[I

    aget v1, v0, v3

    iget-object v0, v4, LX/0iGy;->A08:LX/0VSj;

    invoke-static {v0, v1}, LX/0BW6;->A05(LX/0D6d;I)I

    move-result v0

    aput v0, v2, v3

    const/4 v0, 0x0

    iput v0, v4, LX/0iGy;->A01:F

    iget-object v0, v4, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    return v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, p1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0VSj;->A01:LX/0cjw;

    iget-object v1, p0, LX/0D6d;->A09:LX/0cD0;

    iget v0, v1, LX/0cD0;->A01:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0cD0;->A00:I

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/0cjw;->A01(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, LX/0VSj;->A01:LX/0cjw;

    iget-object v6, p0, LX/0D6d;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v6}, LX/0cjw;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0VSj;->A00:LX/0iGy;

    iget-object v2, v1, LX/0iGy;->A0A:[I

    array-length v0, v2

    if-ge v3, v0, :cond_1

    iget-object v4, p0, LX/0VSj;->A01:LX/0cjw;

    iget-object v1, v1, LX/0iGy;->A09:[F

    mul-int/lit8 v0, v3, 0x2

    aget v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v8, v1, v0

    aget v9, v2, v3

    invoke-virtual/range {v4 .. v9}, LX/0cjw;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0D6d;->A00:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0VSj;->A01:LX/0cjw;

    iget-object v0, v0, LX/0cjw;->A00:LX/0cD0;

    iget v1, v0, LX/0cD0;->A07:I

    iget v0, v0, LX/0cD0;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0VSj;->A01:LX/0cjw;

    iget-object v0, v0, LX/0cjw;->A00:LX/0cD0;

    iget v1, v0, LX/0cD0;->A07:I

    iget v0, v0, LX/0cD0;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
