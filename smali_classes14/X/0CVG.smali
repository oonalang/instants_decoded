.class public final LX/0CVG;
.super LX/0QXn;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:F

.field public A04:F

.field public A05:Landroid/view/ViewParent;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0CVG;)V
    .locals 2

    iget-object v0, p0, LX/0CVG;->A05:Landroid/view/ViewParent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CVG;->A05:Landroid/view/ViewParent;

    iput-object v0, p0, LX/0CVG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v1, p0, LX/0CVG;->A08:Z

    iput-boolean v1, p0, LX/0CVG;->A07:Z

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0CVG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_8

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    return v3

    :cond_2
    iget-boolean v0, p0, LX/0CVG;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CVG;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0CVG;->A03:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0CVG;->A04:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    :cond_3
    iput-object p2, p0, LX/0CVG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    return v4

    :cond_4
    invoke-static {p0}, LX/0CVG;->A00(LX/0CVG;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0CVG;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0CVG;->A04:F

    iput-boolean v4, p0, LX/0CVG;->A08:Z

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v0, p0, LX/0CVG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    new-array v5, v2, [I

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    invoke-virtual {v1, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget v1, p0, LX/0CVG;->A03:F

    aget v0, v5, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0CVG;->A04:F

    aget v0, v5, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, LX/0CVG;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, LX/0CVG;->A05:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_8
    invoke-static {p0}, LX/0CVG;->A00(LX/0CVG;)V

    return v3
.end method

.method public final Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CVG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0CVG;->A00(LX/0CVG;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0CVG;->A00(LX/0CVG;)V

    iget-object v0, p0, LX/0CVG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
