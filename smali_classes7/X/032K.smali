.class public final LX/032K;
.super LX/0YZk;
.source ""

# interfaces
.implements LX/11yl;


# instance fields
.field public A00:LX/0NY1;

.field public A01:LX/0nEu;

.field public A02:Z

.field public A03:LX/0mGj;

.field public volatile A04:Z


# virtual methods
.method public final declared-synchronized AXf(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0YZk;->AXf(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A04()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    const-string v0, "TextureViewOutput"

    return-object v0
.end method

.method public final DaP()LX/0NY1;
    .locals 1

    iget-object v0, p0, LX/032K;->A00:LX/0NY1;

    return-object v0
.end method

.method public final declared-synchronized Do4(LX/0mGj;LX/0lwL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/032K;->A03:LX/0mGj;

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    invoke-virtual {v0, p0}, LX/0nEu;->A07(LX/11yl;)V

    invoke-virtual {v0}, LX/0nEu;->A04()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized EJp()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0YZk;->EJp()Z

    move-result v1

    iget-boolean v0, p0, LX/032K;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/032K;->A04:Z

    invoke-virtual {p0}, LX/0YZk;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FTf(II)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/032K;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FTi(Landroid/view/Surface;II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/032K;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A04()Landroid/view/Surface;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/032K;->A03:LX/0mGj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, LX/0mGj;->Gbp(Landroid/view/Surface;LX/0miH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FTn()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/032K;->A03:LX/0mGj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0mGj;->Gbr(LX/0miH;)V

    :cond_0
    invoke-virtual {p0}, LX/0YZk;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic FUA()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0YZk;->release()V

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    iget-object v0, v0, LX/0pCn;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/032K;->A03:LX/0mGj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0YZk;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/0YZk;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/032K;->A01:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
