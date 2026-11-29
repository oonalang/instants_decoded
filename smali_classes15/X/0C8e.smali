.class public abstract LX/0C8e;
.super LX/00ij;
.source ""


# virtual methods
.method public final A1y()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A1y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A04()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A04()V

    throw v1
.end method

.method public final A1z()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A1z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A05()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A05()V

    throw v1
.end method

.method public final A20()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A20()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    check-cast v1, LX/0C8R;

    iget-object v0, v1, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A06()V

    iget-object v0, v1, LX/0C8R;->A01:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    move-object v1, p0

    check-cast v1, LX/0C8R;

    iget-object v0, v1, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A06()V

    iget-object v0, v1, LX/0C8R;->A01:LX/0jAQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_1
    throw v2
.end method

.method public final A21()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A21()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0C8e;->A2h()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0C8e;->A2h()V

    throw v0
.end method

.method public final A22()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A22()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A08()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A08()V

    throw v1
.end method

.method public final A23()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A23()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A09()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0C8R;

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A09()V

    throw v1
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
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2F(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    check-cast v2, LX/0C8R;

    iget-object v0, v2, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A03()V

    invoke-virtual {v2}, LX/0C8R;->A2k()LX/0NuT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mwa;->A0H(LX/06fb;)V

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2}, LX/0jAQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/0jAQ;->A01(LX/0yfk;)V

    iput-object v0, v2, LX/0C8R;->A01:LX/0jAQ;

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    move-object v2, p0

    check-cast v2, LX/0C8R;

    iget-object v0, v2, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A03()V

    invoke-virtual {v2}, LX/0C8R;->A2k()LX/0NuT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mwa;->A0H(LX/06fb;)V

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2}, LX/0jAQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/0jAQ;->A01(LX/0yfk;)V

    iput-object v0, v2, LX/0C8R;->A01:LX/0jAQ;

    :cond_1
    throw v3
.end method

.method public final A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2G(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/0C8R;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0, v1}, LX/0NTh;->A0F(Landroid/view/View;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/0C8R;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0C8R;->A05:LX/0NTh;

    invoke-virtual {v0, v1}, LX/0NTh;->A0F(Landroid/view/View;)V

    :cond_1
    throw v2
.end method

.method public final A2J(Z)V
    .locals 4

    iget-boolean v3, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    if-nez v3, :cond_0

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

    move-object v2, p0

    check-cast v2, LX/0C8R;

    invoke-static {v3, p1}, LX/0124;->A1R(II)Z

    move-result v1

    iget-object v0, v2, LX/0C8R;->A06:LX/0pdj;

    invoke-virtual {v0, v2, p1}, LX/0pdj;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0C8R;->A01:LX/0jAQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_1
    return-void
.end method

.method public final A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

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
.end method

.method public abstract A2h()V
.end method
