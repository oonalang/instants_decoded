.class public final LX/0E7y;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E7y;->$t:I

    iput-object p1, p0, LX/0E7y;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/030V;)LX/0EUK;
    .locals 5

    iget v0, p0, LX/030V;->A01:I

    int-to-float v4, v0

    iget v0, p0, LX/030V;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/030V;->A02:I

    int-to-float v2, v0

    iget v0, p0, LX/030V;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/030V;
    .locals 0

    check-cast p0, LX/0ODT;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ODT;->A03()LX/030V;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0EUs;

    iget-wide v1, p1, LX/0EUs;->A00:J

    iget-object v3, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CX1;

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v7, LX/0CWZ;->A02:I

    if-eqz v0, :cond_1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1

    iget-wide p0, v5, LX/0CX1;->A02:J

    and-long/2addr v3, p0

    long-to-int v0, v3

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_1

    invoke-virtual {v5, v6}, LX/0CX1;->A04(F)I

    move-result v4

    invoke-virtual {v5, v4}, LX/0CX1;->A05(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v7, v4, v0}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v7, v4}, LX/0CWZ;->A03(I)F

    move-result v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    invoke-virtual {v7, v4}, LX/0CWZ;->A02(I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v1

    invoke-virtual {v5, v4}, LX/0CX1;->A01(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v4}, LX/0CX1;->A02(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ODT;->A06:[F

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v4

    iget-wide v2, p1, LX/0ODT;->A03:J

    iget v6, v4, LX/030V;->A01:I

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    add-int/2addr v6, v1

    iget v7, v4, LX/030V;->A03:I

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    add-int/2addr v7, v0

    iget v9, v4, LX/030V;->A02:I

    add-int/2addr v9, v1

    iget v10, v4, LX/030V;->A00:I

    :goto_0
    add-int/2addr v10, v0

    iget-object v4, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R0H;

    int-to-float v3, v6

    int-to-float v2, v7

    int-to-float v1, v9

    int-to-float v0, v10

    iput v3, v4, LX/0R0H;->A01:F

    iput v2, v4, LX/0R0H;->A03:F

    iput v1, v4, LX/0R0H;->A02:F

    iput v0, v4, LX/0R0H;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p1, LX/0ODT;->A02:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    long-to-int v7, v2

    iget-wide v2, p1, LX/0ODT;->A00:J

    shr-long v0, v2, v8

    long-to-int v9, v0

    long-to-int v10, v2

    iget-wide v4, p1, LX/0ODT;->A01:J

    shr-long v2, v4, v8

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/0EtG;->A00(J)I

    move-result v0

    add-int/2addr v6, v1

    add-int/2addr v7, v0

    add-int/2addr v9, v1

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object p1

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0R0H;

    iget v0, p1, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, p1, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, p1, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, p1, LX/030V;->A00:I

    int-to-float v0, v0

    iput v3, p0, LX/0R0H;->A01:F

    iput v2, p0, LX/0R0H;->A03:F

    iput v1, p0, LX/0R0H;->A02:F

    iput v0, p0, LX/0R0H;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object p1

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QHO;

    iget v0, p1, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, p1, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, p1, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, p1, LX/030V;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0QHO;->A00:Landroid/graphics/RectF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LIL;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0LIL;->A00:LX/0EUK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p1, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Xo1;

    iget p0, v0, LX/030V;->A01:I

    iget v3, v0, LX/030V;->A03:I

    iget v2, v0, LX/030V;->A02:I

    iget v1, v0, LX/030V;->A00:I

    iget-object v0, p1, LX/0Xo1;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Xo1;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QHE;

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0QHE;->A00:LX/0EUK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Wyq;

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0Wyq;->A00:LX/0EUK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget-object v4, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v3, v0, LX/030V;->A01:I

    iget v2, v0, LX/030V;->A03:I

    iget v1, v0, LX/030V;->A02:I

    iget v0, v0, LX/030V;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v4, v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object v0

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, LX/0WfH;

    invoke-static {v0}, LX/0E7y;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    iput-object v0, p0, LX/0WfH;->A00:LX/0EUK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v5, v0, LX/030V;->A01:I

    iget-wide v3, p1, LX/0ODT;->A02:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    long-to-int v2, v3

    sub-int/2addr v5, v0

    int-to-float v1, v5

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A03:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012V;->A0D(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v1, v0, LX/0CWZ;->A02:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v5, v6, LX/0CWZ;->A02:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p1, v4}, LX/0CX1;->A01(I)F

    move-result v3

    invoke-virtual {v6, v4}, LX/0CWZ;->A03(I)F

    move-result v2

    invoke-virtual {p1, v4}, LX/0CX1;->A02(I)F

    move-result v1

    invoke-virtual {v6, v4}, LX/0CWZ;->A02(I)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A01:I

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object p1

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    iget v0, p1, LX/030V;->A01:I

    int-to-float v1, v0

    iget v0, p1, LX/030V;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, LX/0ODT;->A03()LX/030V;

    move-result-object v2

    iget v1, v2, LX/030V;->A01:I

    iget v0, v2, LX/030V;->A02:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, v2, LX/030V;->A03:I

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0E7y;

    check-cast p1, LX/0CX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v4, v0, LX/0CWZ;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, LX/0CX1;->A02(I)F

    move-result v1

    invoke-virtual {p1, v2}, LX/0CX1;->A01(I)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/0256;->A05(FFF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0E7y;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object p0

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0IPj;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0E7y;

    invoke-static {p1}, LX/0E7y;->A01(Ljava/lang/Object;)LX/030V;

    move-result-object p1

    iget-object p0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    iget v0, p1, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, p1, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, p1, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, p1, LX/030V;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/0E7y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v10}, LX/0E7y;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, v10}, LX/0E7y;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, v10}, LX/0E7y;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, v10}, LX/0E7y;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, v10}, LX/0E7y;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, v10}, LX/0E7y;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, v10}, LX/0E7y;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, v10}, LX/0E7y;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, v10}, LX/0E7y;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, v10}, LX/0E7y;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, v10}, LX/0E7y;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, v10}, LX/0E7y;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, v10}, LX/0E7y;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, v10}, LX/0E7y;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, v10}, LX/0E7y;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, v10}, LX/0E7y;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, v10}, LX/0E7y;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, v10}, LX/0E7y;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, v10}, LX/0E7y;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, v10}, LX/0E7y;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, v10}, LX/0E7y;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v10, LX/0ODT;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget-object v4, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    iget v3, v0, LX/030V;->A01:I

    iget v2, v0, LX/030V;->A03:I

    iget v1, v0, LX/030V;->A02:I

    iget v0, v0, LX/030V;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_3

    :pswitch_16
    check-cast v10, LX/0CN7;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuV;

    iput-object v10, v0, LX/0QuV;->A00:LX/0CN7;

    goto/16 :goto_3

    :pswitch_17
    check-cast v10, LX/0EUK;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyq;

    iput-object v10, v0, LX/0Wyq;->A01:LX/0EUK;

    goto/16 :goto_3

    :pswitch_18
    check-cast v10, LX/0CX1;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget-object v0, v10, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v0, LX/0CWZ;->A02:I

    goto :goto_0

    :pswitch_19
    check-cast v10, LX/00WQ;

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEx;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/0bEx;->A00(LX/00WQ;)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast v10, LX/0ODT;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-virtual {v10}, LX/0ODT;->A03()LX/030V;

    move-result-object v0

    iget v0, v0, LX/030V;->A00:I

    :goto_0
    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    goto :goto_1

    :pswitch_1c
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v2, LX/0K7y;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, LX/0RRd;->A04:LX/0RRd;

    iget-object v0, v2, LX/0K7y;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1d
    check-cast v10, LX/0DK6;

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0P;

    iget-object v0, v0, LX/0C0P;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0E7Q;

    iget-object v1, v3, LX/0E7Q;->A05:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-lez v0, :cond_3

    sget-object v0, LX/0E8O;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-object v5, v10

    check-cast v5, LX/0D0r;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0D0r;->A02:Z

    iget-object v4, v5, LX/0D0r;->A03:LX/0D0n;

    invoke-virtual {v4}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v2

    iget-wide v0, v5, LX/0D0r;->A00:J

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v6, v0, v7

    if-nez v6, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0D0r;->A00:J

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    iput-wide v0, v5, LX/0D0r;->A01:J

    :cond_0
    invoke-virtual {v4}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    invoke-virtual {v0}, LX/0D0V;->A00()V

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    iget-object v6, v3, LX/0E7Q;->A04:LX/00Bz;

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v11, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v12, v0

    sget-object v8, LX/0E8O;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v5, 0x9

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v4, v8, v2

    invoke-virtual {v6, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0E7i;

    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->BpT()LX/0E9Q;

    move-result-object v9

    iget-wide v13, v1, LX/0E7i;->A00:J

    invoke-static/range {v9 .. v14}, LX/0E8O;->A00(LX/0E9Q;LX/0DK6;IIJ)V

    iget-object v7, v1, LX/0E7i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v9, v1, LX/0E7i;->A09:LX/0E9Q;

    iget-wide v13, v1, LX/0E7i;->A02:J

    invoke-static/range {v9 .. v14}, LX/0E8O;->A00(LX/0E9Q;LX/0DK6;IIJ)V

    iget-object v9, v1, LX/0E7i;->A0A:LX/0E9Q;

    iget-wide v13, v1, LX/0E7i;->A03:J

    invoke-static/range {v9 .. v14}, LX/0E8O;->A00(LX/0E9Q;LX/0DK6;IIJ)V

    :cond_2
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->CcM()LX/0E9Q;

    move-result-object v9

    iget-wide v13, v1, LX/0E7i;->A01:J

    invoke-static/range {v9 .. v14}, LX/0E8O;->A00(LX/0E9Q;LX/0DK6;IIJ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1

    iget-object v1, v3, LX/0E7Q;->A03:LX/00Bs;

    iget v4, v1, LX/00Br;->A00:I

    if-eqz v4, :cond_3

    iget-object v5, v3, LX/0E7Q;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/00Br;->A01:[Ljava/lang/Object;

    :goto_2
    if-ge v0, v4, :cond_3

    aget-object v1, v3, v0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E9Q;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-interface {v7}, LX/0E9Q;->CWn()LX/0DK5;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {v7}, LX/0E9Q;->DgV()LX/0DK1;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {v7}, LX/0E9Q;->DDK()LX/0DK5;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0DK6;->G1C(LX/0D4O;F)V

    invoke-interface {v7}, LX/0E9Q;->BW4()LX/0DK1;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-interface {v10, v2, v1}, LX/0DK6;->G1C(LX/0D4O;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_1e
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4O:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0DWl;->A00:LX/0DWl;

    invoke-virtual {v0, v1, v10}, LX/0DWl;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
        :pswitch_14
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1
        :pswitch_10
        :pswitch_1c
        :pswitch_1b
        :pswitch_9
        :pswitch_13
        :pswitch_10
        :pswitch_a
        :pswitch_2
        :pswitch_1a
        :pswitch_f
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_19
        :pswitch_19
        :pswitch_f
        :pswitch_18
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
