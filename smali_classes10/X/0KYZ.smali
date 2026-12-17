.class public abstract LX/0KYZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0lo3;LX/10AB;I)LX/0R3s;
    .locals 4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52974258

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v3, 0x0

    const/16 v1, 0x100

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xc

    invoke-static {p0, p3, p2, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v1

    :cond_8
    invoke-static {p1, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18427ace

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Av5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;LX/17xn;IIIZZ)V
    .locals 36

    move-object/from16 v3, p1

    move/from16 v2, p13

    move-object/from16 v1, p5

    move-object/from16 v18, p8

    move-object/from16 v25, p3

    move-object/from16 v17, p9

    move-object/from16 v16, p4

    move-object/from16 v0, p7

    const v4, 0x1de77f51

    move-object/from16 v8, p0

    invoke-interface {v8, v4}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v4, p10, 0x6

    move-object/from16 v15, p2

    if-nez v4, :cond_23

    invoke-static {v8, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    move/from16 v6, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_22

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p12, 0x4

    if-eqz v12, :cond_21

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v21, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    invoke-static/range {v25 .. v25}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v8, v4}, LX/0247;->A0M(LX/14az;I)I

    move-result v4

    :cond_4
    or-int/2addr v11, v4

    :cond_5
    and-int/lit8 v20, p12, 0x40

    const/high16 v4, 0x180000

    if-nez v20, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v17

    invoke-static {v8, v4, v7}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0232;->A02(I)I

    move-result v4

    :cond_6
    or-int/2addr v11, v4

    :cond_7
    and-int/lit16 v10, v6, 0x80

    const/high16 v4, 0xc00000

    move/from16 v26, p14

    if-nez v10, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    move/from16 v4, v26

    invoke-static {v8, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    :cond_8
    or-int/2addr v11, v4

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_a

    and-int v4, p10, v4

    if-nez v4, :cond_b

    const/4 v9, 0x0

    move-object/from16 v4, v16

    invoke-static {v8, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v11, v4

    :cond_b
    and-int/lit16 v5, v6, 0x200

    const/high16 v4, 0x30000000

    if-nez v5, :cond_c

    and-int v4, p10, v4

    if-nez v4, :cond_d

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_c
    or-int/2addr v11, v4

    :cond_d
    move/from16 v32, p11

    and-int/lit8 v4, p11, 0x6

    move-object/from16 v27, p6

    if-nez v4, :cond_1e

    move-object/from16 v4, v27

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v19, p11, v4

    :goto_5
    const v4, 0x12492493

    and-int v13, v11, v4

    const v4, 0x12492492

    const/16 v35, 0x1

    if-ne v13, v4, :cond_e

    and-int/lit8 v14, v19, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v8, v11, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v24, :cond_10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    invoke-static {v12, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v23, :cond_12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_11

    const/16 v1, 0x37

    invoke-static {v8, v1}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v22, :cond_13

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v18

    :cond_13
    if-eqz v21, :cond_14

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_14
    if-eqz v20, :cond_15

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v17

    :cond_15
    if-nez v10, :cond_16

    move/from16 v35, v26

    :cond_16
    if-eqz v9, :cond_17

    const-string v16, ""

    :cond_17
    if-eqz v5, :cond_19

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_18

    const/16 v0, 0x92

    invoke-static {v8, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v0

    :cond_18
    check-cast v0, LX/10AB;

    :cond_19
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x5598b54b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v4, v15, LX/0Av5;->A00:LX/0lo3;

    shr-int/lit8 v10, v11, 0x3

    and-int/lit8 v9, v10, 0xe

    shr-int/lit8 v5, v11, 0x15

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v9, v5

    invoke-static {v8, v3, v4, v0, v9}, LX/0KYZ;->A00(LX/14az;LX/0R3s;LX/0lo3;LX/10AB;I)LX/0R3s;

    move-result-object p1

    iget-boolean v12, v15, LX/0Av5;->A04:Z

    shr-int/lit8 v5, v11, 0x9

    and-int/lit16 v9, v5, 0x380

    shl-int/lit8 v5, v11, 0x3

    invoke-static {v5, v9}, LX/0243;->A07(II)I

    move-result v5

    invoke-static {v10, v5}, LX/0221;->A0O(II)I

    move-result v9

    const/high16 v5, 0x380000

    invoke-static {v11, v5, v9}, LX/0220;->A0J(III)I

    move-result v5

    invoke-static {v11, v5}, LX/0248;->A08(II)I

    move-result p9

    and-int/lit8 p10, v19, 0xe

    const/16 p11, 0x0

    move-object/from16 p2, v4

    move-object/from16 p3, v25

    move-object/from16 p4, v16

    move-object/from16 p5, v1

    move-object/from16 p7, v17

    move-object/from16 p8, v18

    move/from16 p12, v2

    move/from16 p13, v35

    move/from16 p14, v12

    invoke-static/range {p0 .. p14}, LX/0LNI;->A02(LX/14az;LX/0R3s;LX/0lo3;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;LX/17xn;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0xffd09a0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/16 v34, 0x1

    new-instance v4, LX/0PoO;

    move-object/from16 v24, v27

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v31, v7

    move/from16 v33, v6

    move/from16 p0, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v36}, LX/0PoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 v35, v26

    goto :goto_6

    :cond_1e
    move/from16 v19, v32

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v18

    invoke-static {v8, v4, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    invoke-static {v8, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_23
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C5U;Lkotlin/jvm/functions/Function1;LX/17xn;II)V
    .locals 66

    move-object/from16 v16, p1

    const/16 v18, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x815b247

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v63, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v17, p5

    if-eqz v5, :cond_6

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p2

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v3, p4

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p0, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x57954125

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v4}, LX/0C5U;->A0l()LX/07qh;

    move-result-object v2

    const/16 v24, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v25

    invoke-virtual {v4}, LX/0C5U;->A0k()LX/07qh;

    move-result-object v2

    invoke-static {v0, v2}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v21

    invoke-virtual {v4}, LX/0C5U;->A0p()LX/07qh;

    move-result-object v6

    sget-object v47, LX/05oq;->A01:LX/05oq;

    const/16 v27, 0x30

    move-object/from16 v3, v47

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2, v6, v8}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-virtual {v4}, LX/0C5U;->A0q()LX/07qh;

    move-result-object v6

    invoke-static {v0, v3, v2, v6, v8}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v9}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0JJC;->A00:LX/0JJC;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, LX/0JJF;->A00:LX/0JJF;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_7
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v19 .. v19}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    :goto_2
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lo3;

    new-instance v3, LX/0Av5;

    move/from16 v2, v18

    invoke-direct {v3, v6, v2, v5, v5}, LX/0Av5;-><init>(LX/0lo3;ZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_b
    move/from16 v6, v18

    invoke-static {v3, v5, v6}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_61

    const v6, 0x5c690afb

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v33

    invoke-static {v6, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v41

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v40

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v38

    move-object/from16 v6, v37

    invoke-static {v0, v6, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v36

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-interface {v6}, LX/0R89;->Bb9()F

    move-result v7

    const/16 v11, 0x8

    new-instance v30, LX/0MsV;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v30

    iput v7, v6, LX/0MsV;->A00:F

    iput v11, v6, LX/0MsV;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    move-object/from16 v7, v23

    move-object/from16 v6, v19

    invoke-static {v0, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    new-instance v7, LX/0NuO;

    move/from16 v9, v18

    move-object/from16 v8, v23

    move-object/from16 v6, v19

    invoke-direct {v7, v9, v8, v6}, LX/0NuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-wide/16 v57, 0x0

    invoke-static {v15, v7}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v46

    if-eq v13, v12, :cond_e

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_60

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    :cond_e
    const/4 v7, 0x1

    :goto_4
    move-object/from16 v6, v19

    invoke-static {v0, v6, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    new-instance v10, LX/0Tbl;

    move-object/from16 v47, v10

    move/from16 v48, v11

    move-object/from16 v49, p0

    move-object/from16 v50, v35

    move-object/from16 v51, v19

    move-object/from16 v52, v4

    invoke-direct/range {v47 .. v52}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_11

    const/16 v7, 0xcb

    move-object/from16 v6, v35

    invoke-static {v0, v6, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xe

    new-instance v7, LX/0QhI;

    move-object/from16 v9, v23

    move-object/from16 v8, p4

    invoke-direct {v7, v6, v9, v8}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v56, 0x5c5

    const/16 v28, 0x0

    const/16 v54, 0x6030

    move-object/from16 v43, v24

    move-object/from16 v44, v0

    move-object/from16 v45, v24

    move-object/from16 v47, v30

    move-object/from16 v48, v24

    move-object/from16 v49, v42

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v24

    move-object/from16 v53, v7

    move/from16 v55, v5

    move/from16 v60, v5

    invoke-static/range {v43 .. v60}, LX/0MNF;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0R3s;LX/0SwM;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJZZ)V

    if-eqz v14, :cond_5f

    const v6, 0x33d0ab72

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v11, LX/0JLC;->A00:LX/0JLC;

    move-object/from16 v6, v34

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    if-ne v6, v2, :cond_13

    :cond_12
    const/16 v7, 0x2a

    move-object/from16 v6, v34

    invoke-static {v0, v6, v7}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_13
    invoke-static {v15, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    move-object/from16 v7, v33

    invoke-static {v7, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v41

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v40

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v38

    move-object/from16 v6, v37

    invoke-static {v0, v6, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v36

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eq v13, v12, :cond_14

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_15

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_14
    const/16 v28, 0x1

    :cond_15
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v28, :cond_16

    if-ne v7, v2, :cond_17

    :cond_16
    new-instance v7, LX/0xbC;

    move/from16 v6, v29

    invoke-direct {v7, v4, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/10AB;

    move/from16 v6, v27

    invoke-static {v0, v8, v11, v7, v6}, LX/0KYZ;->A00(LX/14az;LX/0R3s;LX/0lo3;LX/10AB;I)LX/0R3s;

    move-result-object v34

    invoke-static/range {v25 .. v25}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    const/16 v7, 0x44

    move-object/from16 v6, v31

    invoke-static {v0, v6, v7}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v7

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    const/16 v8, 0xcc

    move-object/from16 v6, v35

    invoke-static {v0, v6, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0222;->A07(I)I

    move-result v8

    or-int/lit8 v42, v8, 0x30

    const/16 v44, 0x2c0

    const/4 v14, 0x1

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v20

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, p4

    move-object/from16 v41, v24

    move/from16 v43, v29

    move/from16 v45, v61

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-static/range {v33 .. v47}, LX/0LNI;->A02(LX/14az;LX/0R3s;LX/0lo3;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;LX/17xn;IIIZZZ)V

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v26 .. v26}, LX/0032;->A1P(LX/06kA;)Z

    move-result v6

    if-nez v6, :cond_5e

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v21 .. v21}, LX/0032;->A07(LX/06kA;)I

    move-result v6

    if-gt v7, v6, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5e

    :cond_1b
    const v6, 0x5c94deae

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v8, LX/0JI4;->A00:LX/0JI4;

    if-eq v13, v12, :cond_1c

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_5d

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    :cond_1c
    const/4 v6, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v2, :cond_1e

    :cond_1d
    const/4 v6, 0x7

    new-instance v7, LX/0xbC;

    invoke-direct {v7, v4, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LX/10AB;

    const/16 v6, 0x36

    invoke-static {v0, v15, v8, v7, v6}, LX/0KYZ;->A00(LX/14az;LX/0R3s;LX/0lo3;LX/10AB;I)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v14}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v7, v19

    move-object/from16 v6, v32

    invoke-static {v0, v7, v6, v8}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v13, v12, :cond_1f

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_1f
    const/4 v1, 0x1

    :goto_8
    or-int/2addr v6, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_20

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v22, 0xa

    new-instance v1, LX/0oqH;

    move-object/from16 v21, v1

    move-object/from16 v23, v32

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v26, v14

    invoke-direct/range {v21 .. v26}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object/from16 v10, v20

    move-object v11, v1

    move v12, v5

    move v13, v5

    invoke-static/range {v8 .. v14}, LX/0FFJ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    move/from16 v1, v18

    invoke-static {v3, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x38ee9089

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v64, 0x31

    new-instance v0, LX/0QjO;

    move-object/from16 v57, v0

    move-object/from16 v58, v16

    move-object/from16 v59, p0

    move-object/from16 v60, p4

    move-object/from16 v61, v4

    move/from16 v62, v17

    invoke-direct/range {v57 .. v64}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_b

    :cond_23
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v23

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_24

    const/16 v3, 0xd

    invoke-static {v0, v3}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_24
    move/from16 v3, v27

    invoke-static {v0, v6, v7, v3}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-virtual {v4}, LX/0C5U;->A0o()LX/07qh;

    move-result-object v3

    invoke-static {v0, v3}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v26

    invoke-virtual {v4}, LX/0C5U;->A0n()LX/07qh;

    move-result-object v3

    invoke-static {v0, v3}, LX/0287;->A01(LX/14az;LX/07qh;)LX/06kA;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static/range {v26 .. v26}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_26

    :cond_25
    const/4 v14, 0x1

    :cond_26
    invoke-virtual {v4}, LX/0C5U;->A0m()LX/07qh;

    move-result-object v7

    sget-object v6, LX/06cw;->A00:LX/06cw;

    move-object/from16 v3, v24

    invoke-static {v0, v6, v3, v7, v8}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    invoke-virtual {v4}, LX/0C5U;->A0j()Ljava/lang/Integer;

    move-result-object v20

    if-nez v20, :cond_27

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    :cond_27
    invoke-static/range {v22 .. v22}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x2a3ceb44

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0QjO;

    move-object/from16 v57, v0

    move-object/from16 v58, v16

    move-object/from16 v59, p0

    move-object/from16 v60, p4

    move-object/from16 v61, v4

    move/from16 v62, v17

    move/from16 v64, v27

    invoke-direct/range {v57 .. v64}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_b
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v10

    const/16 v29, 0x6

    invoke-static {v0}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_2b

    invoke-static {v6}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2b
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2c

    if-eq v7, v8, :cond_2c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v45

    const/4 v7, 0x0

    if-eqz v14, :cond_2d

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_2d
    const/16 v6, 0x96

    sget-object v10, LX/0M74;->A01:LX/0425;

    invoke-static {v10, v6, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    const/16 v40, 0x1c

    const/16 v44, 0x0

    invoke-static {v6, v0, v7}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v34

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v6}, LX/01Z1;->A00(I)F

    move-result v38

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2e

    const/16 v7, 0x1f4

    :cond_2e
    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/4 v6, 0x0

    if-eqz v11, :cond_2f

    const/16 v6, 0xbb8

    :cond_2f
    invoke-static {v10, v7, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v35

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move/from16 v39, v5

    invoke-static/range {v35 .. v40}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v31

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    const/16 v6, 0x73

    invoke-static {v0, v9, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_31
    move-object/from16 v6, v25

    invoke-static {v0, v6, v7, v10}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v13, v1, 0x70

    const/16 v12, 0x20

    if-eq v13, v12, :cond_32

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_37

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_32
    const/4 v6, 0x1

    :goto_c
    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_33

    if-ne v6, v2, :cond_34

    :cond_33
    const/16 v9, 0x2e

    move-object/from16 v6, v31

    invoke-static {v0, v6, v4, v9}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v6

    :cond_34
    invoke-static {v0, v6, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v43, LX/0378;->A01:LX/0469;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_35

    const/16 v6, 0x82

    invoke-static {v0, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_35
    move-object/from16 v6, v16

    invoke-static {v6, v7, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/053U;->A00:LX/053U;

    invoke-interface {v7, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v20

    move-object/from16 v6, v42

    if-eq v7, v6, :cond_36

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x4

    new-instance v7, LX/0NuL;

    move-object/from16 v6, v34

    invoke-direct {v7, v10, v6, v3}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v7}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    :cond_36
    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    invoke-static {v9, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v30, LX/045P;->A07:LX/0R68;

    move-object/from16 v9, v43

    move-object/from16 v7, v30

    move/from16 v3, v27

    invoke-static {v7, v0, v9, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v41, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_38

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v6, 0x0

    goto :goto_c

    :cond_38
    move-object/from16 v6, v41

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v40

    sget-object v39, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v39

    invoke-static {v0, v9, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v38

    sget-object v37, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v37

    invoke-static {v0, v7, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v36

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {v21 .. v21}, LX/0032;->A07(LX/06kA;)I

    move-result v6

    invoke-static {v7, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v28

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v21 .. v21}, LX/0032;->A07(LX/06kA;)I

    move-result v6

    if-le v7, v6, :cond_39

    invoke-static/range {v22 .. v22}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {v21 .. v21}, LX/0032;->A07(LX/06kA;)I

    move-result v9

    sub-int/2addr v6, v9

    invoke-static {v7, v6}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v47

    :cond_39
    invoke-static {v0, v2, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    if-eqz v14, :cond_3a

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v61, 0x1

    if-eqz v6, :cond_3b

    :cond_3a
    const/16 v61, 0x0

    :cond_3b
    invoke-static {v0}, LX/0245;->A00(LX/14az;)F

    move-result v9

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v9, v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v14, :cond_3d

    invoke-virtual/range {v45 .. v45}, LX/0F95;->BGw()Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v6, LX/0CoH;->A02:LX/0CoH;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual/range {v45 .. v45}, LX/0F95;->BGv()Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, LX/0CoH;->A03:LX/0CoH;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    sget-object v6, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v32

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    move/from16 v6, v18

    invoke-static {v6, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, 0x4259558b

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3f

    move/from16 v6, v27

    invoke-static {v0, v6}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v6

    :cond_3f
    invoke-static {v15, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v10}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_40

    if-ne v6, v2, :cond_41

    :cond_40
    new-instance v6, LX/0NuC;

    invoke-direct {v6, v10, v8}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v7, v6}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_42

    const v7, 0x2a3c5699

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_42
    sget-object v33, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v33

    invoke-static {v7, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v41

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v40

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v38

    move-object/from16 v6, v37

    invoke-static {v0, v6, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v36

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v9}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v9, 0x3f400000    # 0.75f

    const v7, 0x461c4000    # 10000.0f

    move-object/from16 v6, v24

    invoke-static {v6, v9, v7}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v7

    invoke-static {v7, v8, v6}, LX/0LSE;->A01(LX/0J5e;LX/0R3s;LX/10AB;)LX/0R3s;

    move-result-object v6

    if-eqz v14, :cond_43

    move-object/from16 v9, v45

    move/from16 v8, v18

    move-object/from16 v7, v24

    invoke-static {v9, v7, v15, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_43
    move-object/from16 v9, v43

    move-object/from16 v8, v30

    move/from16 v7, v27

    invoke-static {v8, v0, v9, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v41

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v40

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v38

    move-object/from16 v6, v37

    invoke-static {v0, v6, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v36

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x56860bd5

    move-object/from16 v6, v28

    invoke-static {v0, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v28

    :goto_d
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Av5;

    invoke-static {v15}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v49

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_44

    if-ne v8, v2, :cond_45

    :cond_44
    const/16 v7, 0x42

    move-object/from16 v6, v31

    invoke-static {v0, v6, v7}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v8

    :cond_45
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v56

    invoke-static/range {v25 .. v25}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v52

    if-eq v13, v12, :cond_46

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_4d

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    :cond_46
    const/4 v6, 0x1

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_47

    if-ne v7, v2, :cond_48

    :cond_47
    const/4 v6, 0x4

    new-instance v7, LX/0xbC;

    invoke-direct {v7, v4, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, LX/10AB;

    if-eq v13, v12, :cond_49

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_4c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    :cond_49
    const/4 v6, 0x1

    :goto_f
    invoke-static {v0, v9, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v6, v1, 0x1c00

    invoke-static {v6}, LX/0247;->A1H(I)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_4a

    if-ne v6, v2, :cond_4b

    :cond_4a
    const/16 v11, 0x15

    new-instance v6, LX/0olK;

    move-object/from16 v10, p0

    invoke-direct {v6, v11, v4, v9, v10}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v58, v1, 0xc

    const/high16 v10, 0x380000

    and-int v58, v58, v10

    const/16 v60, 0x80

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v20

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v7

    move-object/from16 v57, p4

    move/from16 v59, v5

    move/from16 v62, v5

    invoke-static/range {v48 .. v62}, LX/0KYZ;->A01(LX/14az;LX/0R3s;LX/0Av5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;LX/17xn;IIIZZ)V

    goto/16 :goto_d

    :cond_4c
    const/4 v6, 0x0

    goto :goto_f

    :cond_4d
    const/4 v6, 0x0

    goto :goto_e

    :cond_4e
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x568675c4

    move-object/from16 v6, v47

    invoke-static {v0, v6, v7}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Av5;

    move-object v6, v15

    if-nez v14, :cond_4f

    move/from16 v6, v44

    invoke-static {v15, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    :cond_4f
    invoke-static {v6}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v34

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_50

    if-ne v6, v2, :cond_51

    :cond_50
    const/16 v8, 0x29

    move-object/from16 v6, v34

    invoke-static {v0, v6, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_51
    invoke-static {v7, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_52

    if-ne v8, v2, :cond_53

    :cond_52
    const/16 v7, 0x43

    move-object/from16 v6, v31

    invoke-static {v0, v6, v7}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v8

    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v56

    invoke-static/range {v25 .. v25}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v52

    if-eq v13, v12, :cond_54

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_5b

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    :cond_54
    const/4 v6, 0x1

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_55

    if-ne v7, v2, :cond_56

    :cond_55
    const/4 v6, 0x5

    new-instance v7, LX/0xbC;

    invoke-direct {v7, v4, v6}, LX/0xbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v7, LX/10AB;

    move-object/from16 v6, v34

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-eq v13, v12, :cond_57

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_5a

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_57
    const/4 v6, 0x1

    :goto_12
    invoke-static {v0, v9, v10, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    and-int/lit16 v6, v1, 0x1c00

    invoke-static {v6}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_58

    if-ne v6, v2, :cond_59

    :cond_58
    const/16 v65, 0xd

    new-instance v6, LX/0opI;

    move-object/from16 v64, v6

    move-object/from16 p1, v34

    move-object/from16 p3, v9

    invoke-direct/range {v64 .. v69}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v58, v1, 0xc

    const/high16 v10, 0x380000

    and-int v58, v58, v10

    move-object/from16 v48, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v20

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v7

    move-object/from16 v57, p4

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v62, v14

    invoke-static/range {v48 .. v62}, LX/0KYZ;->A01(LX/14az;LX/0R3s;LX/0Av5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;LX/17xn;IIIZZ)V

    goto/16 :goto_10

    :cond_5a
    const/4 v6, 0x0

    goto :goto_12

    :cond_5b
    const/4 v6, 0x0

    goto :goto_11

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_5e
    const v1, 0x5ca37d53

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_5f
    const/4 v14, 0x0

    const v6, 0x33e0495b

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_60
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_61
    const v6, 0x5c9237f3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method
