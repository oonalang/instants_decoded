.class public abstract LX/0RCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_2

    return v2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0L2k;->A03:LX/0L2k;

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0oaU;->DtV()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
