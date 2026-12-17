.class public abstract LX/0888;
.super LX/00iy;
.source ""


# virtual methods
.method public final A2B()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A04()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A04()V

    throw v1
.end method

.method public final A2C()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A05()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A05()V

    throw v1
.end method

.method public final A2D()V
    .locals 3

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    check-cast v1, LX/0871;

    iget-object v0, v1, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A06()V

    iget-object v0, v1, LX/0871;->A01:LX/0jha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    move-object v1, p0

    check-cast v1, LX/0871;

    iget-object v0, v1, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A06()V

    iget-object v0, v1, LX/0871;->A01:LX/0jha;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_1
    throw v2
.end method

.method public final A2E()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0888;->A2u()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0888;->A2u()V

    throw v0
.end method

.method public final A2F()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A08()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A08()V

    throw v1
.end method

.method public final A2G()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A09()V

    return-void

    :catchall_0
    move-exception v1

    move-object v0, p0

    check-cast v0, LX/0871;

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A09()V

    throw v1
.end method

.method public final A2H()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2H()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A2R(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2R(Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A2S(Landroid/os/Bundle;)V
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2S(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    check-cast v2, LX/0871;

    iget-object v0, v2, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A03()V

    invoke-virtual {v2}, LX/0871;->A2x()LX/08fd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mVj;->A0H(LX/06ey;)V

    new-instance v0, LX/0jha;

    invoke-direct {v0, v2}, LX/0jha;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/0jha;->A01(LX/0zoM;)V

    iput-object v0, v2, LX/0871;->A01:LX/0jha;

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    move-object v2, p0

    check-cast v2, LX/0871;

    iget-object v0, v2, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A03()V

    invoke-virtual {v2}, LX/0871;->A2x()LX/08fd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mVj;->A0H(LX/06ey;)V

    new-instance v0, LX/0jha;

    invoke-direct {v0, v2}, LX/0jha;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/0jha;->A01(LX/0zoM;)V

    iput-object v0, v2, LX/0871;->A01:LX/0jha;

    :cond_1
    throw v3
.end method

.method public final A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/0871;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0, v1}, LX/0UBr;->A0F(Landroid/view/View;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object v0, p0

    check-cast v0, LX/0871;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0, v1}, LX/0UBr;->A0F(Landroid/view/View;)V

    :cond_1
    throw v2
.end method

.method public final A2W(Z)V
    .locals 4

    iget-boolean v3, p0, Landroidx/fragment/app/Fragment;->A0m:Z

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, Landroidx/fragment/app/Fragment;->A03:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LX/00gy;->A0T(Landroidx/fragment/app/Fragment;)LX/00hk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0v(LX/00hk;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2W(Z)V

    move-object v2, p0

    check-cast v2, LX/0871;

    invoke-static {v3, p1}, LX/0114;->A1T(II)Z

    move-result v1

    iget-object v0, v2, LX/0871;->A06:LX/0ajM;

    invoke-virtual {v0, v2, p1}, LX/0ajM;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0871;->A01:LX/0jha;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_1
    return-void
.end method

.method public final A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    iget-object v0, v0, LX/00fr;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0G:LX/00gy;

    iget-object v0, v0, LX/00gy;->A0T:LX/00gc;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public abstract A2u()V
.end method
