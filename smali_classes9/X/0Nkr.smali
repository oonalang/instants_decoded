.class public final LX/0Nkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewParent;

.field public A02:LX/0GUn;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:Z


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Nkr;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, LX/0Nkr;->A05:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/0Nkr;->A06:F

    sub-float/2addr v6, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v0, p0, LX/0Nkr;->A00:I

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    return v2

    :cond_2
    iput-boolean v3, p0, LX/0Nkr;->A07:Z

    iget-boolean v1, p0, LX/0Nkr;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    cmpg-float v0, v4, v0

    if-gez v0, :cond_a

    :goto_0
    const/4 v4, 0x1

    iget-object v1, p0, LX/0Nkr;->A02:LX/0GUn;

    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0GUn;->A0E:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_8

    iget-object v1, p0, LX/0Nkr;->A02:LX/0GUn;

    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0GUn;->A0D:Z

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    if-nez v3, :cond_4

    if-eqz v7, :cond_7

    :cond_4
    iget-object v0, p0, LX/0Nkr;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    return v2

    :cond_7
    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    iput-boolean v2, p0, LX/0Nkr;->A07:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Nkr;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Nkr;->A06:F

    iget-object v1, p0, LX/0Nkr;->A02:LX/0GUn;

    invoke-static {v1}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0GUn;->A0E:Z

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v1}, LX/0GUn;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0GUn;->A0D:Z

    if-eqz v0, :cond_0

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, LX/0Nkr;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public final FHK(Z)V
    .locals 0

    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
