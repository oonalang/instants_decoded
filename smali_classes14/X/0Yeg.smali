.class public abstract LX/0Yeg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MgA;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p0, LX/0M5J;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0M5J;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0M5J;->A03:LX/0bcA;

    iget-object v2, v5, LX/0bcA;->A0E:LX/0M5O;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0M5O;->A0i(FF)Z

    move-result v0

    iput-boolean v0, v4, LX/0M5J;->A01:Z

    iput-boolean v3, v5, LX/0bcA;->A0Q:Z

    iput-boolean v3, v4, LX/0M5J;->A00:Z

    iget-object v1, v5, LX/0bcA;->A09:LX/0C4X;

    sget-object v0, LX/0NOC;->A03:LX/0NOC;

    invoke-virtual {v1, v0}, LX/0C4X;->A1e(LX/0NOC;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v7, v5, LX/0bcA;->A0F:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0QE9;

    iget-boolean v0, v0, LX/0QE9;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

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

    invoke-static {v4, v0}, LX/0M5J;->A00(LX/0M5J;F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIh;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v5, LX/0bcA;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRb;

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v4, LX/0M5J;->A01:Z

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

    instance-of v0, p0, LX/0M5J;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0M5J;

    iget-object v3, v4, LX/0M5J;->A03:LX/0bcA;

    invoke-static {v3}, LX/0bcA;->A05(LX/0bcA;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/0M5J;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIh;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVB;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0bcA;->A0Q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0M5J;->A00:Z

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v4, LX/0M5J;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Ulz;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Ulz;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0Ulz;->A09:Z

    :cond_1
    iget-object v5, v3, LX/0bcA;->A09:LX/0C4X;

    sget-object v4, LX/0NOC;->A03:LX/0NOC;

    float-to-int v0, p3

    neg-int v7, v0

    const/4 v8, -0x1

    invoke-static {v5}, LX/0C4X;->A0N(LX/0C4X;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x6

    new-instance v3, LX/0gg0;

    invoke-direct/range {v3 .. v9}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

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

    instance-of v0, p0, LX/0M5J;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0M5J;

    iget-object v3, v5, LX/0M5J;->A03:LX/0bcA;

    invoke-static {v3}, LX/0bcA;->A05(LX/0bcA;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Ulz;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Ulz;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-lez v0, :cond_2

    iget v0, v2, LX/0Ulz;->A00:F

    invoke-static {p3, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, v2, LX/0Ulz;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0Ulz;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0Ulz;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ulz;->A04:LX/0L6t;

    invoke-virtual {v0, v4}, LX/0L6t;->A0T(I)V

    iput-boolean v4, v2, LX/0Ulz;->A08:Z

    :cond_0
    iget-object v1, v2, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    iget-object v0, v2, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0Ulz;->A01:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput-boolean v4, v2, LX/0Ulz;->A07:Z

    if-nez v6, :cond_2

    iget-object v0, v2, LX/0Ulz;->A04:LX/0L6t;

    invoke-virtual {v0, v4}, LX/0L6t;->A0T(I)V

    :cond_2
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIh;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0bcA;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v2, v3, LX/0bcA;->A0Q:Z

    if-nez v2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    iget-boolean v0, v5, LX/0M5J;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0M5J;->A01:Z

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v4, v5, LX/0M5J;->A00:Z

    iget-object v3, v3, LX/0bcA;->A09:LX/0C4X;

    sget-object v2, LX/0NOC;->A03:LX/0NOC;

    float-to-int v1, p3

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0C4X;->A1f(LX/0NOC;II)V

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
