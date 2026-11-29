.class public final LX/0Ey5;
.super LX/0HAs;
.source ""

# interfaces
.implements LX/0Yb4;


# instance fields
.field public A00:Landroid/widget/AbsListView;


# virtual methods
.method public final B5m()V
    .locals 2

    iget-object v1, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v1, LX/0XbQ;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return-void
.end method

.method public final B96()V
    .locals 2

    iget-object v1, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v1, LX/0XbQ;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    :cond_0
    return-void
.end method

.method public final EJx()Z
    .locals 1

    iget-object v0, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0XbQ;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return v0
.end method

.method public final EKP()Z
    .locals 1

    iget-object v0, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0XbQ;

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

.method public final GNP()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0XbQ;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    return-void
.end method

.method public final GSV(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0XbQ;

    invoke-interface {v0, p1}, LX/0XbQ;->setIsLoading(Z)V

    return-void
.end method

.method public final GZP(LX/0XbR;)V
    .locals 1

    iget-object v0, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0XbQ;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A04:LX/0XbR;

    return-void
.end method

.method public final Ggu(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0Ey5;->A00:Landroid/widget/AbsListView;

    check-cast v2, LX/0XbQ;

    const/16 v1, 0x14

    new-instance v0, LX/04jH;

    invoke-direct {v0, p1, v1}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0XbQ;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    return-void
.end method
