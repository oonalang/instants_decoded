.class public final LX/0K8N;
.super LX/0YhP;
.source ""

# interfaces
.implements LX/0pba;


# instance fields
.field public A00:Landroid/widget/AbsListView;


# virtual methods
.method public final AmA()V
    .locals 2

    iget-object v1, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v1, LX/0mdz;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return-void
.end method

.method public final ApX()V
    .locals 2

    iget-object v1, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v1, LX/0mdz;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    :cond_0
    return-void
.end method

.method public final E4c()Z
    .locals 1

    iget-object v0, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0mdz;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return v0
.end method

.method public final E56()Z
    .locals 1

    iget-object v0, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0mdz;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G94()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0mdz;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    return-void
.end method

.method public final GEB(Z)V
    .locals 1

    iget-object v0, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0mdz;

    invoke-interface {v0, p1}, LX/0mdz;->setIsLoading(Z)V

    return-void
.end method

.method public final GLP(LX/0nhd;)V
    .locals 1

    iget-object v0, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0mdz;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A04:LX/0nhd;

    return-void
.end method

.method public final GTA(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0K8N;->A00:Landroid/widget/AbsListView;

    check-cast v2, LX/0mdz;

    const/16 v1, 0x41

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p1, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mdz;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    return-void
.end method
