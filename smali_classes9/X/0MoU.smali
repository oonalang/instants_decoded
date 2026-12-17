.class public abstract LX/0MoU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0MFQ;)V
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B1h;->A00:LX/0Oyc;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B1h;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget v0, p3, LX/0MFQ;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    :cond_0
    check-cast p1, LX/0XEw;

    const/4 v1, 0x1

    sget-object v0, LX/0mWe;->A0e:LX/0P5w;

    invoke-static {p0, v0, p1, p3, v1}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A01(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-virtual {v2, v3, p3}, LX/0Ikg;->A03(Ljava/lang/String;Z)V

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/0R12;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B1h;->A00:LX/0Oyc;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1h;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    :cond_0
    invoke-static {p2}, LX/0KBt;->A00(Lcom/instagram/common/session/UserSession;)LX/0KwO;

    move-result-object v0

    iget-object v0, v0, LX/0KwO;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/0MFQ;->A0C:LX/0MFQ;

    check-cast p1, LX/0XEw;

    const/4 v1, 0x1

    sget-object v0, LX/0mWe;->A0e:LX/0P5w;

    invoke-static {p0, v0, p1, v2, v1}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p2}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0DHZ;->A0H:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
