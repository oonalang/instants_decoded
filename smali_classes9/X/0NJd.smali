.class public abstract LX/0NJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "_"

    const-string v0, "-"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x24767dcc

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x57194554

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0P96;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/05ta;->A0z(LX/0P96;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x222

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x20ef99e6

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x57c13374

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81126c0000678cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static A02(LX/06cn;Z)Z
    .locals 4

    const/4 v3, 0x0

    const v2, 0x20ef99e6

    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const v0, -0x57c13374

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0B5e;->A00:LX/0Qbl;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x15136812

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    const/4 v6, 0x1

    if-eqz p3, :cond_1

    :cond_0
    const/4 v6, 0x0

    if-eqz p4, :cond_1

    const/4 v7, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    move-object v4, p1

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x223

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v8, 0x0

    if-eqz p1, :cond_5

    :cond_4
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 p0, v0, 0x1

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4fc45714

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 p1, 0x0

    :cond_8
    move-object v5, p2

    invoke-static/range {v3 .. v10}, LX/0NJd;->A05(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    invoke-static {p2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p6, :cond_3

    if-eqz p7, :cond_3

    if-eqz p3, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab000003d52L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p4, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab000013d53L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4fc45714

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x28d8d399

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0AvW;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xb0a1124

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GUt;

    invoke-direct {v0, v1}, LX/0GUt;-><init>(LX/06cn;)V

    invoke-static {v0, p0}, LX/0Uc7;->A0D(LX/0GUt;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d4000077ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    const v0, -0x3c13b1f3

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bue;

    invoke-direct {v0, v1}, LX/0Bue;-><init>(LX/06cn;)V

    invoke-static {p0, v0, v3}, LX/0NJd;->A07(Lcom/instagram/common/session/UserSession;LX/0Bue;LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v2

    const v0, -0x22284e7e

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0As3;

    invoke-direct {v0, v1}, LX/0As3;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, p0, v3}, LX/0Mvh;->A06(LX/0As3;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0Uc7;->A0N(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0BrK;->A00(LX/06cn;)LX/0BrK;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v3}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {v5}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Bue;LX/0jEO;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24767dcc

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x57194554

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0P96;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, p0, p2}, LX/05ta;->A0z(LX/0P96;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x20ef99e6

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x57c13374

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81126c0000678cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
