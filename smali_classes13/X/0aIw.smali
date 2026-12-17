.class public final LX/0aIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0kfp;

.field public A01:LX/0dBD;

.field public A02:LX/0aH1;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0aH1;

    const-string v1, "bindExtension: "

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aIw;->A02:LX/0aH1;

    iget v0, v0, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v2, LX/0Wlx;->A00:LX/0Wlx;

    iget-object v1, p0, LX/0aIw;->A01:LX/0dBD;

    iget-object v0, p0, LX/0aIw;->A02:LX/0aH1;

    invoke-virtual {v2, v1, v0, p4, p3}, LX/0Wlx;->A00(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBL()LX/0kfp;
    .locals 1

    iget-object v0, p0, LX/0aIw;->A00:LX/0kfp;

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, p2, :cond_0

    iget-boolean v0, p0, LX/0aIw;->A03:Z

    :cond_0
    return v0
.end method

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0aH1;

    const-string v1, "unbindExtension: "

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aIw;->A02:LX/0aH1;

    iget v0, v0, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v2, LX/0Wlx;->A00:LX/0Wlx;

    iget-object v1, p0, LX/0aIw;->A01:LX/0dBD;

    iget-object v0, p0, LX/0aIw;->A02:LX/0aH1;

    invoke-virtual {v2, v1, v0, p2, p1}, LX/0Wlx;->A01(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method
