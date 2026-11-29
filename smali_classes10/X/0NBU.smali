.class public abstract LX/0NBU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;I)LX/02eA;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/037M;

    invoke-direct {p0, p1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {p0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/037M;)LX/02eA;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x1e9

    invoke-static {p0, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Boolean;)LX/02eA;
    .locals 1

    invoke-static {p0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02eA;->A02:LX/02eA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    sget-object v0, LX/02eA;->A04:LX/02eA;

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
