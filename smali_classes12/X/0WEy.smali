.class public final LX/0WEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public A00:LX/0eak;

.field public A01:LX/0YdL;

.field public A02:LX/0WCv;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0WCv;

    const-string v1, "bindExtension: "

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WEy;->A02:LX/0WCv;

    iget v0, v0, LX/0WCv;->A02:I

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v2, LX/0S2l;->A00:LX/0S2l;

    iget-object v1, p0, LX/0WEy;->A01:LX/0YdL;

    iget-object v0, p0, LX/0WEy;->A02:LX/0WCv;

    invoke-virtual {v2, v1, v0, p4, p3}, LX/0S2l;->A00(LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CTl()LX/0eak;
    .locals 1

    iget-object v0, p0, LX/0WEy;->A00:LX/0eak;

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    iget-boolean v0, p0, LX/0WEy;->A03:Z

    :cond_0
    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0WCv;

    const-string v1, "unbindExtension: "

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WEy;->A02:LX/0WCv;

    iget v0, v0, LX/0WCv;->A02:I

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v2, LX/0S2l;->A00:LX/0S2l;

    iget-object v1, p0, LX/0WEy;->A01:LX/0YdL;

    iget-object v0, p0, LX/0WEy;->A02:LX/0WCv;

    invoke-virtual {v2, v1, v0, p2, p1}, LX/0S2l;->A01(LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method
