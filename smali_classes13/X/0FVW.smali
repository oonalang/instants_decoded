.class public final LX/0FVW;
.super LX/0424;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0ZbP;


# direct methods
.method public constructor <init>(LX/0ZbP;)V
    .locals 1

    iput-object p1, p0, LX/0FVW;->A01:LX/0ZbP;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FVW;->A00:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-boolean v0, v2, LX/0ZbP;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ZbP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0, v2}, LX/0ZbP;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0ZbP;)[Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ZbP;->A04:LX/0lkp;

    invoke-interface {v0, v1}, LX/0lkp;->EkN(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-object v0, v3, LX/0ZbP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0, v3}, LX/0ZbP;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0ZbP;)[Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0ZbP;->A04:LX/0lkp;

    invoke-interface {v0, v1}, LX/0lkp;->FWs(I)V

    :cond_0
    iput-boolean v2, p0, LX/0FVW;->A00:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-object v4, v5, LX/0ZbP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v4, v5}, LX/0ZbP;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0ZbP;)[Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/0ZbP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/0ZbP;->A04:LX/0lkp;

    invoke-static {v3, v2}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0lkp;->FVx(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v6}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, p1, v4}, LX/0ZbP;->A01(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0FVW;->A00:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-object v6, v5, LX/0ZbP;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/0ZbP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    invoke-virtual {v4, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v5, p2, v4}, LX/0ZbP;->A01(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v0, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-object v0, v0, LX/0ZbP;->A04:LX/0lkp;

    invoke-interface {v0}, LX/0lkp;->FKi()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FVW;->A00:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0424;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    if-ne v6, v1, :cond_1

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_3
    if-nez v2, :cond_1

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0FVW;->A01:LX/0ZbP;

    iget-boolean v0, v6, LX/0ZbP;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0ZbP;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v5}, LX/0429;->A0S(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ZbP;->A04:LX/0lkp;

    invoke-interface {v0}, LX/0lkp;->ETx()V

    :cond_0
    return v4

    :cond_1
    invoke-static {p1, v5, v6}, LX/0ZbP;->A00(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;LX/0ZbP;)[Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v7}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v1, v6, LX/0ZbP;->A04:LX/0lkp;

    invoke-static {v3, v4}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0lkp;->GUI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v3, v7}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0lkp;->FYH(I)V

    return v4

    :cond_2
    invoke-static {v3, v4}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, v6, LX/0ZbP;->A04:LX/0lkp;

    invoke-interface {v0, p1, v1}, LX/0lkp;->FVz(Landroid/view/MotionEvent;I)V

    return v4

    :cond_3
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v0

    instance-of v0, v0, LX/0F2K;

    goto :goto_0

    :cond_4
    return v7
.end method
