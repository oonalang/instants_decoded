.class public abstract LX/0MGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0B7Z;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f130275

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0CzC;->A03:LX/0CzC;

    filled-new-array {v0}, [LX/0CzC;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const v1, 0x7f130274

    new-instance v0, LX/0B7Z;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0B7Z;-><init>(Ljava/lang/Integer;LX/06af;IZ)V

    return-object v0
.end method

.method public static final A01(LX/14az;I)V
    .locals 7

    const v0, -0x25f734c3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fc29196

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1cf492a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x33

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZ)V
    .locals 28

    move-object/from16 v21, p1

    const v0, 0x20f31e34

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v27, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p5, p8

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_6

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x61ee5439

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    invoke-static {v6, v10, v5, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v1, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0454;->A00:LX/0454;

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v12

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    :cond_a
    const/16 v14, 0x9

    new-instance v0, LX/0lra;

    move-object/from16 v13, p6

    move-object/from16 v12, v27

    invoke-direct {v0, v13, v12, v14}, LX/0lra;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p3

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0xe

    shl-int/lit8 v11, v11, 0x3

    and-int/lit8 p1, v11, 0x70

    or-int p1, p1, v12

    const/16 p2, 0x18

    const/16 v16, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v32}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    const v11, -0x770fc22d

    move/from16 v0, p0

    invoke-static {v10, v0, v11}, LX/0222;->A16(LX/14az;II)V

    const/4 v14, 0x1

    invoke-static {v10, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v15

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v17

    move/from16 v0, p5

    invoke-virtual {v11, v12, v0}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-static {v15, v0, v11, v14}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v10, v5, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v10, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x4f34fcd2

    invoke-static {v10, v8, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7Z;

    iget-boolean v0, v1, LX/0B7Z;->A03:Z

    if-eqz v0, :cond_c

    const v0, -0x6683a56d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0MGN;->A01(LX/14az;I)V

    :goto_2
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v10, v1, v9, v9, v0}, LX/0MGN;->A05(LX/14az;LX/0B7Z;IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const v0, -0x66830041

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_d
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v13}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x69b9ce47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v23, 0x3

    new-instance v15, LX/0QgC;

    move-object/from16 v16, v21

    move-object/from16 v17, v27

    move-object/from16 v18, p6

    move-object/from16 v19, v8

    move/from16 v20, p0

    move/from16 v21, v7

    move/from16 v24, p5

    invoke-direct/range {v15 .. v24}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V
    .locals 32

    const v0, -0x1ed87918

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v31, p3

    if-nez v0, :cond_24

    move-object/from16 v0, v31

    invoke-static {v1, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v17, p5

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move/from16 v18, p7

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x370abd4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v3

    invoke-static {v2}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0248;->A0x(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_6
    const/16 v19, 0x2

    move-object/from16 v3, p0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0DC8;->A02:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x1

    move/from16 v0, v17

    invoke-static {v0, v8, v3}, LX/0FVL;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DC8;

    sget-object v0, LX/0FWn;->$redex_init_class:LX/0FWn;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v7, 0x7f1302b9

    goto/16 :goto_a

    :cond_8
    const v7, 0x7f1302bb

    if-eqz p5, :cond_20

    const v7, 0x7f1302bc

    goto/16 :goto_a

    :cond_9
    const v7, 0x7f1302ba

    goto/16 :goto_a

    :cond_a
    invoke-static {v1, v11}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/util/List;

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_c
    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08V9;

    iget-object v2, v0, LX/08V9;->A01:LX/0DC8;

    move-object/from16 v0, p1

    if-ne v2, v0, :cond_10

    if-ge v3, v7, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v0, 0x3561ccac

    invoke-static {v1, v5, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08V9;

    iget v0, v0, LX/08V9;->A00:I

    invoke-static {v1, v9, v0}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_11
    move-object v4, v1

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v9}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_12
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v1, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_14
    check-cast v2, LX/06af;

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08V9;

    iget-object v0, v5, LX/08V9;->A02:LX/06af;

    move-object/from16 v23, v0

    iget-object v9, v5, LX/08V9;->A01:LX/0DC8;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, 0x3f6ccccd    # 0.925f

    if-eqz p5, :cond_28

    sget-object v0, LX/0DC8;->A05:LX/0DC8;

    if-eq v9, v0, :cond_15

    if-eqz p6, :cond_2c

    sget-object v0, LX/0DC8;->A06:LX/0DC8;

    if-ne v9, v0, :cond_2c

    :cond_15
    const v0, 0x76df275b

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x0

    :goto_5
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11, v10}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_7

    :cond_16
    sget-object v11, LX/0CuK;->A03:LX/0CuK;

    sget-object v9, LX/0CuK;->A02:LX/0CuK;

    move-object/from16 v0, v31

    invoke-virtual {v0, v11, v9}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00(LX/0CuK;LX/0CuK;)F

    move-result v16

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    const v4, 0x7f130286

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f1302b3

    if-eqz p6, :cond_18

    const v4, 0x7f130282

    :cond_18
    sget-object v9, LX/05oq;->A01:LX/05oq;

    invoke-static {v13, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130242

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v4, 0x7f13029f

    invoke-static {v13, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0MGN;->A00()LX/0B7Z;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1b

    const/4 v13, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0LXF;->A03(LX/0DC9;Z)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v0, LX/0B7Z;

    if-nez v13, :cond_1a

    iget-object v13, v0, LX/0B7Z;->A01:Ljava/lang/Integer;

    iget v4, v0, LX/0B7Z;->A00:I

    iget-object v0, v0, LX/0B7Z;->A02:LX/06af;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v4, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    :cond_1a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_6

    :cond_1b
    const/4 v4, 0x0

    const v0, 0x7f13029d

    goto :goto_8

    :cond_1c
    const/4 v4, 0x0

    const v0, 0x7f13029c

    :goto_8
    invoke-static {v4, v9, v0, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_9

    :cond_1d
    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0LXF;->A03(LX/0DC9;Z)LX/06af;

    move-result-object v9

    const/4 v5, 0x0

    const v4, 0x7f13029c

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v0, v4, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    goto :goto_c

    :cond_1e
    const v7, 0x7f1302b8

    :goto_a
    const/4 v12, 0x3

    if-eqz p5, :cond_20

    if-eqz v5, :cond_17

    if-eq v5, v3, :cond_1f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1d

    const v4, 0x7f130242

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13029f

    sget-object v14, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v13

    invoke-static {}, LX/0MGN;->A00()LX/0B7Z;

    move-result-object v12

    const v4, 0x7f130244

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130243

    invoke-static {v5, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v9

    const v4, 0x7f130253

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v5, 0x0

    const v4, 0x7f130b11

    invoke-static {v15, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v4

    const v0, 0x7f13029b

    invoke-static {v5, v14, v0, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    filled-new-array {v13, v12, v9, v4, v0}, [LX/0B7Z;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    :goto_c
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08V9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/08V9;->A01:LX/0DC8;

    iput v7, v4, LX/08V9;->A00:I

    iput-object v5, v4, LX/08V9;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1f
    const v4, 0x7f130286

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130282

    sget-object v14, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v13

    const v4, 0x7f130281

    invoke-static {v4}, LX/0LXF;->A01(I)LX/0B7Z;

    move-result-object v12

    const v4, 0x7f130262

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130284

    invoke-static {v5, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v9

    const v4, 0x7f130294

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130285

    invoke-static {v5, v14, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v5

    const/4 v4, 0x0

    const v0, 0x7f13029d

    invoke-static {v4, v14, v0, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v0

    filled-new-array {v13, v12, v9, v5, v0}, [LX/0B7Z;

    move-result-object v0

    goto :goto_b

    :cond_20
    const/4 v4, 0x2

    if-eq v5, v4, :cond_22

    const/4 v4, 0x3

    if-eq v5, v4, :cond_21

    const v4, 0x7f130286

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130282

    sget-object v9, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v20

    invoke-static {}, LX/0MGN;->A00()LX/0B7Z;

    move-result-object v21

    const v4, 0x7f13026b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13026a

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v22

    const/4 v5, 0x0

    const v4, 0x7f13026d

    invoke-static {v5, v9, v4, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v23

    const v4, 0x7f130270

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v24

    const v4, 0x7f13026f

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0B7Z;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    sget-object v4, LX/0CzC;->A03:LX/0CzC;

    filled-new-array {v4}, [LX/0CzC;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    const/4 v5, 0x0

    const v4, 0x7f13026e

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v20

    const v4, 0x7f13024d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f13024c

    sget-object v9, LX/05oq;->A01:LX/05oq;

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v21

    const v4, 0x7f130244

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130243

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v22

    const v4, 0x7f130253

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130252

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v23

    const/4 v5, 0x0

    const v4, 0x7f13026d

    invoke-static {v5, v9, v4, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v24

    const v4, 0x7f13026f

    invoke-static {v5, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0B7Z;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    const v4, 0x7f130286

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f130282

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v20

    if-eqz p7, :cond_23

    const v4, 0x7f1302c4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LX/0CzC;->A02:LX/0CzC;

    sget-object v9, LX/0CzC;->A03:LX/0CzC;

    sget-object v4, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v13, v9, v4}, [LX/0CzC;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    const v4, 0x7f130281

    :goto_d
    invoke-static {v12, v9, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v21

    const v4, 0x7f130244

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f130243

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v22

    const v4, 0x7f130272

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f130271

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v23

    const v4, 0x7f130269

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f130268

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v24

    const v4, 0x7f130279

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f130278

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v25

    const v4, 0x7f13027d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f13027c

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v26

    const v4, 0x7f13027b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v4, 0x7f13027a

    invoke-static {v9, v5, v4, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v27

    const/4 v4, 0x0

    const v9, 0x7f13026d

    invoke-static {v4, v5, v9, v3}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v28

    const v9, 0x7f130270

    invoke-static {v4, v5, v9, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v29

    const v9, 0x7f13026f

    invoke-static {v4, v5, v9, v0}, LX/0B7Z;->A00(Ljava/lang/Integer;LX/06af;IZ)LX/0B7Z;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [LX/0B7Z;

    move-result-object v0

    goto/16 :goto_b

    :cond_23
    const v4, 0x7f130264

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v9, LX/0CzC;->A03:LX/0CzC;

    sget-object v4, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v9, v4}, [LX/0CzC;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    const v4, 0x7f130263

    goto/16 :goto_d

    :cond_24
    move v2, v6

    goto/16 :goto_0

    :cond_25
    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_27

    :cond_26
    const/16 v0, 0x43

    invoke-static {v1, v7, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v9

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0Q62;->A02(F)F

    move-result v7

    const v0, 0x3e8cccce    # 0.27500004f

    mul-float/2addr v7, v0

    const v0, 0x3f266666    # 0.65f

    add-float/2addr v7, v0

    div-float/2addr v7, v10

    invoke-static {v11, v7}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/0MGN;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_28
    const v0, 0x76f34df3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2a

    :cond_29
    const/16 v0, 0x45

    invoke-static {v1, v7, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v9

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f19999a    # 0.6f

    goto :goto_e

    :cond_2b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_10

    :cond_2c
    const v0, 0x76edcb54

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v24

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x44

    invoke-static {v1, v7, v0}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f266666    # 0.65f

    :goto_e
    invoke-static {v7, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const/16 v25, 0x6000

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v26, v3

    move/from16 v27, v5

    invoke-static/range {v19 .. v27}, LX/0MGN;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZ)V

    :goto_f
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x424e49dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_10
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0OkN;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v31

    move/from16 v7, v17

    move/from16 v9, v18

    invoke-direct/range {v2 .. v9}, LX/0OkN;-><init>(LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method

.method public static final A04(LX/14az;LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 35

    move/from16 v1, p9

    const/16 v31, 0x0

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    invoke-static {v14, v2, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x1e0500aa

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v4, p5, 0x6

    if-nez v4, :cond_d

    invoke-static {v9, v14, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v9, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v9, v3}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move/from16 v5, p7

    if-nez v4, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move/from16 v4, p8

    if-nez v6, :cond_3

    invoke-static {v9, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p5

    if-nez v6, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v9, v6}, LX/0247;->A0M(LX/14az;I)I

    move-result v6

    or-int/2addr v7, v6

    :cond_4
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x40

    const/high16 v6, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v6, v0

    if-nez v6, :cond_6

    invoke-static {v9, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v6

    :cond_5
    or-int/2addr v7, v6

    :cond_6
    invoke-static {v7}, LX/0249;->A1C(I)Z

    move-result v6

    invoke-static {v9, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x2835114

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x1a768466

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 p6, 0x7

    new-instance v6, LX/0QgJ;

    move-object/from16 v34, v6

    move-object/from16 p0, v14

    move-object/from16 p2, v2

    move/from16 p4, v0

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v1

    invoke-direct/range {v34 .. v44}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    :goto_1
    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    new-instance v8, LX/0OmE;

    move-object v12, v8

    move-object/from16 v13, p3

    move-object v15, v3

    move/from16 v16, v31

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0OmE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v6, 0x2f0e8c3a

    invoke-static {v9, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 v8, 0x46

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v8, v6, v7}, LX/0232;->A0B(III)I

    move-result v25

    const/16 v26, 0x180

    const v28, 0x3feff4

    const-string v16, "account_insights_info"

    const/4 v10, 0x0

    const-wide/16 v29, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v26

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 p0, v31

    move/from16 p1, v31

    move/from16 p2, v31

    move-object/from16 v20, v2

    invoke-static/range {v9 .. v37}, LX/0MRG;->A06(LX/14az;LX/0R3s;LX/0575;LX/06ey;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIJZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x753cafac

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 p6, 0x8

    new-instance v6, LX/0QgJ;

    move-object/from16 v34, v6

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p4, v0

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v1

    invoke-direct/range {v34 .. v44}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    goto :goto_1

    :cond_d
    move v7, v0

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0B7Z;IIZ)V
    .locals 15

    move/from16 v13, p4

    const v0, -0x15442e84

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    move/from16 v11, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa05bcbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v13, :cond_2

    const/high16 v2, 0x41400000    # 12.0f

    :cond_2
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v10

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0B7Z;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const v0, -0x56bde2a1

    invoke-static {p0, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {v8}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, v9, LX/0B7Z;->A00:I

    iget-object v0, v9, LX/0B7Z;->A02:LX/06af;

    invoke-static {v14, v0, v1, v3}, LX/0MGN;->A06(LX/14az;LX/06af;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1c75ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x10

    new-instance v8, LX/0QjJ;

    invoke-direct/range {v8 .. v13}, LX/0QjJ;-><init>(Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x56ba42b0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A06(LX/14az;LX/06af;II)V
    .locals 14

    const v0, 0x623b43d8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p2

    if-nez v0, :cond_13

    invoke-static {p0, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32f19fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ebdcc00

    invoke-static {p0, v0, v5}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v3, v8, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cda887

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x4f

    :goto_1
    new-instance v0, LX/0QjY;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0QjY;-><init>(LX/06af;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, 0x4ec04a2a

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    invoke-static {v7}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/0FfD;->A00(Ljava/util/List;)LX/06af;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    const v0, -0x3f860df8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092y;

    iget v0, v0, LX/092y;->A00:I

    invoke-static {v7, v12, v0}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v7, v11, v12, v10}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v9, v0, :cond_c

    const/4 v1, 0x0

    :goto_3
    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    invoke-static {v7, v9, v0, v5}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v7, p0, v13, v9, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/092y;

    invoke-static {v12, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object p1, v0, LX/092y;->A03:Ljava/lang/String;

    if-eqz v9, :cond_b

    if-eqz p1, :cond_b

    invoke-static {v2, v3}, LX/024T;->A0f(J)LX/0Wms;

    move-result-object v8

    const/4 v1, 0x1

    new-instance v0, LX/0MrF;

    invoke-direct {v0, p0, v13, p1, v1}, LX/0MrF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v0, v8, p1}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    new-instance v0, LX/09XV;

    invoke-direct {v0, v1, v9}, LX/09XV;-><init>(LX/0ZCm;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v1, p2

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/util/List;

    invoke-static {v7, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    invoke-static {v11, v10}, LX/0Ff4;->A00(Ljava/lang/String;Ljava/util/List;)LX/0C7Y;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0C7Y;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v3, v2, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ef0cd1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x50

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0
.end method
