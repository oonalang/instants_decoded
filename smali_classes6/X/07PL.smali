.class public final LX/07PL;
.super LX/0Bll;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RxL;


# virtual methods
.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/07PL;->A01:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/07PL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v1, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    return v0
.end method
