.class public abstract LX/0Scu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gul;LX/1Oze;)LX/0gul;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0gul;LX/1Oze;)LX/0fhm;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0acO;->A00:LX/0acO;

    :cond_0
    check-cast p0, LX/0fhm;

    return-object p0
.end method

.method public static A02(LX/0gul;LX/0fhm;)LX/0fhm;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhm;

    return-object v0
.end method
