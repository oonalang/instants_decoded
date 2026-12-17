.class public final LX/0a7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nsA;


# instance fields
.field public A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

.field public A01:Z


# virtual methods
.method public final AmA()V
    .locals 2

    iget-object v1, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return-void
.end method

.method public final ApX()V
    .locals 2

    iget-object v1, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    :cond_0
    return-void
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0a7N;->A01:Z

    return v0
.end method

.method public final GBu(I)V
    .locals 1

    iget-object v0, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setDrawableHorizontalOffset(I)V

    return-void
.end method

.method public final GDh(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    iget-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0cAx;

    invoke-direct {v0, v1}, LX/0cAx;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableListView;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 1

    iget-object v0, p0, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    return-void
.end method
