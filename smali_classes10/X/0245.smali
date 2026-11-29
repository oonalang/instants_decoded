.class public abstract LX/0245;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Cqc;)F
    .locals 1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/032Q;LX/0Cqc;)F
    .locals 1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/032Q;LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/0253;

    invoke-direct {v1, p0, v0}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0F3O;

    invoke-direct {v0, p0, v1}, LX/0F3O;-><init>(LX/032Q;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0245;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0F1p;)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0F1p;)LX/0F1p;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0F1p;)LX/0F1p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0F1p;)LX/0F1p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0S(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/0F1p;)LX/0F1p;
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/0F1p;)LX/0F1p;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/0F1p;)LX/0F1p;
    .locals 2

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/0F1p;F)LX/0F1p;
    .locals 7

    const/16 v0, 0x8

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0BZ4;

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v0 .. v6}, LX/0BZ4;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/0F1p;F)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0, p1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/0F1p;F)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0, p1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0a(LX/0F1p;F)LX/0F1p;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/0F1p;FF)LX/0F1p;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0BZ4;

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/0BZ4;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0c(LX/0F1p;FF)LX/0F1p;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(LX/0F1p;FF)LX/0F1p;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(LX/0F1p;FF)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0, p1, v0, p2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0f(LX/0F1p;FFF)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, p2, p3, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0g(LX/0F1p;FFF)LX/0F1p;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, p1, p2, p3, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0h(LX/0F1p;FFF)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0i(LX/0F1p;FFF)LX/0F1p;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p1, v0, p2, p3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0j(LX/0F1p;FFFF)LX/0F1p;
    .locals 7

    const/4 v0, 0x6

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const/4 v6, 0x0

    new-instance v0, LX/0BZ4;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0BZ4;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A0k(LX/0F1p;FFFF)LX/0F1p;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0BZ4;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0BZ4;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
