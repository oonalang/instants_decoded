.class public final LX/0AuI;
.super LX/0Ur0;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06il;

.field public A05:LX/01H3;

.field public A06:LX/0blt;


# virtual methods
.method public final A0B()V
    .locals 5

    iget-object v0, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    const/16 v0, 0xd

    if-ge v4, v0, :cond_0

    iget-object v0, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v1

    iget-object v0, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_1
    invoke-static {v0}, LX/0YAp;->A02(LX/087P;)I

    move-result v0

    if-nez v1, :cond_0

    sub-int/2addr v4, v3

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0AuI;->A05:LX/01H3;

    invoke-virtual {v0, v2}, LX/01H3;->A0l(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 1

    iget-object v0, p0, LX/0AuI;->A06:LX/0blt;

    iget-object v0, v0, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0, p0}, LX/091P;->A0U(LX/0Ur0;)V

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 1

    iget-object v0, p0, LX/0AuI;->A06:LX/0blt;

    iget-object v0, v0, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v0, p0}, LX/091P;->A0V(LX/0Ur0;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v0, p0, LX/0AuI;->A06:LX/0blt;

    iget-object v0, v0, LX/0blt;->A0A:LX/0BfV;

    invoke-virtual {v0}, LX/0BfV;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AuI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iput-object v1, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b3416

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0AuI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v7, p0, LX/0AuI;->A02:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v8, v0, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v5, p0, LX/0AuI;->A06:LX/0blt;

    iget-object v0, v5, LX/0blt;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulx;

    iput-object v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    const v0, 0x7f0b3415

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_0
    iget-object v2, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0AuI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PNs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02T8;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_1
    iget-object v1, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iget-object v4, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    new-instance v2, LX/0XcR;

    invoke-direct {v2, p0, v9}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A04:LX/0SmY;

    const/4 v0, 0x1

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_3
    iget-object v3, p0, LX/0AuI;->A04:LX/06il;

    invoke-static {v7}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v6, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v1, p0, LX/0AuI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0blt;->A0A:LX/0BfV;

    invoke-virtual {v0, v1}, LX/0BfV;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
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
