.class public final LX/0FuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AllStickersPickerGridController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0JbU;

.field public A05:LX/05Kr;

.field public A06:LX/0FsN;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FuO;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0FuO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Djx;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0FuO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EW5()V
    .locals 1

    iget-object v0, p0, LX/0FuO;->A06:LX/0FsN;

    invoke-virtual {v0}, LX/0FsN;->A01()V

    return-void
.end method

.method public final bridge FJD()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FgJ()V
    .locals 5

    iget-object v0, p0, LX/0FuO;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FuO;->A02:Landroid/view/View;

    const v0, 0x7f0b0214

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0FuO;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0213

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0FuO;->A05:LX/05Kr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/091P;->A0f(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0FuO;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, LX/0FuO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0FuO;->A01:Landroid/view/View;

    const v0, 0x7f0b0211

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v4, p0, LX/0FuO;->A05:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05Kr;->A01:Z

    iget-object v0, p0, LX/0FuO;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v3}, LX/05Kr;->A0s(Ljava/util/List;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0FuO;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x205dbfa4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0FuO;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_1
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "all_stickers_picker_grid"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
