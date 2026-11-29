.class public abstract LX/0jzN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3817e905

    const-string v0, "FeedVideoPlayerActionsBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0SJw;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    invoke-interface {p2, v0}, LX/12yd;->Gfs(LX/0Zd8;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/0mln;->A31:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/0SJw;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-interface {p2, v0}, LX/12yd;->setShouldShowCountdownTimer(Z)V

    iget-boolean v0, p0, LX/0SJw;->A00:Z

    if-nez v0, :cond_4

    invoke-interface {p2, p3}, LX/12yd;->Gfs(LX/0Zd8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a1c46db

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2471ec70

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5ce6d8f7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A01(LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, p1}, LX/0174;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x10d308e3

    const-string v0, "FeedVideoPlayerActionsBinder.bindView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0SJw;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Zd8;->A05:LX/0Zd8;

    invoke-interface {p2, v0}, LX/12yd;->Gfs(LX/0Zd8;)V

    goto :goto_4

    :cond_1
    iget-boolean v2, p0, LX/0SJw;->A01:Z

    if-eqz v2, :cond_2

    invoke-interface {p2, v3}, LX/12yd;->setShouldShowCountdownTimer(Z)V

    iget-boolean v1, p1, LX/0mln;->A31:Z

    :goto_0
    sget-object v0, LX/0Zd8;->A0C:LX/0Zd8;

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0mln;->A18:LX/0Zie;

    invoke-virtual {v0}, LX/0Zie;->A00()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    if-nez v2, :cond_4

    :try_start_1
    iget-boolean v0, p0, LX/0SJw;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0SJw;->A05:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/0mln;->A0i:I

    invoke-interface {p2, v0, v3}, LX/12yd;->GaU(IZ)V

    :cond_3
    :goto_2
    iget-boolean v0, p0, LX/0SJw;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {p2, p3}, LX/12yd;->Gfs(LX/0Zd8;)V

    goto :goto_3

    :cond_4
    invoke-interface {p2, v4}, LX/12yd;->setShouldShowCountdownTimer(Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6c0898ce

    goto :goto_5

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7e973e7e

    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x382a5144

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method
