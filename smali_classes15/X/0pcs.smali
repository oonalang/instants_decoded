.class public final LX/0pcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:I

.field public A01:LX/0EZe;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0C7S;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v2, LX/0C7S;->A03:Ljava/util/Queue;

    const/4 v0, 0x3

    iput v0, v2, LX/0C7S;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0EnU;

    invoke-direct {v0, v2, v1}, LX/0EnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A02:LX/06ft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6794ae59

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, p1}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iput-object v2, p0, LX/0pcs;->A03:LX/0C7S;

    iget-object v1, p0, LX/0pcs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0pcs;->A01:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    iget-object v1, p0, LX/0pcs;->A03:LX/0C7S;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0C7S;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0C7S;->A01:LX/0SHA;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/0C7S;->A01:LX/0SHA;

    iget-object v1, p0, LX/0pcs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0pcs;->A01:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iput-object v2, p0, LX/0pcs;->A03:LX/0C7S;

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
