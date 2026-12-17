.class public final LX/0JSu;
.super LX/0TIE;
.source ""


# instance fields
.field public A00:LX/0QHe;

.field public A01:LX/0M5L;

.field public A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A03:Z


# virtual methods
.method public final A03()V
    .locals 1

    const v0, 0x370b6247

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, p0, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 4

    const v0, -0xab967e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, p0, LX/0JSu;->A03:Z

    iget-object v0, p0, LX/0JSu;->A01:LX/0M5L;

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3c(LX/0M5L;)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0JSu;->A00:LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    const v0, -0x7d2bdf60

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x55212bc9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3b(LX/0aKc;)V

    iget-boolean v0, p0, LX/0JSu;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JSu;->A00:LX/0QHe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1ba2ffc6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x2f7111ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x6e3f34ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v0, "profile_on_data"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7da671ce

    const-string v0, "FeedRequestCallback.onMediaFeedRequestSuccess"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G:LX/0OUv;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OUv;->A0T:Z

    iput-object v2, v1, LX/0OUv;->A0L:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2288062e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, 0xd9d2af6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x2ea1be46

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v1, 0x0

    const-string/jumbo v0, "profile_on_data_bg"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3f(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3f530c16

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x6d51d45

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
