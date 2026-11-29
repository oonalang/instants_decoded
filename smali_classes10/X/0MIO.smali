.class public abstract LX/0MIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YbO;)F
    .locals 3

    invoke-static {p0}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {p0}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A02()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/06dn;)F
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A02()F

    move-result v2

    invoke-interface {p0}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v1, v0, LX/0496;->A00:F

    invoke-interface {p0}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    return v0
.end method
