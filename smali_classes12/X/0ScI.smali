.class public abstract LX/0ScI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/0QKW;)V
    .locals 3

    invoke-virtual {p0}, LX/0Tox;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0I0P;->A00:LX/0Xw0;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0P;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget v0, p3, LX/0QKW;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    :cond_0
    check-cast p1, LX/02B8;

    const/4 v1, 0x1

    sget-object v0, LX/0koM;->A0e:LX/0TFY;

    invoke-static {p0, v0, p1, p3, v1}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A01(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    invoke-virtual {v2, v3, p3}, LX/0cYz;->A03(Ljava/lang/String;Z)V

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0I0P;->A00:LX/0Xw0;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0P;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    :cond_0
    invoke-static {p2}, LX/0JgF;->A00(Lcom/instagram/common/session/UserSession;)LX/0KZA;

    move-result-object v0

    iget-object v0, v0, LX/0KZA;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/0QKW;->A0D:LX/0QKW;

    check-cast p1, LX/02B8;

    const/4 v1, 0x1

    sget-object v0, LX/0koM;->A0e:LX/0TFY;

    invoke-static {p0, v0, p1, v2, v1}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0Tj3;->A0G:LX/0QKW;

    sget-object v0, LX/0QKW;->A0D:LX/0QKW;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
