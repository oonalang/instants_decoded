.class public abstract LX/0Qr2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MGz;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p0, LX/0Hbd;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0Hbd;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Hbd;->A03:LX/0TBi;

    iget-object v2, v5, LX/0TBi;->A0E:LX/0Hbg;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Hbg;->A0i(FF)Z

    move-result v0

    iput-boolean v0, v4, LX/0Hbd;->A01:Z

    iput-boolean v3, v5, LX/0TBi;->A0Q:Z

    iput-boolean v3, v4, LX/0Hbd;->A00:Z

    iget-object v1, v5, LX/0TBi;->A09:LX/0578;

    sget-object v0, LX/0HtZ;->A03:LX/0HtZ;

    invoke-virtual {v1, v0}, LX/0578;->A1X(LX/0HtZ;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v7, v5, LX/0TBi;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0KDW;

    iget-boolean v0, v0, LX/0KDW;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, v1

    float-to-int v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v4, v0}, LX/0Hbd;->A00(LX/0Hbd;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEE;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v5, LX/0TBi;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G1J;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G0x;

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v4, LX/0Hbd;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    instance-of v0, p0, LX/0Hbd;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Hbd;

    iget-object v3, v4, LX/0Hbd;->A03:LX/0TBi;

    invoke-static {v3}, LX/0TBi;->A04(LX/0TBi;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/0Hbd;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {v3}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEE;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEI;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0TBi;->A0Q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Hbd;->A00:Z

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v4, LX/0Hbd;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v3, LX/0TBi;->A07:LX/0OEq;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0OEq;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0OEq;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0OEq;->A09:Z

    :cond_1
    iget-object v5, v3, LX/0TBi;->A09:LX/0578;

    sget-object v4, LX/0HtZ;->A03:LX/0HtZ;

    float-to-int v0, p3

    neg-int v7, v0

    const/4 v8, -0x1

    invoke-static {v5}, LX/0578;->A0M(LX/0578;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/0Yio;

    invoke-direct/range {v3 .. v9}, LX/0Yio;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    instance-of v0, p0, LX/0Hbd;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0Hbd;

    iget-object v3, v5, LX/0Hbd;->A03:LX/0TBi;

    invoke-static {v3}, LX/0TBi;->A04(LX/0TBi;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0TBi;->A07:LX/0OEq;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0OEq;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0OEq;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-lez v0, :cond_2

    iget v0, v2, LX/0OEq;->A00:F

    invoke-static {p3, v0}, LX/012B;->A02(FF)F

    move-result v1

    iget v0, v2, LX/0OEq;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0OEq;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0OEq;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0OEq;->A04:LX/0HKX;

    invoke-virtual {v0, v4}, LX/0HKX;->A0S(I)V

    iput-boolean v4, v2, LX/0OEq;->A08:Z

    :cond_0
    iget-object v1, v2, LX/0OEq;->A03:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    iget-object v0, v2, LX/0OEq;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0OEq;->A01:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput-boolean v4, v2, LX/0OEq;->A07:Z

    if-nez v6, :cond_2

    iget-object v0, v2, LX/0OEq;->A04:LX/0HKX;

    invoke-virtual {v0, v4}, LX/0HKX;->A0S(I)V

    :cond_2
    invoke-static {v3}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEE;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0TBi;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v2, v3, LX/0TBi;->A0Q:Z

    if-nez v2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    iget-boolean v0, v5, LX/0Hbd;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Hbd;->A01:Z

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v4, v5, LX/0Hbd;->A00:Z

    iget-object v3, v3, LX/0TBi;->A09:LX/0578;

    sget-object v2, LX/0HtZ;->A03:LX/0HtZ;

    float-to-int v1, p3

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0578;->A1Y(LX/0HtZ;II)V

    return v4

    :cond_7
    const/4 v2, 0x0

    :cond_8
    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
