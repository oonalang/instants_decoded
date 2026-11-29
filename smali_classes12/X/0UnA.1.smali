.class public final LX/0UnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAN;


# instance fields
.field public A00:I


# virtual methods
.method public final GrX(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, LX/0UnA;->A00:I

    int-to-float v2, v0

    mul-float/2addr v2, p2

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v0, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    neg-float v2, v2

    :cond_0
    const v0, 0x58e10d4c

    invoke-static {p1, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_1
    const v0, 0x5141e0b2

    invoke-static {p1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const-string v0, "Expected the page view to be managed by a ViewPager2 instance."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
