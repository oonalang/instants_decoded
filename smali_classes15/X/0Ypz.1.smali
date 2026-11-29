.class public final LX/0Ypz;
.super LX/05vt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hPN;

.field public A02:LX/0SgT;

.field public A03:LX/18zP;


# virtual methods
.method public final A19(Landroid/view/View;Ljava/lang/String;I)V
    .locals 8

    iget-object v2, p0, LX/0Ypz;->A01:LX/0hPN;

    iget-object v3, p0, LX/0Ypz;->A03:LX/18zP;

    iget-object v0, p0, LX/0Ypz;->A02:LX/0SgT;

    iget-wide v0, v0, LX/0SgT;->A00:J

    iget-object v2, v2, LX/0hPN;->A00:LX/0lva;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 3

    invoke-super {p0}, LX/05vt;->Ey0()V

    iget-object v0, p0, LX/0Ypz;->A03:LX/18zP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ypz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5800454c8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ypz;->A03:LX/18zP;

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b0fbb

    invoke-static {p2, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0Ypz;->A03:LX/18zP;

    return-void
.end method
