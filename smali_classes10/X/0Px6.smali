.class public final LX/0Px6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xjk;


# instance fields
.field public A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A01:Z


# virtual methods
.method public final B5m()V
    .locals 3

    iget-object v2, p0, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2330af6d

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final B96()V
    .locals 2

    iget-object v1, p0, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const v0, -0x5f49fb2f

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EFx()Z
    .locals 1

    iget-boolean v0, p0, LX/0Px6;->A01:Z

    return v0
.end method

.method public final GQE(I)V
    .locals 1

    iget-object v0, p0, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshDrawableHoriztonalOffset(I)V

    :cond_0
    return-void
.end method

.method public final GS1(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    :cond_0
    iget-object v0, p0, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_1
    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Px6;->GS1(ZZ)V

    return-void
.end method
