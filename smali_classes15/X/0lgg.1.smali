.class public abstract LX/0lgg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G7e;LX/15zg;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0lgg;->A01(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0lgg;->A02(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4a39bbbd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A01(LX/0G7e;LX/15zg;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p1}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A02(LX/0G7e;LX/15zg;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x142

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
