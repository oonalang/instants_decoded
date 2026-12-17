.class public final LX/0NNl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nAN;

.field public A04:LX/0nAN;

.field public A05:LX/0TG3;

.field public A06:LX/0pip;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0NNl;->A05:LX/0TG3;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NNl;->A05:LX/0TG3;

    iget-object v0, p0, LX/0NNl;->A06:LX/0pip;

    const-string v1, "clientInfraProvider"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NNl;->A06:LX/0pip;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A04:LX/0Xbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xbn;->A0v(Z)V

    return-void

    :cond_2
    return-void
.end method

.method public final A01(LX/0TG3;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0NNl;->A05:LX/0TG3;

    iget-object v0, p0, LX/0NNl;->A06:LX/0pip;

    const-string v1, "clientInfraProvider"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NNl;->A05:LX/0TG3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NNl;->A06:LX/0pip;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v2}, LX/0Xbn;->A0v(Z)V

    return-void

    :cond_2
    return-void
.end method
