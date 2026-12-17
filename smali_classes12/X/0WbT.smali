.class public final LX/0WbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:LX/06ml;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HKB;

.field public A03:Z


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x435537d8

    const-string v0, "UserDetailStreamingCallback.onComplete"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WbT;->A00:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f00fa5e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d8ccd9c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x42a506e7

    const-string v0, "UserDetailStreamingCallback.onFailed"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WbT;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28acd1ec

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1948f5b3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 5

    check-cast p1, LX/0SK6;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1e49b25e

    const-string v0, "UserDetailStreamingCallback.onNewData"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WbT;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0SK6;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0WbT;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WbT;->A03:Z

    const v0, 0x40046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mI3;

    iget-object v2, p0, LX/0WbT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/0mI3;->A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44bd0669

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x11557e36

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x260dac6d

    const-string v0, "UserDetailStreamingCallback.onNewDataInBackground"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WbT;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x321e9553

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63f8f255

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final synthetic FHc()V
    .locals 0

    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v1, p0, LX/0WbT;->A02:LX/0HKB;

    const-string v0, "fetch_user_request_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
