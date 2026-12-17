.class public abstract LX/07zi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of p0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "unknown"

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string p0, "redesign_no_illo_no_content"

    return-object p0
.end method

.method public static A01(LX/06by;LX/0BA7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, p3, p4, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07zh;->A05(LX/0BA7;)V

    return-void
.end method

.method public static A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p1, p3, v0}, LX/07rE;->A00(LX/08fd;LX/07qp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, p3, p4, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/07zh;->A04(LX/0BA7;)V

    return-void
.end method

.method public static A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/07wb;->A01(LX/08fd;LX/05Ii;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/08fd;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/07wb;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/07wb;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
