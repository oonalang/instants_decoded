.class public abstract LX/0OUH;
.super LX/0FQV;
.source ""

# interfaces
.implements LX/0mQA;


# instance fields
.field public A00:LX/0loP;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0OUH;->A00:LX/0loP;

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0loP;->DIq(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, p0, LX/0FQV;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FQV;->A04:LX/00gy;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, v5}, LX/0FQV;->A0G(I)J

    move-result-wide v2

    const-string v0, "android:switcher:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x2

    return v5

    :cond_2
    const/4 v5, -0x1

    return v5
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0J()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0OUH;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FQV;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0K()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    instance-of v0, p0, LX/0OXU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OXU;

    iget-object v0, v0, LX/0OXU;->A00:Landroidx/viewpager/widget/ViewPager;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OXT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OXT;

    iget-object v0, v0, LX/0OXT;->A00:Landroidx/viewpager/widget/ViewPager;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OXS;

    iget-object v0, v0, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0OUH;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()V
    .locals 3

    invoke-virtual {p0}, LX/0OUH;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0FQV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AZU;

    invoke-direct {v0, p0, v1}, LX/0AZU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    return-void
.end method

.method public final A0N(I)V
    .locals 2

    instance-of v0, p0, LX/0OXU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OXU;

    iget-object v1, v0, LX/0OXU;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, 0x7254e849

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0OXT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OXT;

    iget-object v1, v0, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x52de4015

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OXS;

    iget-object v1, v0, LX/0OXS;->A03:LX/0BTh;

    const v0, 0x1a8610bb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0O(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0OUH;->GH1(I)V

    return-void
.end method

.method public A0P(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0OUH;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0OUH;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/00hg;->ERL()V

    return-void
.end method

.method public GH1(I)V
    .locals 1

    invoke-virtual {p0}, LX/0OUH;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
