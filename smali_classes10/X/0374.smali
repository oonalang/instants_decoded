.class public abstract LX/0374;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/0C4Z;)F
    .locals 1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0C1I;LX/0C4Z;)F
    .locals 1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    return v0
.end method

.method public static A02()LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0455;LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0C1I;LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/025V;

    invoke-direct {v1, p0, v0}, LX/025V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rus;

    invoke-direct {v0, p0, v1}, LX/0Rus;-><init>(LX/0C1I;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/14az;LX/0R3s;I)LX/0R3s;
    .locals 0

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0R3s;)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0S(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0a(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0c(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0f(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0g(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0i(LX/0R3s;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0j(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0k(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/0R3s;F)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, p1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0, p1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A10(LX/0R3s;F)LX/0R3s;
    .locals 7

    const/16 v0, 0xc

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0F4G;

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A11(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0, p1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A12(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0, p1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A13(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A14(LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/0R3s;FF)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    add-float/2addr p1, p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/0R3s;FF)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/0R3s;FF)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A18(LX/0R3s;FF)LX/0R3s;
    .locals 7

    const/16 v0, 0xb

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0F4G;

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A19(LX/0R3s;FF)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1A(LX/0R3s;FF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0, p1, v0, p2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1C(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, p2, p3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1D(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, p1, p2, p3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1E(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1F(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1G(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, p1, p2, v0, p3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1H(LX/0R3s;FFF)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A1I(LX/0R3s;FFFF)LX/0R3s;
    .locals 7

    const/16 v0, 0x9

    new-instance v1, LX/0259;

    invoke-direct {v1, v0}, LX/0259;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0F4G;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0F4G;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;
    .locals 0

    invoke-static {p0, p1, p3, p4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p0

    invoke-static {p0, p2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    return-object p0
.end method
