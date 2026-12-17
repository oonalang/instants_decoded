.class public abstract LX/0LOy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/17zO;LX/17xn;FII)V
    .locals 13

    move-object v10, p2

    const v0, 0x28f0a831

    move-object v8, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object v12, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move/from16 p1, p5

    if-nez v0, :cond_1

    invoke-static {v8, p1}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p2, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v8, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xa989e35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIH;

    iget-object v0, v4, LX/0GIH;->A0I:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0GIH;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_9
    move v7, p2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/util/Map;

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_c
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0G:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    and-int/lit8 v4, v7, 0xe

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    sget-object v6, LX/06jv;->A00:LX/06jv;

    const/4 v1, 0x5

    new-instance v0, LX/0okP;

    invoke-direct {v0, v1, v12, v5}, LX/0okP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_10
    check-cast v6, LX/06kA;

    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0234;->A1V(I)Z

    move-result v4

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v4, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    new-instance v5, LX/0MpT;

    invoke-direct {v5, v3, v0, v12, v2}, LX/0MpT;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5dda3615

    invoke-static {v8, v6, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIH;

    const v0, -0x165c5698

    iget-object v1, v2, LX/0GIH;->A0G:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0237;->A0Q(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v2, v1, v8, v11, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_4

    :cond_14
    invoke-static {v4}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x40a566c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_16
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 p4, 0xc

    new-instance v9, LX/0QfN;

    invoke-direct/range {v9 .. v17}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    const v0, 0x2279c23

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {v3, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v3, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x483

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2718ef68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0vyl;

    invoke-direct {v0, p0, v1}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v14

    :cond_4
    check-cast v14, LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 p0, 0x0

    const/16 p1, 0x5

    new-instance v12, LX/0NlR;

    move-object v13, v7

    move/from16 p2, v11

    invoke-direct/range {v12 .. v17}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v12, v4, v2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x20d5d532

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0x3c

    new-instance v5, LX/0QkE;

    move/from16 v8, p3

    invoke-direct/range {v5 .. v11}, LX/0QkE;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x3eafdcff

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2179cfc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x595aa946

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8a

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZZZZZ)V
    .locals 61

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v29, p5

    move/from16 v26, p19

    move/from16 v25, p20

    move/from16 v24, p21

    move-object/from16 v23, p9

    move/from16 v22, p18

    move-object/from16 v21, p4

    const/16 v33, 0x0

    move-object/from16 p2, p10

    move-object/from16 v1, p2

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 p5, p6

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p6, p3

    move-object/from16 p4, p7

    move-object/from16 v46, p11

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/0237;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xf0dde54

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 p1, p15

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v30, p16

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v31, p17

    if-nez v2, :cond_2

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_22

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v11, 0x30000

    and-int v2, p12, v11

    move-object/from16 p3, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v15, 0x180000

    and-int v2, p12, v15

    const/high16 v36, 0x20000

    if-nez v2, :cond_5

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v14, 0xc00000

    and-int v2, p12, v14

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v4, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p12, v2

    if-nez v2, :cond_8

    const/4 v4, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v7, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_9

    and-int v2, p12, v2

    if-nez v2, :cond_a

    const/4 v7, 0x0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v35, p13

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_21

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v9, p13, v2

    :goto_2
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_b

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_b
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_1f

    or-int/lit16 v9, v9, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v12, v6, 0x4000

    or-int/lit16 v3, v9, 0x6000

    if-nez v12, :cond_e

    move v3, v9

    move/from16 v2, v35

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_e

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0243;->A0f(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    move v3, v9

    :cond_e
    const v2, 0x8000

    and-int v13, p14, v2

    if-nez v13, :cond_f

    and-int v2, p13, v11

    if-nez v2, :cond_10

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v11

    :cond_f
    or-int/2addr v3, v11

    :cond_10
    const/high16 v2, 0x10000

    and-int v11, p14, v2

    if-nez v11, :cond_11

    and-int v2, p13, v15

    if-nez v2, :cond_12

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v15

    :cond_11
    or-int/2addr v3, v15

    :cond_12
    and-int v9, p14, v36

    if-nez v9, :cond_13

    and-int v2, p13, v14

    if-nez v2, :cond_14

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_13
    or-int/2addr v3, v14

    :cond_14
    const v2, 0x12492493

    and-int v14, v1, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_15

    const v15, 0x492493

    and-int/2addr v15, v3

    const v2, 0x492492

    const/4 v14, 0x0

    if-eq v15, v2, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v0, v1, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz v16, :cond_17

    const/16 v27, 0x0

    :cond_17
    if-eqz v4, :cond_18

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    if-eqz v7, :cond_1a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_19

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v23

    :cond_19
    check-cast v23, Lkotlin/jvm/functions/Function3;

    :cond_1a
    move/from16 v2, v22

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v10, :cond_1c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v4, :cond_1b

    const/16 v2, 0x199

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_1b
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_1c
    move/from16 v2, v26

    invoke-static {v12, v2}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v2, v25

    invoke-static {v13, v2}, LX/0221;->A1X(IZ)Z

    move-result v25

    move/from16 v2, v24

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x32dd134

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    const/16 v34, 0x3

    move/from16 v8, v33

    move/from16 v2, v34

    invoke-static {v0, v8, v8, v8, v2}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v32

    const v4, 0x1680643

    const/16 v12, 0x30

    move-object/from16 v2, v32

    invoke-static {v2, v0, v4, v12}, LX/0LNC;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;II)V

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_25

    :cond_1e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0GIH;

    iget-object v2, v2, LX/0GIH;->A0G:Ljava/lang/String;

    invoke-static {v2, v7, v8, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1f
    move/from16 v2, v35

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_20
    move/from16 v2, v35

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_c

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_21
    move/from16 v9, v35

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_23
    move v1, v5

    goto/16 :goto_0

    :cond_24
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Ljava/util/List;

    sget-object v9, LX/0HSz;->A00:LX/0P54;

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KRb;

    iget-object v8, v11, LX/0KRb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v0, v8, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_26

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_2b

    :cond_26
    if-eqz v26, :cond_29

    if-eqz v8, :cond_27

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2a

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move/from16 v2, v33

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v7, v8}, LX/0JYp;->A01(J)LX/0pge;

    move-result-object v10

    iget-object v2, v10, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v42

    iget-object v2, v10, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v44

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v38

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v39

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v8, 0x3a

    new-instance v7, LX/0kab;

    invoke-direct {v7, v8}, LX/0kab;-><init>(I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    add-int/lit8 v16, v17, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GIH;

    iget-wide v7, v7, LX/0GIH;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v13, v7, v14

    if-eqz v13, :cond_28

    move-object/from16 v37, v19

    check-cast v37, Ljava/util/Calendar;

    invoke-static/range {v37 .. v37}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-wide/from16 v40, v7

    invoke-static/range {v37 .. v45}, LX/0JYp;->A00(Ljava/util/Calendar;IIJJJ)LX/0DKR;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v8

    :cond_28
    move/from16 v17, v16

    goto :goto_6

    :cond_29
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_2a
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    shl-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    invoke-static {v3, v7}, LX/0220;->A0D(II)I

    move-result v17

    move-object/from16 v13, v32

    move-object v14, v0

    move-object/from16 v15, p6

    move/from16 v18, p1

    invoke-static/range {v13 .. v18}, LX/0LOy;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/024T;->A1N(I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2d

    :cond_2c
    const/16 v8, 0x20d

    move-object/from16 v7, v29

    invoke-static {v0, v7, v8}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x42900000    # 72.0f

    shr-int/lit8 v7, v3, 0x12

    and-int/lit8 v17, v7, 0xe

    move-object v13, v0

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v18, v12

    move/from16 v19, v24

    move/from16 v20, v33

    invoke-static/range {v13 .. v20}, LX/0FEY;->A00(LX/14az;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0IeR;

    move-result-object v20

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v20

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2f

    :cond_2e
    const/16 v8, 0x31

    move-object/from16 v7, v20

    invoke-static {v0, v7, v8}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v8

    :cond_2f
    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KRb;

    iget-object v9, v7, LX/0KRb;->A03:LX/0Du6;

    iget-object v8, v11, LX/0KRb;->A00:LX/0R3s;

    move-object/from16 v7, v28

    invoke-interface {v7, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz v9, :cond_3c

    iget v8, v9, LX/0Du6;->A03:F

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    :goto_7
    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v17, LX/0364;->A01:LX/0R6V;

    move-object/from16 v7, v17

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v29 .. v29}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v20

    invoke-static {v10, v7, v8}, LX/0FEX;->A00(LX/0R3s;LX/0IeR;Z)LX/0R3s;

    move-result-object v10

    invoke-static/range {v33 .. v33}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v0, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    invoke-static/range {v34 .. v34}, LX/0341;->A01(I)LX/0341;

    move-result-object v56

    if-eqz v9, :cond_3b

    iget v12, v9, LX/0Du6;->A01:F

    :goto_9
    iget-object v8, v11, LX/0KRb;->A02:LX/0396;

    if-nez v8, :cond_31

    if-eqz v9, :cond_3a

    iget v8, v9, LX/0Du6;->A00:F

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    :cond_31
    iget v10, v8, LX/0396;->A00:F

    :goto_a
    const/4 v8, 0x0

    invoke-static {v12, v8, v10}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v55

    if-eqz v9, :cond_39

    iget v8, v9, LX/0Du6;->A02:F

    :goto_b
    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v53

    if-eqz v9, :cond_38

    iget v8, v9, LX/0Du6;->A04:F

    :goto_c
    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v54

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    invoke-interface {v10, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v59

    const/high16 v10, 0x70000

    and-int v14, v10, v3

    move/from16 v8, v36

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v10, v1, v8}, LX/0243;->A1R(III)Z

    move-result v10

    or-int/2addr v10, v12

    and-int/lit16 v12, v1, 0x380

    const/16 v8, 0x100

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v8

    or-int/2addr v10, v8

    and-int/lit16 v12, v3, 0x1c00

    const/16 v8, 0x800

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v10, v8

    const v8, 0xe000

    and-int/2addr v8, v1

    const/16 v12, 0x4000

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static {v0, v4, v2, v10, v13}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v1}, LX/0249;->A1A(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v3}, LX/0249;->A10(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_32

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-ne v1, v10, :cond_33

    :cond_32
    const/4 v13, 0x1

    const/4 v15, 0x0

    new-instance v1, LX/0OGd;

    move-object/from16 v37, v1

    move-object/from16 v38, v27

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v21

    move-object/from16 v42, p4

    move-object/from16 v43, p5

    move-object/from16 v44, p3

    move-object/from16 v45, v23

    move/from16 v47, v25

    move/from16 v48, v30

    move/from16 v49, p1

    move/from16 v50, v24

    move/from16 v51, v22

    move/from16 v52, v31

    invoke-direct/range {v37 .. v52}, LX/0OGd;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;ZZZZZZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v60, "quicksnap_archive_compose"

    move-object/from16 v57, v32

    move-object/from16 v58, v0

    move-object/from16 p0, v1

    invoke-static/range {v53 .. v61}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v11, LX/0KRb;->A08:LX/17zO;

    if-eqz v10, :cond_3d

    if-nez p17, :cond_3d

    if-nez p16, :cond_3d

    const v1, 0x5716c906

    invoke-static {v0, v4, v2, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    move/from16 v1, v36

    invoke-static {v14, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-static {v8, v12}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_40

    :cond_34
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v12

    if-nez v27, :cond_35

    const/4 v13, 0x0

    :cond_35
    add-int v14, v25, v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v15, 0x1

    if-gez v15, :cond_36

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_8

    :cond_36
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    add-int/lit8 v4, v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1, v11}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v15, v8

    move v14, v4

    goto :goto_d

    :cond_38
    const/high16 v8, 0x41000000    # 8.0f

    goto/16 :goto_c

    :cond_39
    const/high16 v8, 0x41000000    # 8.0f

    goto/16 :goto_b

    :cond_3a
    const/high16 v10, 0x40800000    # 4.0f

    goto/16 :goto_a

    :cond_3b
    const/high16 v12, 0x40800000    # 4.0f

    goto/16 :goto_9

    :cond_3c
    move-object/from16 v7, v19

    goto/16 :goto_7

    :cond_3d
    const v1, 0x5721e67c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_3e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_11

    :cond_3f
    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, LX/17xn;

    if-eqz v9, :cond_44

    iget v1, v9, LX/0Du6;->A01:F

    :goto_e
    move-object/from16 v36, v32

    move-object/from16 v37, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move/from16 v41, v1

    move/from16 v42, v33

    move/from16 v43, v33

    invoke-static/range {v36 .. v43}, LX/0LOy;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/17zO;LX/17xn;FII)V

    :goto_f
    move/from16 v1, v33

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v29, :cond_43

    const v1, 0x572269c0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v2, v16

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v11, v1, 0x70

    move-object v8, v0

    move-object/from16 v10, v20

    move/from16 v12, v33

    move/from16 v13, v24

    invoke-static/range {v8 .. v13}, LX/0JXm;->A01(LX/14az;LX/0R3s;LX/0IeR;IIZ)V

    :goto_10
    move/from16 v1, v33

    invoke-static {v7, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x6392ebe3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_41
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v49, 0x1

    new-instance v0, LX/0PzK;

    move-object/from16 v36, v27

    move-object/from16 v37, p6

    move-object/from16 v38, v21

    move-object/from16 v39, v29

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, v23

    move-object/from16 v44, p2

    move-object/from16 v45, v46

    move/from16 v46, v5

    move/from16 v47, v35

    move/from16 v48, v6

    move/from16 v50, p1

    move/from16 v51, v30

    move/from16 v52, v31

    move/from16 v53, v22

    move/from16 v54, v26

    move/from16 v55, v25

    move/from16 v56, v24

    move-object/from16 v34, v0

    move-object/from16 v35, v28

    invoke-direct/range {v34 .. v56}, LX/0PzK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_42
    return-void

    :cond_43
    const v1, 0x57252b7c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_44
    const/high16 v1, 0x40800000    # 4.0f

    goto/16 :goto_e
.end method
