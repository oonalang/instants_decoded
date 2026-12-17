.class public abstract LX/0Ri1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0RgH;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    return-object v0
.end method

.method public static final A01(LX/0KWW;I)LX/0RgH;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    return-object v0

    :cond_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_5

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    return-object v0

    :cond_1
    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    return-object v0

    :cond_2
    sget-object v0, LX/0II2;->A00:LX/0II2;

    return-object v0

    :cond_3
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    return-object v0

    :cond_4
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    return-object v0

    :cond_5
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    return-object v0
.end method

.method public static final A02(LX/0Jjm;Ljava/util/Set;Z)Ljava/util/HashSet;
    .locals 7

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0pas;->ClP()LX/0CxV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CxV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v1

    invoke-interface {p0}, LX/0oab;->DMs()I

    move-result v0

    invoke-static {v1, v0}, LX/0Ri1;->A01(LX/0KWW;I)LX/0RgH;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Qp1;->A0L:Z

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez p2, :cond_0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    invoke-static {p0}, LX/0ACT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0IHw;->A00:LX/0IHw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e800090b11L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, LX/0oaU;->BrK()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e8000d0b12L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p1}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/0Qp1;->A0O:Z

    return v3
.end method
