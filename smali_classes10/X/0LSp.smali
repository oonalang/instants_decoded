.class public abstract LX/0LSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DRP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0DRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DRP;->A01:LX/0C1I;

    iput v0, v1, LX/0DRP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LSp;->A00:LX/0DRP;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0DRP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;III)V
    .locals 29

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    move-object/from16 v19, p4

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    const v3, -0x54586b20

    move-object/from16 v9, p1

    invoke-interface {v9, v3}, LX/14az;->GZg(I)V

    move/from16 v7, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 v18, p11

    if-nez v3, :cond_1e

    move-object/from16 v3, v18

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v15, p12

    if-nez v3, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v7, 0x180

    move-object/from16 p10, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v9, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 p5, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p5

    invoke-static {v9, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p7

    invoke-static {v9, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p13, v3

    move-object/from16 v28, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v28

    invoke-static {v9, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_4
    move/from16 v6, p15

    and-int/lit8 v17, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_5

    and-int v3, p13, v3

    if-nez v3, :cond_6

    invoke-static {v9, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v10, v3

    :cond_6
    and-int/lit16 v13, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v13, :cond_7

    and-int v3, p13, v3

    if-nez v3, :cond_8

    invoke-static/range {v19 .. v19}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v9, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    :cond_7
    or-int/2addr v10, v3

    :cond_8
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    move-object/from16 v8, p3

    if-nez v3, :cond_9

    invoke-static {v9, v8}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_9
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v6, 0x200

    if-nez v3, :cond_a

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v3, 0x10000000

    :cond_b
    or-int/2addr v10, v3

    :cond_c
    and-int/lit16 v12, v6, 0x400

    move/from16 p0, p14

    if-eqz v12, :cond_1c

    or-int/lit8 v16, p14, 0x6

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_1b

    or-int/lit8 v16, v16, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v10, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit8 v5, v16, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v9, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v3, p13, 0x1

    const v4, -0x70000001

    if-eqz v3, :cond_16

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_10

    and-int/2addr v10, v4

    :cond_10
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x11bfeab1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    iget v3, v8, LX/0DRP;->A00:F

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v20

    iget-object v4, v8, LX/0DRP;->A01:LX/0C1I;

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static/range {v16 .. v16}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/024T;->A1N(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0249;->A18(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static/range {v16 .. v16}, LX/0243;->A1F(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_12
    const/16 p2, 0x2

    new-instance v3, LX/0pB1;

    move-object/from16 p1, v3

    move-object/from16 p3, v18

    move-object/from16 p4, v15

    move-object/from16 p6, v28

    move-object/from16 p8, v0

    move-object/from16 p9, v19

    move-object/from16 p11, v1

    invoke-direct/range {p1 .. p11}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v10, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v27, v5, 0x6

    shr-int/lit8 v5, v10, 0x15

    and-int/lit16 v5, v5, 0x380

    or-int v27, v27, v5

    const/16 v5, 0x153

    invoke-static {v5}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v27}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0xfd6bdfd

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 p2, 0x2

    new-instance v3, LX/0PqT;

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move/from16 v28, v7

    move/from16 p1, v6

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v20, p10

    move-object/from16 v21, p5

    move-object/from16 v22, p7

    invoke-direct/range {v15 .. v31}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz v17, :cond_17

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v13, :cond_18

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_18
    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_19

    invoke-static {v9}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    and-int/2addr v10, v4

    :cond_19
    invoke-static {v1, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v11, :cond_10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    const/16 v0, 0x3c

    invoke-static {v9, v0}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1b
    and-int/lit8 v3, p14, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_1d

    invoke-static {v9, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p14, v3

    goto/16 :goto_1

    :cond_1d
    move/from16 v16, p0

    goto/16 :goto_1

    :cond_1e
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0DRP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v10, p2

    move-object/from16 v19, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    const/4 v4, 0x0

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v4, v8, v7, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x64ba04bd

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1a

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v5, p10

    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_19

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_18

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v11, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v11, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    invoke-static {v14}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11, v5, v14}, LX/0243;->A0M(LX/14az;II)I

    move-result v14

    :cond_b
    :goto_3
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x495fa0b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    const/16 v0, 0x3a

    invoke-static {v11, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    const/16 v0, 0x3b

    invoke-static {v11, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0222;->A06(I)I

    move-result v12

    invoke-static {v14, v12}, LX/0229;->A06(II)I

    move-result v13

    shr-int/lit8 v12, v14, 0xc

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v13, v12

    shl-int/lit8 v12, v14, 0x9

    invoke-static {v12, v13}, LX/0221;->A0E(II)I

    move-result v13

    invoke-static {v12, v13}, LX/024T;->A08(II)I

    move-result p8

    const/16 p10, 0xc00

    const/16 p4, 0x0

    move-object/from16 p5, p4

    move-object/from16 p6, v8

    move-object/from16 p7, v7

    move/from16 p9, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v30}, LX/0LSp;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0DRP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3004c660

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x9

    new-instance v0, LX/0QiI;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v15

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v19

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v11 .. v22}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-eqz v17, :cond_12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v16, :cond_13

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    if-eqz v13, :cond_14

    sget-object v3, LX/0LSp;->A00:LX/0DRP;

    :cond_14
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    and-int/2addr v14, v12

    :cond_15
    if-eqz v1, :cond_b

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x39

    invoke-static {v11, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1a
    move v14, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v10}, LX/0LSp;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0DRP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V

    return-void
.end method
