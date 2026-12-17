.class public final LX/0UtR;
.super LX/0G55;
.source ""


# instance fields
.field public A00:LX/0jez;

.field public A01:LX/0fkf;


# virtual methods
.method public final A02(ZZZ)Z
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0G55;->A02(ZZZ)Z

    move-result v5

    invoke-virtual {p0}, LX/0G55;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UtR;->A00:LX/0jez;

    iget-object v0, v0, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0G55;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object v3, p0, LX/0UtR;->A00:LX/0jez;

    iget-object v0, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    const/4 v4, 0x2

    if-nez v0, :cond_1

    sget-object v1, LX/0jez;->A0B:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1518

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0G2V;

    invoke-direct {v0, v3, v1}, LX/0G2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v3, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    sget-object v1, LX/0jez;->A0C:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v3, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x14d

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v3, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    iget-object v0, v3, LX/0jez;->A05:LX/0EPq;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v3, LX/0jez;->A04:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0G2V;

    invoke-direct {v0, v3, v1}, LX/0G2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {v3}, LX/0jez;->A00()V

    iget-object v0, v3, LX/0jez;->A03:Landroid/animation/ObjectAnimator;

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

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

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

    iget-object v2, p0, LX/0UtR;->A01:LX/0fkf;

    iget-object v1, p0, LX/0G55;->A09:LX/0fED;

    iget v0, v1, LX/0fED;->A01:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0fED;->A00:I

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/0fkf;->A01(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, LX/0UtR;->A01:LX/0fkf;

    iget-object v6, p0, LX/0G55;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v6}, LX/0fkf;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0UtR;->A00:LX/0jez;

    iget-object v2, v1, LX/0jez;->A0A:[I

    array-length v0, v2

    if-ge v3, v0, :cond_1

    iget-object v4, p0, LX/0UtR;->A01:LX/0fkf;

    iget-object v1, v1, LX/0jez;->A09:[F

    mul-int/lit8 v0, v3, 0x2

    aget v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v8, v1, v0

    aget v9, v2, v3

    invoke-virtual/range {v4 .. v9}, LX/0fkf;->A03(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0G55;->A00:F

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0UtR;->A01:LX/0fkf;

    iget-object v0, v0, LX/0fkf;->A00:LX/0fED;

    iget v1, v0, LX/0fED;->A07:I

    iget v0, v0, LX/0fED;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0UtR;->A01:LX/0fkf;

    iget-object v0, v0, LX/0fkf;->A00:LX/0fED;

    iget v1, v0, LX/0fED;->A07:I

    iget v0, v0, LX/0fED;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
