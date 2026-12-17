.class public final LX/0nSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:I

.field public A01:LX/0CR5;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0C8G;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C8G;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v2, LX/0C8G;->A03:Ljava/util/Queue;

    const/4 v0, 0x3

    iput v0, v2, LX/0C8G;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0FbC;

    invoke-direct {v0, v2, v1}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C8G;->A02:LX/06fp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6794ae59

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, p1}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iput-object v2, p0, LX/0nSb;->A03:LX/0C8G;

    iget-object v1, p0, LX/0nSb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0nSb;->A01:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v1, p0, LX/0nSb;->A03:LX/0C8G;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0C8G;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0C8G;->A01:LX/0mzP;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/0C8G;->A01:LX/0mzP;

    iget-object v1, p0, LX/0nSb;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0nSb;->A01:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iput-object v2, p0, LX/0nSb;->A03:LX/0C8G;

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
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
