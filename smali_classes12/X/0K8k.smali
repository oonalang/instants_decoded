.class public final LX/0K8k;
.super LX/0bq0;
.source ""

# interfaces
.implements LX/0pba;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;


# virtual methods
.method public final AmA()V
    .locals 3

    iget-object v2, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x0

    const v0, 0x6eaba1ff

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final ApX()V
    .locals 2

    iget-object v1, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const v0, 0x5aacdef9

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final E4c()Z
    .locals 1

    iget-object v0, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final E56()Z
    .locals 1

    iget-object v0, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    return v0
.end method

.method public final G94()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    return-void
.end method

.method public final GEB(Z)V
    .locals 1

    iget-object v0, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void
.end method

.method public final GLP(LX/0nhd;)V
    .locals 1

    iget-object v0, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    return-void
.end method

.method public final GTA(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0K8k;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x1

    new-instance v0, LX/0a7O;

    invoke-direct {v0, p1, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    return-void
.end method
