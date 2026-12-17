.class public abstract LX/0MMq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;

.field public static final A01:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    iput-boolean v0, v1, LX/0UQY;->A0W:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MMq;->A00:LX/0UQd;

    new-instance v1, LX/0UQY;

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/0UQd;)V

    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MMq;->A01:LX/0UQd;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0R3s;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0575;->A00:J

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1, p0}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    return-object v0

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIIJZZ)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const v0, -0x2631a415

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_13

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p11

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p12

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 p2, p9

    if-nez v0, :cond_3

    move-wide/from16 v0, p2

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v1, p8

    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v17, p6

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v11, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const v0, 0x2492493

    and-int v10, v8, v0

    const v0, 0x2492492

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v9}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v3

    if-eqz v11, :cond_a

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3ffc10df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x461c3c00    # 9999.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v11

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v7}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    invoke-static {v7, v10, v15}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    const/16 v0, 0x36

    new-instance v9, LX/0062;

    invoke-direct {v9, v10, v14, v15, v0}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/10AB;

    and-int/lit8 v14, v8, 0xe

    and-int/lit8 v15, v8, 0x70

    invoke-static {v7, v5, v6, v9}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v26

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v25

    invoke-static {v7, v13, v12}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v0

    invoke-static {v7, v11, v9, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v9

    invoke-static {v14}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v7, v12, v0, v9}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v8}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    new-instance v9, LX/0OEm;

    move/from16 v22, v12

    move-object/from16 v15, p4

    move-object/from16 v16, v5

    move/from16 v18, v11

    move/from16 v19, v12

    move-wide/from16 v20, p2

    move-object v11, v9

    move-object v12, v13

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v11 .. v24}, LX/0OEm;-><init>(LX/0Q31;LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIIJZZZ)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p1, v0, 0x6

    const-string v30, "cover_selection_v2_categories"

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 p0, v9

    invoke-static/range {v25 .. v32}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x150c90d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, LX/0PbT;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, p4

    move-object v13, v5

    move/from16 v14, v17

    move v15, v4

    move/from16 v16, v1

    move-wide/from16 v17, p2

    move/from16 v19, v24

    move/from16 v20, v23

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, LX/0PbT;-><init>(LX/0R3s;LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIIJZZ)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;LX/0B2U;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJZ)V
    .locals 38

    move-object/from16 v17, p1

    move-object/from16 v5, p2

    const v0, 0x43621722

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v3, p9

    if-nez v0, :cond_24

    invoke-static {v6, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v18, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-wide/from16 v36, p13

    if-nez v0, :cond_4

    move-wide/from16 v0, v36

    invoke-static {v6, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v15, p12

    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 p1, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    const/high16 v10, 0x8000000

    move-object/from16 v1, p3

    if-nez v0, :cond_8

    invoke-static {v6, v1, v2, v10}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move/from16 v35, p15

    if-nez v0, :cond_9

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v13, v15, 0x400

    move/from16 v21, p11

    if-eqz v13, :cond_22

    or-int/lit8 v16, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v7, v8, v0

    const v0, 0x12492492

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-ne v7, v0, :cond_a

    and-int/lit8 v11, v16, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    if-eq v11, v7, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5, v14}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v5

    if-eqz v13, :cond_c

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xdac857f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p2

    if-eq v0, v7, :cond_e

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v7, :cond_11

    :cond_e
    const v0, 0x73ec33eb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v8, 0xc

    and-int/lit16 v8, v0, 0x1ffe

    const v7, 0xe000

    shl-int/lit8 v0, v16, 0xc

    and-int/2addr v7, v0

    or-int/2addr v8, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, v8

    move/from16 v28, v12

    move-wide/from16 v29, v36

    invoke-static/range {v22 .. v30}, LX/0MMq;->A03(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v6, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7d8a423c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LX/0PoN;

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v15

    move/from16 v23, v12

    move-wide/from16 v24, v36

    move/from16 v26, v35

    move-object v10, v0

    move-object/from16 v11, v17

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v14, p2

    move-object v15, v4

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    invoke-direct/range {v10 .. v26}, LX/0PoN;-><init>(LX/0R3s;LX/0575;LX/0B2U;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIJZ)V

    :goto_2
    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x73efcba0

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {v11, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    if-eqz p3, :cond_12

    iget-object v0, v1, LX/0B2U;->A04:Ljava/lang/String;

    :cond_12
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2U;

    iget-object v0, v0, LX/0B2U;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_13
    const/4 v7, -0x1

    :cond_14
    invoke-static {v7}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_16

    if-eqz p3, :cond_15

    const/4 v14, 0x1

    :cond_15
    add-int v16, v0, v14

    :cond_16
    const/4 v14, 0x3

    div-int v16, v16, v14

    add-int/lit8 v0, v16, -0x1

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz p3, :cond_1f

    iget-object v0, v1, LX/0B2U;->A04:Ljava/lang/String;

    :goto_4
    invoke-interface {v6, v3, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v0, -0xcc69e4c

    invoke-interface {v6, v0, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v6, v7, v12, v12, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v7

    invoke-static {v11}, LX/0P43;->A0L(LX/0P43;)V

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v9}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v11

    :cond_18
    invoke-static {v6, v11, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0341;->A01(I)LX/0341;

    move-result-object v25

    const/4 v11, 0x0

    invoke-static/range {v17 .. v17}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v28

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v12, LX/0394;

    invoke-direct {v12, v11, v11, v11, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v23

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v22

    const/high16 v0, 0xe000000

    and-int/2addr v0, v8

    const/high16 v11, 0x4000000

    if-eq v0, v11, :cond_19

    and-int v0, v8, v10

    if-eqz v0, :cond_1e

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    const/4 v11, 0x1

    :goto_5
    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v10, v8, 0xe

    const/4 v0, 0x4

    if-eq v10, v0, :cond_1a

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    :goto_6
    or-int/2addr v11, v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1c

    :cond_1b
    const/16 v34, 0xa

    new-instance v0, LX/0p6A;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, p0

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-direct/range {v29 .. v35}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v29, "cover_selection_v2_grid"

    const v31, 0xd80006

    move-object/from16 v24, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v31}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x68ce297b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1d
    const/4 v9, 0x0

    goto :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto :goto_5

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_21
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 v23, 0x1

    new-instance v0, LX/0PoN;

    move-object/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v15

    move-wide/from16 v24, v36

    move/from16 v26, v35

    move-object v10, v0

    move-object/from16 v11, v17

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v14, p2

    move-object v15, v4

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    invoke-direct/range {v10 .. v26}, LX/0PoN;-><init>(LX/0R3s;LX/0575;LX/0B2U;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIJZ)V

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p11, v0

    goto/16 :goto_1

    :cond_23
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_24
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    const v0, -0x2bc2d4db

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_9

    invoke-static {p0, v5}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v7, v14, p0}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    if-nez v11, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v10, :cond_5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5ca18449

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08101b

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v11, v12, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v7, v10}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v0, 0x7f132b4e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f132b4b

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0Q(LX/14az;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_f

    const v0, -0x21237bd

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132b4d

    :goto_3
    invoke-static {v7, v2, v0, v9}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v11

    sget-object p2, LX/0M4A;->A00:LX/0M4A;

    if-nez v3, :cond_e

    const v0, -0x2120cba

    invoke-static {v7, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object p4

    invoke-static {v14, p0}, LX/0211;->A0i(J)LX/0575;

    move-result-object p5

    const/4 v0, 0x1

    move-object/from16 p3, v7

    move/from16 p6, v0

    move/from16 p7, v9

    invoke-virtual/range {p2 .. p7}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v8, 0x9

    invoke-static {v1}, LX/0221;->A06(I)I

    move-result v13

    move-object v8, v7

    move-object/from16 v12, p8

    invoke-static/range {v8 .. v13}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2c7c50b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    move-object v2, v3

    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x2

    new-instance v0, LX/0OqF;

    move-wide/from16 p3, v14

    move-object v13, v5

    move-object/from16 v14, p8

    move p0, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v10 .. v19}, LX/0OqF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x21210b9

    invoke-static {v7, v2, v3, v0, v9}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_4

    :cond_f
    const v0, -0x2122c80

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132b4c

    goto :goto_3
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V
    .locals 43

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p15

    move/from16 v32, p16

    move-object/from16 v21, p1

    move-object/from16 v4, p14

    move/from16 v20, p20

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move/from16 v19, p21

    move-object/from16 v1, p10

    move-object/from16 v18, p11

    const/16 v31, 0x0

    move-object/from16 p15, p5

    move-object/from16 p14, p6

    move-object/from16 p11, p13

    move/from16 v8, v31

    move-object/from16 v7, p15

    move-object/from16 v6, p12

    move-object/from16 v5, p11

    move-object/from16 v0, p14

    invoke-static {v8, v7, v6, v5, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p13, p7

    invoke-static/range {p13 .. p13}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x30540b1c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_2e

    move-object/from16 v0, p15

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    move-object/from16 p16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p16

    invoke-static {v8, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p14

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v30, 0x30000

    and-int v0, p17, v30

    const/high16 v29, 0x20000

    const/high16 v17, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p13

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v5, p19

    and-int/lit8 v28, p19, 0x40

    const/high16 v16, 0x180000

    if-eqz v28, :cond_2d

    or-int v10, v10, v16

    :cond_5
    :goto_1
    and-int/lit16 v0, v5, 0x80

    move/from16 v27, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_2c

    or-int/2addr v10, v15

    :cond_6
    :goto_2
    and-int/lit16 v0, v5, 0x100

    move/from16 v26, v0

    const/high16 v0, 0x6000000

    if-nez v26, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    invoke-static {v8, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v11, v5, 0x400

    move/from16 v6, p18

    if-eqz v11, :cond_2a

    or-int/lit8 v14, p18, 0x6

    :goto_3
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_29

    or-int/lit8 v14, v14, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v0, v5, 0x1000

    move/from16 v25, v0

    if-eqz v0, :cond_28

    or-int/lit16 v14, v14, 0x180

    :cond_c
    :goto_5
    and-int/lit16 v0, v5, 0x2000

    move/from16 v24, v0

    if-eqz v0, :cond_27

    or-int/lit16 v14, v14, 0xc00

    :cond_d
    :goto_6
    and-int/lit16 v0, v5, 0x4000

    move/from16 v23, v0

    or-int/lit16 v9, v14, 0x6000

    if-nez v0, :cond_e

    move v9, v14

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0243;->A0e(LX/14az;Z)I

    move-result v0

    or-int v9, v14, v0

    :cond_e
    const v0, 0x8000

    and-int v22, p19, v0

    if-eqz v22, :cond_26

    or-int v9, v9, v30

    :cond_f
    :goto_7
    and-int v17, p19, v17

    if-eqz v17, :cond_25

    or-int v9, v9, v16

    :cond_10
    :goto_8
    and-int v16, p19, v29

    if-eqz v16, :cond_24

    or-int/2addr v9, v15

    :cond_11
    :goto_9
    const v0, 0x12492493

    and-int v14, v10, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_12

    const v15, 0x492493

    and-int/2addr v15, v9

    const v0, 0x492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v8, v10, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v28, :cond_14

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    if-eqz v27, :cond_15

    const/16 v33, 0x0

    :cond_15
    if-eqz v26, :cond_16

    const/16 v35, 0x0

    :cond_16
    if-eqz v12, :cond_18

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    const/16 v0, 0xbe

    invoke-static {v8, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_18
    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v13, :cond_19

    const/high16 v32, 0x3f000000    # 0.5f

    :cond_19
    if-eqz v25, :cond_1b

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    const/16 v0, 0x869

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v24, :cond_1d

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    const/16 v0, 0x86a

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1d
    move/from16 v11, v23

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v22, :cond_1f

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    const/16 v0, 0x86b

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v17, :cond_20

    const/16 v34, 0x0

    :cond_20
    move-object/from16 v11, v18

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x77b08ced

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v33, :cond_22

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/026S;->A00:LX/0338;

    move-object/from16 v0, v33

    invoke-virtual {v11, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v13, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v0

    :cond_23
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    and-int v0, p18, v15

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_25
    and-int v0, p18, v16

    if-nez v0, :cond_10

    move-object/from16 v0, v34

    invoke-static {v8, v0, v6}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_26
    and-int v0, p18, v30

    if-nez v0, :cond_f

    invoke-static {v8, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_27
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_d

    invoke-static {v8, v2}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_28
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_c

    invoke-static {v8, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v0, p18, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_2a
    and-int/lit8 v0, p18, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2b

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v14, p18, v0

    goto/16 :goto_3

    :cond_2b
    move v14, v6

    goto/16 :goto_3

    :cond_2c
    and-int v0, p17, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2d
    and-int v0, p17, v16

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    move v10, v7

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_30
    invoke-static {v8, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v11, v16

    invoke-static {v8, v12, v15, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    if-eqz v35, :cond_33

    const v11, 0x602479ee

    invoke-static {v12, v8, v13, v11}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v23

    sget-object v24, LX/0433;->A00:LX/044Q;

    sget-wide v27, LX/0575;->A0A:J

    shr-int/lit8 v11, v10, 0x18

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6030

    move-object/from16 v22, v8

    move-object/from16 v25, v35

    move/from16 v26, v11

    invoke-static/range {v22 .. v28}, LX/0MRa;->A0F(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    :goto_a
    move/from16 v11, v31

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v11, v10, 0xe

    or-int/lit8 v11, v11, 0x8

    or-int/lit8 v12, v11, 0x40

    and-int/lit8 v11, v10, 0x70

    or-int/2addr v12, v11

    and-int/lit16 v11, v10, 0x380

    invoke-static {v12, v11, v10}, LX/024T;->A0E(III)I

    move-result v13

    const/high16 v12, 0x380000

    shr-int/lit8 v11, v10, 0x9

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    shl-int/lit8 v10, v9, 0x15

    invoke-static {v10, v11}, LX/024T;->A08(II)I

    move-result p7

    shr-int/lit8 v11, v9, 0x9

    and-int/lit16 v10, v11, 0x3fe

    const/16 v9, 0x1000

    or-int/2addr v10, v9

    invoke-static {v11, v10}, LX/0243;->A07(II)I

    move-result p8

    move-object/from16 v36, v8

    move-object/from16 v37, p16

    move-object/from16 v38, v34

    move-object/from16 v39, p15

    move-object/from16 v40, p14

    move-object/from16 v41, p13

    move-object/from16 v42, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v18

    move-object/from16 p3, p12

    move-object/from16 p4, p11

    move-object/from16 p5, v4

    move/from16 p6, v32

    move/from16 p9, v20

    move/from16 p10, v19

    invoke-static/range {v36 .. v53}, LX/0MMq;->A07(LX/14az;LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x31c69f29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, LX/0PyL;

    move-object/from16 v36, v0

    move-object/from16 v37, v21

    move-object/from16 v38, v35

    move-object/from16 v39, p16

    move-object/from16 v40, v34

    move-object/from16 v41, p15

    move-object/from16 v42, p14

    move-object/from16 p0, p13

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v18

    move-object/from16 p5, p12

    move-object/from16 p6, p11

    move-object/from16 p7, v4

    move-object/from16 p8, v33

    move/from16 p9, v32

    move/from16 p10, v7

    move/from16 p11, v6

    move/from16 p12, v5

    move/from16 p13, v20

    move/from16 p14, v19

    invoke-direct/range {v36 .. v57}, LX/0PyL;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    const v11, 0x60281564

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_a
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v27, p6

    move/from16 v25, p13

    move/from16 v24, p14

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    const v1, 0x5361ec8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_1d

    invoke-static {v0, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v26, p12

    if-nez v2, :cond_1

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v29, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v28, p5

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v8, p11

    and-int/lit8 v16, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v14, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v13, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    invoke-static {v0, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v10, v8, 0x400

    move/from16 p8, p10

    if-eqz v10, :cond_1b

    or-int/lit8 v23, p10, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_e

    and-int/lit8 v15, v23, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eq v15, v3, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v16, :cond_10

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move-object/from16 v2, v27

    invoke-static {v2, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move/from16 v2, v25

    invoke-static {v13, v2}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v12, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    const/16 v2, 0x867

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    move/from16 v2, v24

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v10, :cond_14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_13

    const/16 v2, 0x868

    invoke-static {v0, v2}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x42dad20c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v11

    if-eqz p3, :cond_16

    if-nez p12, :cond_16

    move-object/from16 v22, v27

    if-eqz p5, :cond_17

    :cond_16
    const/16 v22, 0x0

    :cond_17
    invoke-static/range {v30 .. v30}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const v3, 0x3fa43e65

    const/4 v2, 0x0

    invoke-static {v10, v3, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    if-eqz p3, :cond_1a

    const v3, 0x75188f9c

    :cond_18
    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v0, v3}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p9, v11

    if-eqz v22, :cond_19

    move-object/from16 v10, v22

    invoke-static {v11, v10}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    :cond_19
    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v3, 0x751bff3c

    if-eqz p2, :cond_18

    const v3, 0x751a7bbc

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    iget-object v10, v5, LX/0B2U;->A08:LX/06af;

    invoke-static {v10}, LX/0MMq;->A00(Ljava/util/List;)LX/0R3s;

    move-result-object v10

    goto :goto_2

    :cond_1b
    and-int/lit8 v2, p10, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1c

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v23, p10, v2

    goto/16 :goto_1

    :cond_1c
    move/from16 v23, p8

    goto/16 :goto_1

    :cond_1d
    move v1, v4

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v10, v21

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v19

    invoke-static {v0, v12, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    if-eqz p3, :cond_29

    const v10, 0x6fdc72d2

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    if-eqz p12, :cond_1f

    const/4 v10, 0x1

    if-nez p4, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    const-string v14, "file://"

    if-eqz v10, :cond_27

    const v10, 0x6fe2d87e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v29

    invoke-static {v14, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v12, LX/0433;->A00:LX/044Q;

    const/4 v11, 0x0

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v10, v12, v13}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x6fe69dbb

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b6a

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v12, v13, v11, v11}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_21

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_22

    :cond_21
    const/16 v11, 0x27

    invoke-static {v0, v10, v11}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v11

    :cond_22
    move-object/from16 v10, p9

    invoke-static {v10, v11, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v12, v2, v2}, LX/0FKJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/mediasize/GifUrlImpl;II)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_26

    const v10, 0x6ffcfaae

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    new-instance v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v10, v28

    invoke-direct {v12, v10, v11, v11}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v10, v12, v2, v11}, LX/0FKJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/mediasize/GifUrlImpl;II)V

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v16

    move-object/from16 v10, p9

    invoke-static {v11, v10}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0378;->A01:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v0, v12}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v20

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    invoke-static {v0, v15, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v24, :cond_25

    const v10, -0x50fcaff6

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v15, 0x7f080df8

    const v10, 0x7f132b65

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v10, v23, 0x6

    and-int/lit16 v10, v10, 0x380

    const/4 v12, 0x0

    const/16 v17, 0x8

    move-object v11, v0

    move-object v14, v6

    move/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0MPw;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_24

    const v10, -0x50f908ff

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v14, 0x7f081222

    const v10, 0x7f132b6d

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x380

    const/4 v11, 0x0

    const/16 v16, 0x8

    move-object v10, v0

    move-object v13, v7

    move v15, v1

    invoke-static/range {v10 .. v16}, LX/0MPw;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_23

    const v1, -0x50f52c25

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v14, 0x7f080d66

    const v1, 0x7f132b57

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v16, 0x8

    move-object v10, v0

    move-object/from16 v13, v22

    move v15, v2

    invoke-static/range {v10 .. v16}, LX/0MPw;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    invoke-static {v3, v2}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x1a5ca62e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_23
    const v1, -0x50f1d802

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_24
    const v1, -0x50f5cb62

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_25
    const v10, -0x50f99422

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_26
    const v10, 0x6ffe0174

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_27
    const v10, 0x6fe61ad4

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x6feb2dcd

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v14, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p4

    if-eqz p12, :cond_28

    const v10, 0x1c627ca3

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b6a

    :goto_9
    invoke-static {v0, v3, v10, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p5

    sget-object p2, LX/0433;->A00:LX/044Q;

    sget-object p3, LX/0MMq;->A00:LX/0UQd;

    sget-object p1, LX/0364;->A01:LX/0R6V;

    const p7, 0xefe8

    const/16 p6, 0x6180

    invoke-static/range {p0 .. p7}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_28
    const v10, 0x1c628605

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b6b

    goto :goto_9

    :cond_29
    if-eqz p2, :cond_2d

    iget-object v11, v5, LX/0B2U;->A02:Ljava/lang/Integer;

    if-eqz v11, :cond_2b

    const v10, 0x6ff29cab

    invoke-static {v0, v11, v10}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object p2

    iget-object v10, v5, LX/0B2U;->A07:Ljava/lang/String;

    if-nez v10, :cond_2a

    const v10, 0x1c62bc1e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b68

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p3, LX/0433;->A00:LX/044Q;

    sget-object p1, LX/0364;->A01:LX/0R6V;

    const/16 p5, 0x6188

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p5}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_2a
    const v11, 0x1c62b8d9

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_2b
    iget-object v11, v5, LX/0B2U;->A05:Ljava/lang/String;

    if-eqz v11, :cond_2d

    const v10, 0x6ff812b2

    invoke-static {v0, v11, v10}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v11, v5, LX/0B2U;->A07:Ljava/lang/String;

    if-nez v11, :cond_2c

    const v10, 0x1c62e85e

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b68

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_b
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, LX/0433;->A00:LX/044Q;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v10, v13, v12, v11}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2c
    const v10, 0x1c62e519

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_2d
    const v10, 0x6ffc6a94

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2f
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p10, 0x1

    new-instance v0, LX/0PoR;

    move-object/from16 p0, v5

    move-object/from16 p1, v27

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v29

    move-object/from16 p6, v28

    move/from16 p7, v4

    move/from16 p9, v8

    move/from16 p11, v26

    move/from16 p12, v25

    move/from16 p13, v24

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v44}, LX/0PoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    move/from16 v7, p8

    const v0, 0x401a31ed

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_d

    invoke-static {v4, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v12, p7

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v9, 0x12493

    and-int/2addr v9, v1

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v11, :cond_6

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v19, 0x0

    if-nez v10, :cond_7

    move-object/from16 v19, v5

    :cond_7
    invoke-static {v8, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3dae289a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v9

    if-eqz v7, :cond_a

    sget-object p1, LX/0433;->A04:LX/044Q;

    :goto_3
    invoke-static {v14, v9}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    iget-object v0, v6, LX/0B2U;->A08:LX/06af;

    invoke-static {v0}, LX/0MMq;->A00(Ljava/util/List;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz p7, :cond_9

    const v0, -0x5daa4a85

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v18

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    move-object/from16 v5, v18

    invoke-static {v5, v9, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_4
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x5daa326b

    invoke-static {v4, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v18, v0

    goto :goto_4

    :cond_a
    sget-object p1, LX/0433;->A00:LX/044Q;

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v4, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    iget-object v1, v6, LX/0B2U;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    const v0, -0x594dd111

    invoke-static {v4, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object p4

    if-nez v19, :cond_11

    iget-object v0, v6, LX/0B2U;->A07:Ljava/lang/String;

    if-nez v0, :cond_12

    const v0, -0x65fa29a9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132b68

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p3, LX/0364;->A01:LX/0R6V;

    const/16 p7, 0x188

    move-object/from16 p2, v4

    move-object/from16 p5, p1

    move-object/from16 p6, v0

    invoke-static/range {p2 .. p7}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_10

    const v0, -0x593e3ea9

    invoke-static {v4, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v4, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080c4d

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    const v0, 0x7f132b69

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v1, v9, v8}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v5, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5a125b7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    move-object/from16 v5, v19

    goto :goto_a

    :cond_10
    const v0, -0x59363585

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_11
    move-object/from16 v0, v19

    :cond_12
    const v1, -0x65fa32fc

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_13
    iget-object v1, v6, LX/0B2U;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    const v0, -0x59477cf4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p3

    if-nez v19, :cond_16

    iget-object v0, v6, LX/0B2U;->A07:Ljava/lang/String;

    if-nez v0, :cond_17

    const v0, -0x65f9e5a9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132b68

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_15

    sget-object p2, LX/0MMq;->A01:LX/0UQd;

    :goto_9
    sget-object p0, LX/0364;->A01:LX/0R6V;

    const p6, 0xefe8

    const/16 p5, 0x180

    move-object/from16 v21, v4

    move-object/from16 p4, v0

    invoke-static/range {v21 .. v28}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_15
    sget-object p2, LX/0MMq;->A00:LX/0UQd;

    goto :goto_9

    :cond_16
    move-object/from16 v0, v19

    :cond_17
    const v1, -0x65f9eefc

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_18
    const v0, -0x593ed265

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_19
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v21, 0x10

    new-instance v0, LX/0QiF;

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move/from16 v19, v3

    move/from16 p0, v12

    move/from16 p1, v7

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, p8

    invoke-direct/range {v14 .. v23}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A07(LX/14az;LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 55

    const v0, -0x6f00e23a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_13

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v39, p10

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v1, 0x800

    move-object/from16 v51, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v40, p12

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 v49, p16

    if-nez v0, :cond_6

    move/from16 v0, v49

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v50, p13

    if-nez v0, :cond_7

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v38, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v54, p7

    if-nez v0, :cond_12

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move/from16 v48, p17

    if-nez v0, :cond_9

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v53, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v5, v0, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v1, 0x400

    :cond_b
    or-int/2addr v9, v1

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v52, p9

    if-nez v0, :cond_d

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_d
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit16 v7, v9, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v7, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x751bc254

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0DQj;->A01:LX/0d3l;

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    if-ne v1, v0, :cond_11

    iget-boolean v0, v4, LX/0DQj;->A0K:Z

    if-nez v0, :cond_11

    const/4 v8, 0x1

    :cond_11
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v7, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v7, v5, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v9, v2

    goto/16 :goto_1

    :cond_13
    move v6, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {v5, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0454;->A00:LX/0454;

    iget-object v0, v4, LX/0DQj;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    const/16 v0, 0x22

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v37

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x41f70627

    invoke-static {v5, v7, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_2
    shr-int/lit8 v14, v6, 0x9

    and-int/lit16 v10, v14, 0x3f0

    move-object/from16 v20, v5

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move/from16 v23, v10

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, LX/0MMq;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    iget-object v10, v4, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0DQj;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_15

    if-eqz v10, :cond_1f

    const-string v1, ".gif"

    invoke-static {v10, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v0, :cond_1f

    :cond_15
    const/16 v32, 0x1

    :goto_3
    iget-object v15, v4, LX/0DQj;->A09:Ljava/lang/String;

    iget-object v13, v4, LX/0DQj;->A06:Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v13, :cond_16

    iget-boolean v1, v4, LX/0DQj;->A0J:Z

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/0DQj;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v13, v35

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v21

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v11, v1, 0x8

    shl-int/lit8 v1, v9, 0x6

    invoke-static {v1, v11}, LX/0221;->A0G(II)I

    move-result v12

    const/high16 v1, 0x1c00000

    and-int v11, v6, v1

    or-int/2addr v12, v11

    shl-int/lit8 v11, v9, 0x18

    invoke-static {v11, v12}, LX/0248;->A05(II)I

    move-result v29

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v30, v9, 0xe

    move-object/from16 v22, p3

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v52

    move-object/from16 v27, v54

    move-object/from16 v28, v53

    move/from16 v31, v18

    move/from16 v33, v49

    move/from16 v34, v48

    invoke-static/range {v20 .. v34}, LX/0MMq;->A05(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iget-object v9, v4, LX/0DQj;->A0F:LX/06af;

    move-object/from16 v25, v9

    iget-object v15, v4, LX/0DQj;->A01:LX/0d3l;

    iget-boolean v13, v4, LX/0DQj;->A0K:Z

    iget-object v9, v4, LX/0DQj;->A00:LX/0DIg;

    if-eqz v9, :cond_1e

    iget-object v10, v9, LX/0DIg;->A00:LX/0575;

    if-eqz v10, :cond_1e

    iget-wide v10, v10, LX/0575;->A00:J

    :cond_18
    iget-object v12, v9, LX/0DIg;->A01:LX/0575;

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v21

    shr-int/lit8 v9, v6, 0x6

    const/high16 v27, 0x380000

    and-int v27, v27, v9

    shl-int/lit8 v16, v6, 0xc

    and-int v16, v16, v1

    or-int v27, v27, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v51

    move/from16 v26, v50

    move/from16 v28, v18

    move-wide/from16 v29, v10

    move/from16 v31, v13

    move/from16 v32, v8

    invoke-static/range {v20 .. v32}, LX/0MMq;->A01(LX/14az;LX/0R3s;LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIIJZZ)V

    iget-object v10, v4, LX/0DQj;->A0G:LX/06af;

    move-object/from16 v16, v10

    iget-object v15, v4, LX/0DQj;->A04:Ljava/lang/Integer;

    iget-object v12, v4, LX/0DQj;->A00:LX/0DIg;

    if-eqz v12, :cond_1d

    iget-object v10, v12, LX/0DIg;->A00:LX/0575;

    if-eqz v10, :cond_1d

    iget-wide v10, v10, LX/0575;->A00:J

    :cond_19
    iget-object v12, v12, LX/0DIg;->A01:LX/0575;

    :goto_5
    if-eqz v8, :cond_1a

    move-object/from16 v35, p2

    :cond_1a
    iget-object v8, v4, LX/0DQj;->A09:Ljava/lang/String;

    if-nez v8, :cond_1b

    iget-object v13, v4, LX/0DQj;->A08:Ljava/lang/String;

    if-eqz v13, :cond_1c

    const-string v8, ".gif"

    invoke-static {v13, v8, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v47, 0x1

    :goto_6
    move-object/from16 v13, v17

    move-object/from16 v8, v19

    invoke-virtual {v13, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v33

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x8

    and-int/lit16 v8, v14, 0x1c00

    invoke-static {v8, v6, v9, v1}, LX/0221;->A0Q(IIII)I

    move-result v42

    const/high16 v1, 0x8000000

    or-int v42, v42, v1

    move-object/from16 v32, v5

    move-object/from16 v34, v12

    move-object/from16 v36, v15

    move-object/from16 v41, v16

    move/from16 v43, v18

    move/from16 v44, v18

    move-wide/from16 v45, v10

    invoke-static/range {v32 .. v47}, LX/0MMq;->A02(LX/14az;LX/0R3s;LX/0575;LX/0B2U;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJZ)V

    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3b1d58e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1c
    const/16 v47, 0x0

    goto :goto_6

    :cond_1d
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_8:J

    if-nez v12, :cond_19

    const/4 v12, 0x0

    goto :goto_5

    :cond_1e
    sget-wide v10, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_8:J

    if-nez v9, :cond_18

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_1f
    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_20
    const v0, 0x41f80f78

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v4, LX/0DQj;->A00:LX/0DIg;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0DIg;->A00:LX/0575;

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/0575;->A00:J

    goto/16 :goto_2

    :cond_21
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_8:J

    goto/16 :goto_2

    :cond_22
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_23
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0PsO;

    move-object/from16 v8, v54

    move-object/from16 v9, v53

    move-object/from16 v10, v52

    move-object/from16 v11, v39

    move-object/from16 v12, v51

    move-object/from16 v13, v40

    move/from16 v14, v50

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v49

    move/from16 v18, v48

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v38

    invoke-direct/range {v1 .. v18}, LX/0PsO;-><init>(LX/0B2U;LX/0B2U;LX/0DQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 11

    const v0, -0xad2b434

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v3, p3, 0x6

    move-wide v0, p4

    if-nez v3, :cond_6

    invoke-static {p0, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object v10, p1

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, p3, 0x180

    move-object v5, p2

    if-nez v3, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {p0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x912772b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 p4, 0x0

    invoke-static {p0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v3

    const/16 p5, 0x0

    invoke-static {p2}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object p2

    invoke-static {p0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v8

    const/4 p0, 0x1

    new-instance v6, LX/0BUz;

    invoke-direct/range {v6 .. v11}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string p3, ""

    new-instance p0, LX/0Av4;

    move-object p1, v6

    invoke-direct/range {p0 .. p5}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, p0, v3}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x44e125c7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v6, 0xf

    new-instance v4, LX/0QeI;

    move-object v9, v10

    move-object v10, v5

    move-wide v7, v0

    move v5, v2

    invoke-direct/range {v4 .. v10}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v6, p3

    goto :goto_0
.end method
