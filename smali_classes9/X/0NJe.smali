.class public abstract LX/0NJe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810667000520abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84066700010164L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)F
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810667000420aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84066700000163L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I
    .locals 0

    invoke-static {p0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result p0

    return p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;I)I
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810667000420aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0DzM;->A00:LX/0DzM;

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84066700020165L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v0

    return v0

    :cond_0
    const v0, -0x777778

    return v0
.end method

.method public static A04(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    invoke-static {p0}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    invoke-static {p0}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result p0

    invoke-static {p1, p0}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810667000520abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0DzM;->A00:LX/0DzM;

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84066700030166L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, p1, v0}, LX/0DzM;->A0L(IF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
