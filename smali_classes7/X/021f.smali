.class public final LX/021f;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/view/VelocityTracker;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:F


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x4e622d7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x61345a40

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    invoke-static {p0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    const v0, -0x6c028e64

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v4, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/021f;->A02:F

    sub-float/2addr v6, v0

    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_0
    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    invoke-static {p0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-ltz v0, :cond_7

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, -0x3cb80000    # -200.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_1
    const v0, 0x65bbb40b

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/021f;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Jzs;

    invoke-direct {v0, v1}, LX/0Jzs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/021f;->A02:F

    invoke-static {p0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    const v0, 0x9528af4

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/021f;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_c
    const v0, -0x7d6f59c6

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v2
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, LX/021f;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Jzs;

    invoke-direct {v0, v1}, LX/0Jzs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method
