.class public abstract Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final A1T(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A1T(II)Z

    move-result v0

    return v0
.end method

.method public final A1W()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;->A00:Ljava/util/Set;

    :cond_0
    invoke-static {v0, p1}, LX/0252;->A1Y(Ljava/util/Set;I)V

    return-void
.end method
