.class public LX/0bm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xwm;


# instance fields
.field public A00:LX/0Xcj;

.field public A01:LX/0Xcj;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0Tva;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bm3;->A03:Ljava/util/List;

    new-instance v0, LX/0CTI;

    invoke-direct {v0, p0}, LX/0CTI;-><init>(LX/0bm3;)V

    iput-object v0, p0, LX/0bm3;->A04:LX/0Tva;

    return-void
.end method


# virtual methods
.method public final APP(LX/0CV6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method

.method public final Aa8()V
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    return-void
.end method

.method public final BKI()LX/0Xcj;
    .locals 3

    iget-object v2, p0, LX/0bm3;->A00:LX/0Xcj;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0bm3;->A01:LX/0Xcj;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v1, LX/0Xcj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xcj;

    iput-object v1, p0, LX/0bm3;->A00:LX/0Xcj;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_0

    new-instance v2, LX/0bm2;

    invoke-direct {v2, p0}, LX/0bm2;-><init>(LX/0bm3;)V

    iput-object v2, p0, LX/0bm3;->A01:LX/0Xcj;

    return-object v2
.end method

.method public final Bdk(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bdm(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bdp()I
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final BxA()I
    .locals 2

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "RecyclerViewProxy"

    const-string v0, "recyclerview doesn\'t support getDividerHeight with Item Decoration"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C9X()I
    .locals 3

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a7t;->A01(LX/0G5I;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final CF1(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final CIv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CVp()I
    .locals 2

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CWT(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FVH;->A08()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Dqw()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final E6O()Z
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0DbH;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final E6P()Z
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0DbH;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EFk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8h(LX/0CV6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    return-void
.end method

.method public final GFu(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0bm3;->GFv(Z)V

    return-void
.end method

.method public final GFv(Z)V
    .locals 3

    iget-object v2, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p1}, LX/0DbH;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final GIa(LX/0Xcj;)V
    .locals 2

    iget-object v1, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Xcj;->BKJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object p1, p0, LX/0bm3;->A00:LX/0Xcj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GZq(LX/0O8A;)V
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0qUy;

    return-void
.end method

.method public final Gbt(II)V
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0a7t;->A04(LX/0G5I;II)V

    :cond_0
    return-void
.end method

.method public final Gfn()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public final Glo(I)V
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

.method public final Glp(II)V
    .locals 3

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0CQ7;

    invoke-direct {v0, v1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput p2, v0, LX/0CQ7;->A00:I

    iput p1, v0, LX/0kDX;->A00:I

    invoke-virtual {v2, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method
