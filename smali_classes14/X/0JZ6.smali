.class public final LX/0JZ6;
.super LX/0JZ9;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N4u;

.field public A04:LX/0GES;

.field public A05:LX/0mKy;

.field public A06:LX/0WB5;

.field public A07:LX/0mew;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Z


# virtual methods
.method public final A0L(Ljava/lang/String;)LX/0mKy;
    .locals 7

    iget-object v0, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0CRH;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CRH;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0CRH;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mKy;

    instance-of v0, v1, LX/0G9j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G9j;

    iget-object v0, v1, LX/0G9j;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    if-nez v3, :cond_6

    const/4 v3, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0GEV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GEV;

    iget-object v0, v1, LX/0GEV;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0G9Y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G9Y;

    iget-object v0, v1, LX/0G9Y;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0G9Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/0G9Z;

    iget-object v0, v1, LX/0G9Z;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0GES;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GES;

    iget-object v0, v1, LX/0GES;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    move-object v5, v6

    :cond_6
    check-cast v5, LX/0mKy;

    :cond_7
    return-object v5
.end method

.method public final A0M()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/0CRH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CRH;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CRH;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GEV;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public final A0N(LX/0mKy;)V
    .locals 6

    iget-object v0, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_0
    instance-of v0, v4, LX/0CRH;

    if-eqz v0, :cond_1

    check-cast v4, LX/0CRH;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0CRH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKy;

    instance-of v0, v1, LX/0GEV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GEV;

    iget-object v1, v1, LX/0GEV;->A03:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0GEV;

    iget-object v0, v0, LX/0GEV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v5, v2, :cond_1

    iget-object v0, v4, LX/0CRH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0CRH;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0CRH;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v1, LX/0ES3;

    invoke-direct {v1, v0, v2, v3}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0kCX;->A03(LX/091P;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final Acm()V
    .locals 1

    iget-object v0, p0, LX/0JZ6;->A07:LX/0mew;

    invoke-interface {v0}, LX/0mew;->EfL()V

    return-void
.end method

.method public final AnZ(F)V
    .locals 4

    iget-object v3, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    float-to-int v2, p1

    const v1, 0x47ab3023

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public final BuV(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ChN()Ljava/util/List;
    .locals 3

    sget-object v2, LX/0O08;->A08:LX/0O08;

    sget-object v1, LX/0O08;->A09:LX/0O08;

    sget-object v0, LX/0O08;->A03:LX/0O08;

    filled-new-array {v2, v1, v0}, [LX/0O08;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x7f0b0961

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0CXE;

    invoke-direct {v4, v3, p0, p3}, LX/0CXE;-><init>(Landroid/content/Context;LX/0JZ6;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const/4 v6, -0x1

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v8

    iget-object v1, p0, LX/0JZ6;->A03:LX/0N4u;

    sget-object v0, LX/0N4u;->A03:LX/0N4u;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0N4u;->A02:LX/0N4u;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v1, p0, LX/0JZ6;->A03:LX/0N4u;

    sget-object v0, LX/0N4u;->A03:LX/0N4u;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N4u;->A02:LX/0N4u;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p3, :cond_2

    invoke-static {v3}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v6}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0JZ6;->A00:Landroid/widget/LinearLayout;

    if-nez p3, :cond_3

    invoke-static {p2, v6}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v1, LX/0nOq;

    invoke-direct {v1}, LX/0nOq;-><init>()V

    invoke-virtual {v1, v3}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2, v6}, LX/0nOq;->A0E(II)V

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0, v5, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v1, v3}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iput-object v4, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JZ6;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0JZ6;->A03:LX/0N4u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v5, :cond_7

    const/4 v1, 0x2

    if-eq v3, v2, :cond_6

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v6, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    goto :goto_1

    :cond_7
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final DtF()Z
    .locals 3

    iget-object v0, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final DtG()Z
    .locals 4

    iget-object v3, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final EZL()V
    .locals 1

    invoke-super {p0}, LX/0JZ9;->EZL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JZ6;->A05:LX/0mKy;

    iput-object v0, p0, LX/0JZ6;->A04:LX/0GES;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JZ6;->A0B:Z

    return-void
.end method

.method public final Ero(FF)V
    .locals 3

    iget-object v2, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    :cond_0
    return-void
.end method

.method public final Ez5(LX/08Uk;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JZ9;->Ez5(LX/08Uk;)V

    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JZ6;->A0B:Z

    :cond_0
    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0JZ6;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    const/4 v0, 0x1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-static {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0L(LX/091P;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0JZ6;->A05:LX/0mKy;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0mKy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JZ6;->A0L(Ljava/lang/String;)LX/0mKy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mKy;->E6F()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0JZ6;->A07:LX/0mew;

    invoke-interface {v0, v1, v2, v2}, LX/0mew;->FVC(LX/0mKy;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0mKy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JZ6;->A0L(Ljava/lang/String;)LX/0mKy;

    move-result-object v1

    instance-of v0, v1, LX/0G9j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G9j;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0G9j;->A04:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0JZ6;->A07:LX/0mew;

    invoke-interface {v0}, LX/0mew;->Ez6()V

    return-void
.end method

.method public final FJC()V
    .locals 1

    iget-object v0, p0, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0437;->A14(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, LX/0JZ9;->FJC()V

    return-void
.end method
