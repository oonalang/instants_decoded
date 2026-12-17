.class public abstract LX/0NB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-virtual {v0, v1}, LX/0NB4;->A07(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoscroll_selector_strategy"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Nar;->A0m:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Nar;)Z
    .locals 1

    iget-object p0, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km3;->A0T:LX/01dE;

    invoke-static {p0, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km3;->A0T:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km1;->A09:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    return v0
.end method

.method public static A06(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/05K2;

    sget-object v0, LX/0Km4;->A0B:LX/01dE;

    invoke-static {p0, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(Z)I
    .locals 4

    move-object v0, p0

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x820f43001d1c50L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820f43001d1c50L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final A08(Z)Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km4;->A0A:LX/01dE;

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Km4;->A09:LX/01dE;

    invoke-static {v2, v0, p1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    :cond_0
    return v1
.end method
