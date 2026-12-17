.class public abstract LX/0Lx3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41c00000    # 24.0f

    const/16 v2, 0xc

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    sput v1, LX/0Lx3;->A00:F

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Lx3;->A03:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Lx3;->A01:J

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Lx3;->A02:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 14

    move-object v4, p1

    const v0, -0x6717c09c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31f70ab0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133da1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f133dfd

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v4, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x41

    invoke-static {p0, v6, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_5
    move v1, v3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v9, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v5, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {p0, v6}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    sget-wide p2, LX/0Lx3;->A02:J

    sget-object v12, LX/035R;->A02:LX/035R;

    invoke-static/range {v11 .. v17}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x395e35a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x133

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;III)V
    .locals 8

    move-object v4, p1

    const v0, 0x1a6fe5b5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15bf474a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v3, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v4}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5c9e48b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1b

    new-instance v3, LX/0QiO;

    invoke-direct/range {v3 .. v8}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;III)V
    .locals 13

    move-object v7, p1

    const v0, -0x4dc6020

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1923484f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v11, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Ljava/lang/String;

    invoke-static {v7}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v9

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d97

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v11}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v2, v3, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v11, v2}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v11}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0Lx3;->A03:J

    sget-object v12, LX/035R;->A02:LX/035R;

    invoke-static/range {v11 .. v17}, LX/0MRo;->A2k(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1ff31edb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x1c

    new-instance v6, LX/0QiO;

    invoke-direct/range {v6 .. v11}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v8, p1

    const/4 v9, 0x1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p3

    const v0, 0x674624fb

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move/from16 v4, p7

    if-nez v0, :cond_e

    invoke-static {p0, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v11, p6, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x56adc1c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    xor-int/lit8 v0, v4, 0x1

    invoke-static {p0, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_7
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_c

    const v0, 0x1bd25235

    invoke-static {p0, v0, v4}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x44

    invoke-static {p0, v12, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v2

    :cond_9
    move-object/from16 v0, p7

    invoke-static {p0, v2, v3, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, LX/0P43;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0226;->A1R(I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0xbb

    invoke-static {p0, v6, v1}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x0

    invoke-static {v8, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-wide v1, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_80_TRANSPARENT:J

    invoke-static {v13, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v11, v11, v7, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result p0

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x1bd3fe27

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    invoke-static {v10, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p1, v13, v11, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/16 p0, 0x12c

    sget-object v13, LX/0M74;->A01:LX/0425;

    invoke-static {v13, p0, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    sget-object v1, LX/0378;->A01:LX/0469;

    invoke-static {v2, v1, v9}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v2

    move/from16 v1, p2

    invoke-static {v13, v1, p0}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v2

    sget-object v1, LX/0HiC;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v11, v10, v1, v12}, LX/0349;->A0D(LX/0ImZ;LX/0301;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    const v2, 0x7f08114c

    move/from16 v1, p3

    invoke-static {v10, v2, v0, v1, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v10}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v2, v11, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1c88f58b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p5, 0x29

    new-instance v12, LX/0QjV;

    move/from16 p3, v5

    move/from16 p6, v4

    move-object/from16 p0, p7

    move-object p1, v7

    move-object/from16 p2, v6

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
