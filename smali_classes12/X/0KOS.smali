.class public abstract LX/0KOS;
.super LX/0HFD;
.source ""

# interfaces
.implements LX/0eko;


# instance fields
.field public A00:LX/0gdo;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0KOS;->A00:LX/0gdo;

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gdo;->DZD(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, p0, LX/0HFD;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0HFD;->A04:LX/00go;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, v5}, LX/0HFD;->A0G(I)J

    move-result-wide v2

    const-string v0, "android:switcher:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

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

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0J()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0K()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0KPB;

    iget-object v0, v0, LX/0KPB;->A00:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final A0L()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()V
    .locals 3

    invoke-virtual {p0}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0HFD;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gx;)V

    const/4 v1, 0x3

    new-instance v0, LX/0EYk;

    invoke-direct {v0, p0, v1}, LX/0EYk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    return-void
.end method

.method public A0N(I)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0KPB;

    iget-object v1, v0, LX/0KPB;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, 0x7254e849

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0O(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0KOS;->GV7(I)V

    return-void
.end method

.method public A0P(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0KOS;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0KOS;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/00gx;->Egc()V

    return-void
.end method

.method public GV7(I)V
    .locals 1

    invoke-virtual {p0}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
