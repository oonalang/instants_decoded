.class public abstract LX/0MIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0bBh;I)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x44b33c0d

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c57c30c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c005db1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x29

    new-instance v1, LX/0QiW;

    invoke-direct {v1, p0, p3, v0}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    and-int/lit8 v2, v5, 0xe

    const/16 v1, 0x40

    or-int/2addr v1, v2

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v1, v0

    invoke-static {p1, p2, p0, v1}, LX/0MIk;->A07(LX/14az;LX/0bBh;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0029;->A1P(II)Z

    move-result v2

    if-eq v0, v4, :cond_6

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    or-int/2addr v2, v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x23

    invoke-static {p1, p2, p0, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_9
    invoke-static {p1, v1, p0, p2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe619ac6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x15

    new-instance v1, LX/0QjI;

    invoke-direct {v1, p3, v0, p2, p0}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 15

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v3, 0x4

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x350c07ea

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_e

    invoke-static {v1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    const/4 v13, 0x1

    :cond_4
    if-eqz v5, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xcc4cfb0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v4, v2, 0x6

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    invoke-static {v1, v14}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v5

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 p2, 0x3

    new-instance p0, LX/0weM;

    move/from16 p1, v9

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_8
    check-cast v3, LX/06kA;

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v2, v0, 0x30

    const-string v0, "LazyListState"

    invoke-static {v1, v3, v0, v8, v2}, LX/0MIk;->A04(LX/14az;LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f040f62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    new-instance v6, LX/0QfM;

    invoke-direct/range {v6 .. v14}, LX/0QfM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0bBh;I)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c24ec9b

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f8d91df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23c58fa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x2a

    new-instance v1, LX/0QiW;

    invoke-direct {v1, p0, p3, v0}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    and-int/lit8 v2, v5, 0xe

    const/16 v1, 0x40

    or-int/2addr v1, v2

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v1, v0

    invoke-static {p1, p2, p0, v1}, LX/0MIk;->A07(LX/14az;LX/0bBh;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0029;->A1P(II)Z

    move-result v2

    if-eq v0, v4, :cond_6

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    or-int/2addr v2, v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x24

    invoke-static {p1, p2, p0, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_9
    invoke-static {p1, v1, p0, p2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2867b438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x16

    new-instance v1, LX/0QjI;

    invoke-direct {v1, p3, v0, p2, p0}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 15

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v2, 0x4

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x30e47492

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_e

    invoke-static {v1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    const/4 v13, 0x1

    :cond_4
    if-eqz v5, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x259b2b15

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v4, v3, 0x6

    invoke-static {v1, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    invoke-static {v1, v14}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v3, v2}, LX/0243;->A1P(II)Z

    move-result v5

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance p0, LX/0weM;

    move/from16 p1, v9

    move-object/from16 p5, v7

    move/from16 p2, v2

    invoke-direct/range {p0 .. p5}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_8
    check-cast v3, LX/06kA;

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v2, v0, 0x30

    const-string v0, "LazyGridState"

    invoke-static {v1, v3, v0, v8, v2}, LX/0MIk;->A04(LX/14az;LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21f5610b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v12, 0x2

    new-instance v6, LX/0QfM;

    invoke-direct/range {v6 .. v14}, LX/0QfM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x3a3dd817

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x363d44ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, p3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v9}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {p0, v3, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1b

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v3, p1, v1}, LX/0ObP;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x33216916

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0QjB;

    invoke-direct/range {v4 .. v9}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, p4

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0IeR;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x5d85ccb2

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v3, p5

    if-nez v1, :cond_9

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v7, p2

    if-nez v1, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {p0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x293a5bc8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v1, -0x556506d1

    invoke-static {p0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0z:J

    const/high16 v10, 0x40000000    # 2.0f

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v12, 0x0

    move-object v8, p0

    move-object v9, v6

    move v11, v4

    move-wide v13, v1

    invoke-static/range {v8 .. v14}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    :goto_2
    invoke-static {v5}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x67008b0c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0xc

    new-instance v13, LX/0QkE;

    move-object p0, v6

    move-object p1, v7

    move/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(LX/0R3s;LX/0IeR;IIIZ)V

    iput-object v13, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v1, -0x5562c24b

    invoke-static {p0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v12, v1, LX/0BUA;->A0z:J

    const/high16 v8, 0x40000000    # 2.0f

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v2, v4, 0xe

    const/high16 v1, 0x30000

    invoke-static {v2, v1, v4}, LX/0211;->A0H(III)I

    move-result v10

    const/16 v11, 0x58

    const/16 p2, 0x0

    const-wide/16 p0, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v16}, LX/0LNG;->A03(LX/14az;LX/0R3s;LX/0IeR;FFIIJJZ)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V
    .locals 22

    move-object/from16 v20, p1

    move-object/from16 v19, p4

    move/from16 v10, p5

    move/from16 v8, p9

    move/from16 v18, p10

    const/4 v7, 0x1

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x725e3fe7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p6, p8

    if-nez v0, :cond_13

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v12

    or-int/2addr v12, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_10

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    move-object/from16 p8, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    invoke-static {v12}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_9

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v1, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v18

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    move-object/from16 v19, v0

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v10, 0x41800000    # 16.0f

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4045faa0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v1, 0x6

    move-object/from16 v0, p9

    invoke-static {v11, v0, v1, v8}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v12, 0xe

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v6}, LX/0221;->A0O(II)I

    move-result p4

    const/16 p5, 0x1c

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p7, v18

    invoke-static/range {p0 .. p7}, LX/0FEY;->A00(LX/14az;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0IeR;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v8, :cond_f

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    invoke-static {v14, v13, v7}, LX/0FEX;->A00(LX/0R3s;LX/0IeR;Z)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v2

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v4, 0x0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v14, v0

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v9

    goto/16 :goto_0

    :cond_14
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v11, v2, v1, v15, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x15

    invoke-static {v11, v13, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v1

    :cond_16
    invoke-static {v14, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v12, 0x12

    move-object/from16 v0, p8

    invoke-static {v2, v11, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v8, :cond_18

    const v0, 0x31eccc1a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    if-eqz v19, :cond_17

    const v1, 0x31ed3bdf

    move/from16 v0, p6

    invoke-static {v11, v1, v0}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v0, v12, 0x9

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v6

    move-object/from16 v0, v19

    invoke-static {v2, v13, v11, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v4, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1f471746

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_17
    const v0, 0x31ee684e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v14}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5, v10, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move v14, v6

    move v15, v4

    move/from16 v16, p6

    invoke-static/range {v11 .. v16}, LX/0MIk;->A05(LX/14az;LX/0R3s;LX/0IeR;IIZ)V

    goto :goto_5

    :cond_18
    const v0, 0x31f20fc1

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1a
    :goto_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OxI;

    move/from16 p0, p6

    move/from16 p1, v8

    move/from16 p2, v18

    move-object/from16 v15, v20

    move-object/from16 v16, p9

    move-object/from16 v17, p8

    move-object/from16 v18, v19

    move/from16 v19, v10

    move/from16 v20, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/0OxI;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A07(LX/14az;LX/0bBh;Ljava/lang/Object;I)V
    .locals 5

    const v0, 0x507d54c6    # 1.7000765E10f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6592b1e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x3c

    new-instance v1, LX/0wjN;

    invoke-direct {v1, p1, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, p2, p1}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe04da20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x14

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto :goto_0
.end method
