.class public final LX/0763;
.super LX/0fjJ;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/0PHd;

.field public A05:LX/0093;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_1

    const/16 v0, 0xd

    if-ge v4, v0, :cond_1

    iget-object v1, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    invoke-static {v1}, LX/0a7t;->A01(LX/0G5I;)I

    move-result v2

    iget-object v1, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_0
    invoke-static {v0}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v0

    if-nez v2, :cond_1

    sub-int/2addr v4, v3

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0763;->A05:LX/0093;

    invoke-virtual {v0}, LX/0093;->A0h()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/0763;->A04:LX/0PHd;

    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0, p0}, LX/0F9H;->A0T(LX/0fjJ;)V

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 1

    iget-object v0, p0, LX/0763;->A04:LX/0PHd;

    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    return-void
.end method

.method public final Ey0()V
    .locals 1

    iget-object v0, p0, LX/0763;->A04:LX/0PHd;

    iget-object v0, v0, LX/0PHd;->A0A:LX/0M4k;

    invoke-virtual {v0}, LX/0M4k;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0763;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b33e9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0763;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b33e8

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v7, p0, LX/0763;->A01:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v5, p0, LX/0763;->A04:LX/0PHd;

    iget-object v0, v5, LX/0PHd;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC0;

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v1, p0, LX/0763;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IZr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Y8;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, v5, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v3, LX/0PFg;

    invoke-direct {v3, p0, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0MpS;->A04:LX/0MpS;

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v8, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0763;->A03:LX/06is;

    invoke-static {v7}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v6, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v1, p0, LX/0763;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0PHd;->A0A:LX/0M4k;

    invoke-virtual {v0, v1}, LX/0M4k;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, p0, LX/0763;->A04:LX/0PHd;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0PHd;->A05(I)V

    iget-object v0, p0, LX/0763;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_1
    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
