.class public abstract LX/0kCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v3

    iget v2, p0, Landroid/graphics/PointF;->x:F

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0JlP;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/0FVH;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/0FVH;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0H49;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H49;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0H49;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0FVH;->A06()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eq p0, v7, :cond_0

    instance-of v0, p0, LX/0I28;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0I28;

    iget-object v0, p0, LX/0I28;->A0W:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0I28;->A0I:LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v8

    :cond_2
    filled-new-array {v1, v8}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0YhX;

    if-eqz v0, :cond_6

    check-cast p0, LX/0YhX;

    iget-object v0, p0, LX/0HY3;->A00:LX/0zmO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v2

    :goto_4
    iget-object v0, p0, LX/0HY3;->A01:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0YhX;->A0K:LX/0X3A;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v8

    :cond_4
    filled-new-array {v2, v1, v8}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/0I29;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0HXF;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    const v1, 0x3f0ccccd    # 0.55f

    if-eqz p2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_a
    const v0, 0x7edac39b

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_5

    :cond_b
    new-instance v0, LX/0JlP;

    invoke-direct {v0, v4}, LX/0JlP;-><init>(Ljava/util/List;)V

    return-object v0
.end method
