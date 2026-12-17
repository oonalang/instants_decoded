.class public final LX/0CTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0CTT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0CTT;
    .locals 1

    new-instance v0, LX/0CTT;

    invoke-direct {v0, p0}, LX/0CTT;-><init>(I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C4c;

    iget-wide v4, p0, LX/0C4c;->A00:J

    const-wide v1, 0x200000000L

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v1, 0x100000000L

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0G2d;

    iget-wide v2, p0, LX/0G2d;->A00:J

    invoke-static {v2, p0}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, p0}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C1f;

    iget v0, p0, LX/0C1f;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0C1f;->A01:F

    invoke-static {v1, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0Q8O;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0Q8O;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0Q8O;->A00:J

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0Wf2;

    sget-object v0, LX/0Wf2;->A03:LX/10Zq;

    iget-object v0, p1, LX/0Wf2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C7Y;->A04:LX/10Zq;

    invoke-interface {v0, p0, v1}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/0Wf2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    const/4 p1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Ulu;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ulu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CQ7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Ulu;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ulu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CQ7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0k7M;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_1
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object p0, p1

    goto :goto_6

    :cond_3
    move-object v10, p1

    goto :goto_5

    :cond_4
    move-object v9, p1

    goto :goto_4

    :cond_5
    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v7, p1

    goto :goto_2

    :cond_7
    move-object v6, p1

    goto :goto_1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v1, LX/0zhN;

    check-cast v0, LX/0C3v;

    iget-object v2, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-object v4, LX/0Xef;->A0M:LX/0loL;

    invoke-static {v4, v1, v2}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/0C3v;->A01:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v6, LX/0Xef;->A0U:LX/0loL;

    invoke-static {v6, v1, v5}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/0C3v;->A08:LX/035R;

    sget-object v2, LX/0Xef;->A07:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/0C3v;->A06:LX/0CQU;

    sget-object v2, LX/0Xef;->A05:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, LX/0C3v;->A07:LX/0CQX;

    sget-object v2, LX/0Xef;->A06:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0C3v;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/0C3v;->A02:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/0C3v;->A0A:LX/0CRa;

    sget-object v2, LX/0Xef;->A03:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/0C3v;->A0D:LX/0C1f;

    sget-object v2, LX/0Xef;->A0G:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/0C3v;->A09:LX/0Q8W;

    sget-object v2, LX/0Q8W;->A02:LX/0Q8W;

    sget-object v2, LX/0Xef;->A0A:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v2, v0, LX/0C3v;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v0, LX/0C3v;->A0B:LX/0R6O;

    sget-object v2, LX/0Xef;->A0F:LX/10Zq;

    invoke-static {v2, v1, v3}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, LX/0C3v;->A03:LX/0C0u;

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    sget-object v0, LX/0Xef;->A0D:LX/10Zq;

    invoke-static {v0, v1, v2}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/14az;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b7230e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x377010b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C1d;

    iget-wide v1, p1, LX/0C1d;->A00:J

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v4, LX/0Xef;->A0U:LX/0loL;

    invoke-static {v4, p0, v0}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, p1, LX/0C1d;->A01:J

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v4, p0, v0, v3}, LX/0CTT;->A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0WrL;

    iget-boolean v0, p1, LX/0WrL;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, LX/0WrL;->A00:I

    new-instance v1, LX/0Ukr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ukr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TC2;->A04:LX/10Zq;

    invoke-static {v0, p0, v1, v2}, LX/0CTT;->A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C2t;

    iget v0, p1, LX/0C2t;->A00:I

    new-instance v1, LX/0R3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R3k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TC2;->A02:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p1, LX/0C2t;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0Q8W;

    iget-object v5, p1, LX/0Q8W;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xef;->A0B:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", "

    invoke-static {p1, v0, p0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xef;->A02:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C7Y;

    iget-object v2, p1, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0C7Y;->A01:Ljava/util/List;

    sget-object v0, LX/0Xef;->A01:LX/10Zq;

    invoke-static {v0, p0, v1, v2}, LX/0CTT;->A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C5K;

    iget-object v1, p1, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0C40;

    if-eqz v0, :cond_6

    sget-object v2, LX/0P7a;->A04:LX/0P7a;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ZCy;

    iget-object p0, v1, LX/0ZCy;->A00:Ljava/lang/String;

    :goto_1
    iget v0, p1, LX/0C5K;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, LX/0C5K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0C5K;->A03:Ljava/lang/String;

    filled-new-array {v2, p0, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A04:LX/10Zq;

    goto :goto_2

    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A0K:LX/10Zq;

    goto :goto_2

    :cond_2
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A0L:LX/10Zq;

    goto :goto_2

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A0E:LX/10Zq;

    goto :goto_2

    :cond_4
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A0C:LX/10Zq;

    goto :goto_2

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Xef;->A09:LX/10Zq;

    :goto_2
    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0C3v;

    if-eqz v0, :cond_7

    sget-object v2, LX/0P7a;->A05:LX/0P7a;

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0E5o;

    if-eqz v0, :cond_8

    sget-object v2, LX/0P7a;->A08:LX/0P7a;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0ZCz;

    if-eqz v0, :cond_9

    sget-object v2, LX/0P7a;->A07:LX/0P7a;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0E5j;

    if-eqz v0, :cond_a

    sget-object v2, LX/0P7a;->A03:LX/0P7a;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/0551;

    if-eqz v0, :cond_b

    sget-object v2, LX/0P7a;->A02:LX/0P7a;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0ZCy;

    if-eqz v0, :cond_c

    sget-object v2, LX/0P7a;->A06:LX/0P7a;

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0E5j;

    iget-object v2, p1, LX/0E5j;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0E5j;->A01:LX/0Wms;

    sget-object v0, LX/0Xef;->A0I:LX/10Zq;

    invoke-static {v0, p0, v1, v2}, LX/0CTT;->A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0551;

    iget-object v2, p1, LX/0551;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0551;->A01:LX/0Wms;

    sget-object v0, LX/0Xef;->A0I:LX/10Zq;

    invoke-static {v0, p0, v1, v2}, LX/0CTT;->A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C40;

    iget v0, p1, LX/0C40;->A02:I

    new-instance v1, LX/0C4t;

    invoke-direct {v1, v0}, LX/0C4t;-><init>(I)V

    sget-object v0, LX/0Xef;->A0S:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v0, p1, LX/0C40;->A03:I

    new-instance v1, LX/0C4q;

    invoke-direct {v1, v0}, LX/0C4q;-><init>(I)V

    sget-object v0, LX/0Xef;->A0T:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, p1, LX/0C40;->A04:J

    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v0, LX/0Xef;->A0U:LX/0loL;

    invoke-static {v0, p0, v2}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p1, LX/0C40;->A07:LX/0C1d;

    sget-object v0, LX/0C1d;->A02:LX/0C1d;

    sget-object v0, LX/0Xef;->A0H:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p1, LX/0C40;->A05:LX/0WrL;

    sget-object v0, LX/0TC2;->A01:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p1, LX/0C40;->A06:LX/0C8Y;

    sget-object v0, LX/0Xef;->A08:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget v0, p1, LX/0C40;->A01:I

    new-instance v1, LX/0Ukw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ukw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TC2;->A00:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget v0, p1, LX/0C40;->A00:I

    new-instance v1, LX/0R3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R3h;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Xef;->A0N:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, p1, LX/0C40;->A08:LX/0C2t;

    sget-object v0, LX/0TC2;->A03:LX/10Zq;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C8Y;

    iget v0, p1, LX/0C8Y;->A00:F

    new-instance v1, LX/0C8O;

    invoke-direct {v1, v0}, LX/0C8O;-><init>(F)V

    sget-object v0, LX/0Xef;->A0O:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v0, p1, LX/0C8Y;->A02:I

    new-instance v1, LX/0Ukx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ukx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Xef;->A0Q:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget v0, p1, LX/0C8Y;->A01:I

    new-instance v1, LX/0R3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R3j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Xef;->A0P:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0R5X;

    iget-object v1, p1, LX/0R5X;->A01:LX/0C7Y;

    sget-object v0, LX/0Xef;->A00:LX/10Zq;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, v1}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    iget-wide v2, p1, LX/0R5X;->A00:J

    new-instance v1, LX/0G2d;

    invoke-direct {v1, v2, v3}, LX/0G2d;-><init>(J)V

    sget-object v0, LX/0Xef;->A0J:LX/10Zq;

    invoke-interface {v0, p0, v1}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    const/4 v2, 0x1

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06fe;

    invoke-direct {v0, v1, v2}, LX/06fe;-><init>([Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0zhN;

    check-cast p1, Landroidx/compose/ui/unit/TextUnit;

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v2

    new-instance v1, LX/0C4c;

    invoke-direct {v1, v2, v3}, LX/0C4c;-><init>(J)V

    sget-object v0, LX/0Xef;->A0V:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0C0u;

    iget-wide v0, p1, LX/0C0u;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    sget-object v0, LX/0Xef;->A0M:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, p1, LX/0C0u;->A02:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    sget-object v0, LX/0Xef;->A0R:LX/0loL;

    invoke-static {v0, p0, v1}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p1, LX/0C0u;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0zhN;

    check-cast p1, LX/0Wms;

    iget-object v0, p1, LX/0Wms;->A03:LX/0C3v;

    sget-object v4, LX/0Xef;->A0E:LX/10Zq;

    invoke-static {v4, p0, v0}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p1, LX/0Wms;->A00:LX/0C3v;

    invoke-static {v4, p0, v0}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/0Wms;->A01:LX/0C3v;

    invoke-static {v4, p0, v0}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0Wms;->A02:LX/0C3v;

    invoke-static {v4, p0, v0}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/10Zq;LX/0zhN;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Xef;->A01(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0CTT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0CTT;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0R3k;

    iget v0, p2, LX/0R3k;->A00:I

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0Ukw;

    iget v0, p2, LX/0Ukw;->A00:I

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0Ukr;

    iget v0, p2, LX/0Ukr;->A00:I

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0ZCz;

    iget-object p1, p2, LX/0ZCz;->A00:Ljava/lang/String;

    return-object p1

    :pswitch_4
    check-cast p2, LX/0E5o;

    iget-object p1, p2, LX/0E5o;->A00:Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p2, LX/0R3j;

    iget v0, p2, LX/0R3j;->A00:I

    goto :goto_1

    :pswitch_6
    check-cast p2, LX/0Ukx;

    iget v0, p2, LX/0Ukx;->A00:I

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0C8O;

    iget v0, p2, LX/0C8O;->A00:F

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0CQX;

    iget v0, p2, LX/0CQX;->A00:I

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/0CQU;

    iget v0, p2, LX/0CQU;->A00:I

    goto :goto_1

    :pswitch_a
    check-cast p2, LX/0R3h;

    iget v0, p2, LX/0R3h;->A00:I

    goto :goto_1

    :pswitch_b
    check-cast p2, LX/0C4q;

    iget v0, p2, LX/0C4q;->A00:I

    goto :goto_1

    :pswitch_c
    check-cast p2, LX/0C4t;

    iget v0, p2, LX/0C4t;->A00:I

    goto :goto_1

    :pswitch_d
    check-cast p2, LX/0CRa;

    iget v0, p2, LX/0CRa;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p2, LX/035R;

    iget v0, p2, LX/035R;->A00:I

    goto :goto_1

    :pswitch_f
    check-cast p2, LX/0R6O;

    iget v0, p2, LX/0R6O;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1

    :pswitch_11
    check-cast p2, LX/0nk5;

    iget-object v0, p2, LX/0nk5;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p2}, LX/0CTT;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p2}, LX/0CTT;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p2}, LX/0CTT;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p2}, LX/0CTT;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p2}, LX/0CTT;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p2}, LX/0CTT;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p2}, LX/0CTT;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p2}, LX/0CTT;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0CTT;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0CTT;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0CTT;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0CTT;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p2}, LX/0CTT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0CTT;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p2}, LX/0CTT;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p2}, LX/0CTT;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p2}, LX/0CTT;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p2}, LX/0CTT;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p2}, LX/0CTT;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p2}, LX/0CTT;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p2}, LX/0CTT;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p2}, LX/0CTT;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_24
        :pswitch_f
        :pswitch_25
        :pswitch_1d
        :pswitch_e
        :pswitch_26
        :pswitch_d
        :pswitch_23
        :pswitch_21
        :pswitch_1a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_27
        :pswitch_1e
        :pswitch_17
        :pswitch_14
        :pswitch_22
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_13
        :pswitch_1b
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_0
        :pswitch_18
        :pswitch_1c
    .end packed-switch
.end method
