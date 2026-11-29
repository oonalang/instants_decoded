.class public final LX/0761;
.super LX/0fjJ;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06is;

.field public A05:LX/0C8u;

.field public A06:LX/0PHd;


# virtual methods
.method public final A0F()V
    .locals 5

    iget-object v0, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    const/16 v0, 0xd

    if-ge v4, v0, :cond_0

    iget-object v0, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    invoke-static {v0}, LX/0a7t;->A01(LX/0G5I;)I

    move-result v1

    iget-object v0, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_1
    invoke-static {v0}, LX/0a7t;->A02(LX/0G5I;)I

    move-result v0

    if-nez v1, :cond_0

    sub-int/2addr v4, v3

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0761;->A05:LX/0C8u;

    invoke-virtual {v0, v2}, LX/0C8u;->A0j(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/0761;->A06:LX/0PHd;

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

    iget-object v0, p0, LX/0761;->A06:LX/0PHd;

    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v0, p0}, LX/0F9H;->A0U(LX/0fjJ;)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    iget-object v0, p0, LX/0761;->A06:LX/0PHd;

    iget-object v0, v0, LX/0PHd;->A0A:LX/0M4k;

    invoke-virtual {v0}, LX/0M4k;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0761;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_0
    iput-object v1, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b33e9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0761;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v7, p0, LX/0761;->A02:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v8, v0, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v5, p0, LX/0761;->A06:LX/0PHd;

    iget-object v0, v5, LX/0PHd;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC0;

    iput-object v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    const v0, 0x7f0b33e8

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_0
    iget-object v2, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0761;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IZr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Y8;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_1
    iget-object v1, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_2
    iget-object v4, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    new-instance v2, LX/0PFg;

    invoke-direct {v2, p0, v9}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A04:LX/0MpS;

    const/4 v0, 0x1

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_3
    iget-object v3, p0, LX/0761;->A04:LX/06is;

    invoke-static {v7}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v6, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v1, p0, LX/0761;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0PHd;->A0A:LX/0M4k;

    invoke-virtual {v0, v1}, LX/0M4k;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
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
