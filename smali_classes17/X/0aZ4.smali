.class public final LX/0aZ4;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bYk;

.field public A02:LX/0WtJ;

.field public A03:LX/0oaZ;


# virtual methods
.method public final A15(Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    iget-object v2, p0, LX/0aZ4;->A01:LX/0bYk;

    iget-object v3, p0, LX/0aZ4;->A03:LX/0oaZ;

    iget-object v0, p0, LX/0aZ4;->A02:LX/0WtJ;

    iget-wide v0, v0, LX/0WtJ;->A00:J

    iget-object v2, v2, LX/0bYk;->A00:LX/0pbx;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    invoke-super {p0}, LX/0nSe;->Eip()V

    iget-object v0, p0, LX/0aZ4;->A03:LX/0oaZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aZ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4300454bd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aZ4;->A03:LX/0oaZ;

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0fc4

    invoke-static {p2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0aZ4;->A03:LX/0oaZ;

    return-void
.end method
