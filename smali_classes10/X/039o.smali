.class public abstract LX/039o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 3

    iget v2, p0, LX/039v;->A00:F

    iget-object v1, p0, LX/039v;->A01:LX/026S;

    new-instance v0, LX/0E5P;

    invoke-direct {v0, v1, p2, v2}, LX/0E5P;-><init>(LX/026S;LX/0CS5;F)V

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0R3s;FFJ)LX/0R3s;
    .locals 1

    invoke-static {p1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p0, v0, p2, p3, p4}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0R3s;FJ)LX/0R3s;
    .locals 1

    invoke-static {p1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;
    .locals 1

    new-instance v0, LX/0E5P;

    invoke-direct {v0, p1, p2, p3}, LX/0E5P;-><init>(LX/026S;LX/0CS5;F)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;
    .locals 2

    new-instance v1, LX/0BRW;

    invoke-direct {v1, p3, p4}, LX/0BRW;-><init>(J)V

    new-instance v0, LX/0E5P;

    invoke-direct {v0, v1, p1, p2}, LX/0E5P;-><init>(LX/026S;LX/0CS5;F)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0R3s;LX/0CS5;J)LX/0R3s;
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, p1, v0, p2, p3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
