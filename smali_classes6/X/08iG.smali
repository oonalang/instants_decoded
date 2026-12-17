.class public abstract LX/08iG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 3

    new-instance v2, LX/09tM;

    invoke-direct {v2, p0}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Y21;->A03:LX/0Y21;

    :goto_0
    invoke-static {p1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/09tM;->A01(LX/0Y21;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/0Y21;->A02:LX/0Y21;

    goto :goto_0
.end method
