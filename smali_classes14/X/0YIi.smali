.class public abstract LX/0YIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p2

    sget-object p1, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810f77000057b3L

    invoke-static {p1, p2, v0, p0}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x810f6400005758L

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/14ze;)Z
    .locals 3

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-boolean v2, v0, LX/0P3n;->A0a:Z

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-boolean v1, v0, LX/0P3n;->A0b:Z

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3n;

    iget-object v0, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0
.end method
