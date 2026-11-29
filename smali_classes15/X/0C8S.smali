.class public abstract LX/0C8S;
.super LX/007t;
.source ""


# virtual methods
.method public final A1y()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A1y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2q()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2q()V

    throw v0
.end method

.method public final A1z()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A1z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2r()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2r()V

    throw v0
.end method

.method public final A20()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A20()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2s()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2s()V

    throw v0
.end method

.method public final A21()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A21()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2t()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2t()V

    throw v0
.end method

.method public final A22()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A22()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2u()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2u()V

    throw v0
.end method

.method public final A23()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A23()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2v()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2v()V

    throw v0
.end method

.method public final A24()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A24()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A2E(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2E(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A2F(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2F(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8S;->A2p()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8S;->A2p()V

    throw v0
.end method

.method public final A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/007t;->A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0C8S;->A2w(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0C8S;->A2w(Landroid/view/View;)V

    throw v1
.end method

.method public final A2J(Z)V
    .locals 3

    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, Landroidx/fragment/app/Fragment;->A03:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/00go;->A0T(Landroidx/fragment/app/Fragment;)LX/00hA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00go;->A0v(LX/00hA;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2J(Z)V

    invoke-virtual {p0, p1, v2}, LX/0C8S;->A2y(ZZ)V

    return-void
.end method

.method public final A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-boolean v0, p0, LX/007t;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    iget-object v0, v0, LX/00fc;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0G:LX/00go;

    iget-object v0, v0, LX/00go;->A0T:LX/00fq;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v1

    :cond_0
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1
.end method

.method public A2p()V
    .locals 0

    return-void
.end method

.method public A2q()V
    .locals 0

    return-void
.end method

.method public A2r()V
    .locals 0

    return-void
.end method

.method public A2s()V
    .locals 0

    return-void
.end method

.method public A2t()V
    .locals 0

    return-void
.end method

.method public A2u()V
    .locals 0

    return-void
.end method

.method public A2v()V
    .locals 0

    return-void
.end method

.method public A2w(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public A2x(LX/00de;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p0, p2}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/00de;->A01(ZZ)I

    return-void
.end method

.method public A2y(ZZ)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method
