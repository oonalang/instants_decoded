.class public abstract LX/0LSo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0LSo;->A00:J

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 29

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    move-object/from16 v15, p6

    move-object/from16 v10, p7

    move-object/from16 v6, p3

    move/from16 v5, p10

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x493bcef2

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v8, p9

    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v2, :cond_d

    or-int v13, v13, v16

    :cond_6
    :goto_3
    and-int/lit16 v3, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v11, v5}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    invoke-static {v13}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_9

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v4, :cond_a

    const/4 v15, 0x0

    :cond_a
    if-eqz v1, :cond_b

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0394;->A07(FF)LX/0394;

    move-result-object v18

    :cond_b
    invoke-static {v6, v2}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x496b2c14    # 963265.25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v11}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09KP;

    iget-boolean v0, v0, LX/09KP;->A0A:Z

    if-nez v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    and-int v0, p8, v16

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_10
    move v13, v9

    goto/16 :goto_0

    :cond_11
    const/4 v3, -0x1

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v3}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v4, v12, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v19, 0x0

    new-instance v1, LX/06yy;

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v19

    move/from16 v24, v3

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v3, v0, v7}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    and-int/lit8 v12, v13, 0x70

    const/16 v2, 0x20

    if-eq v12, v2, :cond_15

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0xf

    invoke-static {v11, v10, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v25

    if-eq v12, v2, :cond_18

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v1, 0x1

    :goto_6
    and-int/lit8 v2, v13, 0xe

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v13}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    new-instance v0, LX/0pCi;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 p0, v6

    move-object/from16 p1, p5

    move/from16 p3, v7

    move/from16 p4, v5

    invoke-direct/range {v26 .. v33}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    or-int v2, v2, v16

    invoke-static {v13, v2}, LX/0220;->A0F(II)I

    move-result v28

    const/16 p0, 0x7b0

    move-object/from16 v20, v19

    move/from16 p1, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v26, p2

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v30}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7c3669ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1e
    :goto_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PdD;

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, v18

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, p5

    move-object/from16 v18, p2

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09KP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x55f2fcd6    # 3.3395967E13f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_17

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1fbaae2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v5, v0, 0x40

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v5}, LX/0229;->A06(II)I

    move-result v16

    and-int/lit16 v0, v12, 0x1c00

    or-int v16, v16, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2aa4e6d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x2434c3bd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x2434859f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/09KP;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x0

    const/16 v13, 0x20

    if-eqz v0, :cond_15

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v13, :cond_7

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v5, v16, 0x30

    const/4 v0, 0x0

    if-ne v5, v13, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    const/16 v0, 0x10

    invoke-static {v4, v3, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v5

    :cond_b
    invoke-static {v6, v8, v5, v1}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    :goto_2
    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    iget-boolean v9, v3, LX/09KP;->A09:Z

    if-eqz v9, :cond_14

    const v5, 0x62623236

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    if-nez p3, :cond_13

    const v5, 0x62623235

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, p2

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v10, v11, v5, v6, v14}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    if-eqz v9, :cond_11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v5, v16, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v13, :cond_c

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit8 v5, v16, 0x30

    const/4 v11, 0x0

    if-ne v5, v13, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_10

    :cond_f
    const/16 v5, 0x11

    invoke-static {v4, v3, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v10

    :cond_10
    invoke-static {v9, v6, v10, v1}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    :cond_11
    invoke-static {v0, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x764347b6

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v6}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v6

    invoke-static {v6, v4, v9}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v0, v7, v5}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_14
    const v5, 0x6262f0cf

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, p2

    goto :goto_4

    :cond_15
    move-object v11, v8

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_17
    move v12, v2

    goto/16 :goto_0

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_19
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p5, 0x41e00000    # 28.0f

    const/16 v6, 0x38

    and-int/lit8 v5, v12, 0xe

    invoke-static {v6, v5, v12}, LX/0211;->A0I(III)I

    move-result p6

    const/16 p7, 0x8

    move-object/from16 p1, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p7}, LX/0LSo;->A02(LX/14az;LX/0R3s;LX/09KP;Lkotlin/jvm/functions/Function0;FII)V

    iget-object v6, v3, LX/09KP;->A03:Ljava/lang/Integer;

    if-nez v6, :cond_1c

    const v5, -0x74121c05

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x743c48ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 p1, 0x1b

    new-instance v13, LX/0342;

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v7

    move-object v14, v8

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v5, -0x74121c04

    invoke-static {v4, v6, v5}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1d

    const/16 v5, 0xa4

    invoke-static {v4, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_1d
    invoke-static {v9, v6}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    invoke-static {v4, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    sget-wide v5, LX/0LSo;->A00:J

    sget-object v9, LX/035R;->A06:LX/035R;

    invoke-static {v10, v9, v5, v6}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object p3

    iget-boolean v5, v3, LX/09KP;->A0A:Z

    if-eqz v5, :cond_1e

    const v5, 0x359e7561

    invoke-static {v4, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_5

    :cond_1e
    const v5, 0x359e7963

    invoke-static {v4, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    goto :goto_7
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09KP;Lkotlin/jvm/functions/Function0;FII)V
    .locals 16

    move-object/from16 v12, p1

    const v0, 0x65bf502d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {v5, v11, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f30bfd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v15

    goto :goto_0

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_8
    invoke-static {v5, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    iget-object v6, v11, LX/09KP;->A02:LX/06ia;

    if-nez v6, :cond_11

    const v0, -0x7d553c5c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v11, LX/09KP;->A0A:Z

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/09KP;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v11, LX/09KP;->A08:Z

    if-eqz v0, :cond_f

    const v0, -0x2d4ed420

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v11, LX/09KP;->A0A:Z

    if-eqz v0, :cond_e

    const v0, -0x7d551982

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0z:J

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v7, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_a

    :cond_9
    const/16 v8, 0x27

    invoke-static {v5, v13, v8}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    :cond_a
    invoke-static {v10, v9}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    iget v8, v11, LX/09KP;->A00:I

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    move-object/from16 p3, v6

    move-wide/from16 p5, v0

    move-object/from16 p1, v5

    invoke-static/range {p1 .. p6}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    iget-boolean v0, v11, LX/09KP;->A0B:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/09KP;->A0A:Z

    if-nez v0, :cond_d

    const v0, -0x2d4755a3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v4, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    :goto_6
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x58ba810d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x5

    new-instance v10, LX/0QhY;

    invoke-direct/range {v10 .. v17}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x2d444151

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_e
    const v0, -0x7d551580

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A17:J

    goto :goto_4

    :cond_f
    const v0, -0x7d5510a2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0B:J

    goto/16 :goto_5

    :cond_10
    iget v0, v11, LX/09KP;->A01:I

    goto/16 :goto_2

    :cond_11
    const v0, -0x7d5540b8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method
