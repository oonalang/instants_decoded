.class public abstract LX/0VKh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ThL;)F
    .locals 3

    invoke-interface {p0}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p0}, LX/023r;->A05(LX/06di;)F

    move-result v1

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/06di;)F
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v2

    invoke-static {p0}, LX/0421;->A06(LX/06di;)F

    move-result v1

    invoke-interface {p0}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    return v0
.end method
