.class public abstract LX/0lvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "_"

    const-string v0, "-"

    invoke-static {p0, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, -0x24767dcc

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x57194554

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G2h;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/05tb;->A0u(LX/0G2h;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x1e0

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x20ef99e6

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x57c13374

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129100006810L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static A02(LX/06cp;Z)Z
    .locals 4

    const/4 v3, 0x0

    const v2, 0x20ef99e6

    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const v0, -0x57c13374

    invoke-static {v2, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0M87;->A00:LX/0ory;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x15136812

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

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

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1e1

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v8, 0x0

    if-eqz p1, :cond_5

    :cond_4
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x133

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 p0, v0, 0x1

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4fc45714

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 p1, 0x0

    :cond_8
    move-object v5, p2

    invoke-static/range {v3 .. v10}, LX/0lvK;->A05(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZZZZ)Z

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    invoke-static {p2, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p6, :cond_3

    if-eqz p7, :cond_3

    if-eqz p3, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810abc00003dedL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p4, :cond_2

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810abc00013deeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4fc45714

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x28d8d399

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0K70;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0xb0a1124

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2t;

    invoke-direct {v0, v1}, LX/0K2t;-><init>(LX/06cp;)V

    invoke-static {v0, p0}, LX/0lxf;->A0B(LX/0K2t;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115fd000077b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    const v0, -0x3c13b1f3

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ReC;

    invoke-direct {v0, v1}, LX/0ReC;-><init>(LX/06cp;)V

    invoke-static {p0, v0, v3}, LX/0lvK;->A07(Lcom/instagram/common/session/UserSession;LX/0ReC;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-static {v5}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v2

    const v0, -0x22284e7e

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3J;

    invoke-direct {v0, v1}, LX/0K3J;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p0, v3}, LX/0lmY;->A06(LX/0K3J;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0lxf;->A0L(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, p0, v3, v2}, LX/0RVs;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0lmY;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-static {v5}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0ReC;LX/0lgO;)Z
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24767dcc

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x57194554

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G2h;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, p0, p2}, LX/05tb;->A0u(LX/0G2h;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v5, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x20ef99e6

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x57c13374

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xa353a9f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129100006810L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
