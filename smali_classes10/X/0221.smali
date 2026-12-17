.class public abstract LX/0221;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1
.end method

.method public static A01(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    add-float/2addr p1, p0

    return p1
.end method

.method public static A02(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method

.method public static A03(FI)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A04(LX/0R65;)F
    .locals 2

    iget v1, p0, LX/0R65;->A00:F

    iget v0, p0, LX/0R65;->A03:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A05(FF)I
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result p0

    return p0
.end method

.method public static A06(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const/high16 v0, 0xc00000

    or-int/2addr p0, v0

    return p0
.end method

.method public static A07(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const v0, 0xc00c00

    or-int/2addr p0, v0

    return p0
.end method

.method public static A08(I)I
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    const v0, 0xe000

    and-int/2addr p0, v0

    return p0
.end method

.method public static A09(I)I
    .locals 1

    shl-int/lit8 p0, p0, 0x9

    const v0, 0xe000

    and-int/2addr p0, v0

    return p0
.end method

.method public static A0A(I)I
    .locals 1

    and-int/lit8 p0, p0, 0xe

    const/high16 v0, 0x30000

    or-int/2addr p0, v0

    return p0
.end method

.method public static A0B(II)I
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    and-int/lit16 p0, p1, -0x1c01

    return p0

    :cond_0
    return p1
.end method

.method public static A0C(II)I
    .locals 2

    const v1, -0xe001

    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    :cond_0
    return p1
.end method

.method public static A0D(II)I
    .locals 2

    const v1, -0x70001

    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    :cond_0
    return p1
.end method

.method public static A0E(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A0F(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A0G(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A0H(II)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A0I(II)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static A0J(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A0K(II)I
    .locals 1

    const/high16 v0, 0x70000000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A0L(II)I
    .locals 1

    const/high16 v0, 0x70000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A0M(II)I
    .locals 1

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A0N(II)I
    .locals 1

    const/high16 v0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A0O(II)I
    .locals 1

    const/high16 v0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A0P(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static A0Q(IIII)I
    .locals 0

    or-int/2addr p0, p1

    and-int/2addr p2, p3

    or-int/2addr p0, p2

    return p0
.end method

.method public static A0R(LX/0R89;FF)I
    .locals 0

    add-float/2addr p1, p2

    invoke-interface {p0, p1}, LX/0R89;->FzU(F)I

    move-result p0

    return p0
.end method

.method public static A0S(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0T(LX/0C28;)I
    .locals 0

    invoke-virtual {p0}, LX/0C28;->A02()LX/06df;

    move-result-object p0

    iget p0, p0, LX/06dg;->A00:I

    return p0
.end method

.method public static A0U(Ljava/util/Iterator;)LX/0IlS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IlS;

    return-object p0
.end method

.method public static A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;
    .locals 0

    check-cast p0, LX/14az;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object p0
.end method

.method public static A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0a()LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/0455;LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0455;LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0455;LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/14az;LX/0R3s;FI)LX/0R3s;
    .locals 0

    invoke-interface {p0, p3}, LX/14az;->GZe(I)V

    invoke-static {p1, p2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/0R3s;)LX/0R3s;
    .locals 1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p0, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0R3s;)LX/0R3s;
    .locals 2

    sget-object v1, LX/0378;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v1}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C6Z;->A01(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0R3s;J)LX/0R3s;
    .locals 1

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {p0, v0, p1, p2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/0R3s;J)LX/0R3s;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {p0, v0, p1, p2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/0R3s;LX/0R3s;)LX/0R3s;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0G3d;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, p1, p2}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, p1, p2}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A12(LX/0R3s;Z)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p0, p1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/0R3s;Z)LX/0R3s;
    .locals 1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, p0, p1}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A14(JJ)LX/0Q8O;
    .locals 1

    or-long/2addr p0, p2

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, p0, p1}, LX/0Q8O;-><init>(J)V

    return-object v0
.end method

.method public static A15(Ljava/util/Iterator;)LX/0R65;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R65;

    return-object p0
.end method

.method public static A16(Ljava/util/List;I)LX/0Rxv;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rxv;

    return-object p0
.end method

.method public static A17(LX/0R99;LX/14az;)LX/0I4I;
    .locals 1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {p0, p1, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/0R99;LX/14az;)LX/0I4I;
    .locals 1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {p0, p1, v0}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static A19(Z)LX/0I4I;
    .locals 1

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(LX/0P43;LX/0C72;)LX/0C7Y;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v0
.end method

.method public static A1B(LX/0C3w;)LX/0C3w;
    .locals 1

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {p0, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R5X;

    return-object p0
.end method

.method public static A1D(LX/14az;LX/0P5Q;)LX/0R89;
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R89;

    return-object p0
.end method

.method public static A1E(LX/06kA;)LX/0BDH;
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BDH;

    return-object p0
.end method

.method public static A1F(FF)Ljava/lang/Float;
    .locals 0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A1G(FF)Ljava/lang/Float;
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A1I(LX/0L9S;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {p0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1K(LX/14az;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1L(LX/14az;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0HZr;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p3}, LX/14az;->GZe(I)V

    invoke-static {p1, p4}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object p2
.end method

.method public static A1N(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static A1Q(LX/14az;LX/0R3s;)V
    .locals 1

    invoke-static {p1}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    return-void
.end method

.method public static A1R(LX/14az;LX/0R3s;)V
    .locals 1

    invoke-static {p1}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    return-void
.end method

.method public static A1S(LX/14az;LX/0R3s;)V
    .locals 1

    invoke-static {p1}, LX/0364;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    return-void
.end method

.method public static A1T(LX/14az;LX/0R3s;F)V
    .locals 1

    invoke-static {p1, p2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V()Z
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1W(IZ)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public static A1X(IZ)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-static {p1, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/14az;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static A1b(LX/0P43;Ljava/util/List;Z)Z
    .locals 0

    invoke-static {p0, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method
