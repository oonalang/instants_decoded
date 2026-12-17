.class public abstract LX/0JYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0jEO;
    .locals 4

    invoke-static {p0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v1

    invoke-virtual {v1}, LX/0jEO;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0YCP;->A09:LX/0YCP;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v2, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v3, v1, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dDu;->A0Y:Z

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0eGi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 33

    move-object/from16 v24, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p5

    move/from16 v23, p8

    move/from16 v22, p9

    move/from16 v21, p10

    move/from16 v5, p11

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x6260ae7e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_20

    invoke-static {v8, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v15, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    invoke-static {v8, v5}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v14, v9, v0

    const v0, 0x2492492

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v17, :cond_c

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v16, :cond_d

    const/16 v21, 0x0

    :cond_d
    const/16 v30, 0x0

    if-eqz v15, :cond_e

    move-object/from16 p4, v30

    :cond_e
    if-nez v12, :cond_f

    move-object/from16 v30, v1

    :cond_f
    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f9277b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v1, v0

    const/high16 v20, 0xe000000

    and-int v20, v20, v9

    invoke-static/range {v20 .. v20}, LX/0245;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v19, v9, 0x70

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v8, v13, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v15, v9, 0x1c00

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int v16, v9, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v9}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, LX/0wbE;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v31, p4

    move/from16 v32, v5

    move/from16 p0, v23

    move/from16 p1, v22

    invoke-direct/range {v25 .. v34}, LX/0wbE;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/feed/media/Media;LX/0eGi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static/range {v20 .. v20}, LX/0245;->A16(I)Z

    move-result v12

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v8, v13, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v3, :cond_14

    :cond_13
    const/16 v0, 0x8

    new-instance v12, LX/0pEi;

    invoke-direct {v12, v10, v13, v0, v5}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v12, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0245;->A16(I)Z

    move-result v12

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v8, v13, v12, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    if-ne v12, v3, :cond_16

    :cond_15
    const/16 v0, 0x8

    new-instance v12, LX/0opE;

    invoke-direct {v12, v10, v13, v0, v5}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v19 .. v19}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    const/16 v16, 0x8

    new-instance v0, LX/0xb1;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v12

    move/from16 v17, v23

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, LX/0xb1;-><init>(LX/0eGi;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v9, 0x9

    and-int/lit8 p2, v12, 0xe

    const/16 v32, 0x0

    const/16 p3, 0x2

    move-object/from16 v31, v8

    move-object/from16 p1, v0

    invoke-static/range {v31 .. v36}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v21, :cond_1c

    invoke-static {v11}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v13

    :cond_19
    const v0, -0x50c8c3c2

    invoke-static {v8, v13, v1, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    if-ne v0, v3, :cond_1b

    :cond_1a
    const/16 v12, 0x15

    new-instance v0, LX/0pBZ;

    invoke-direct {v0, v13, v1, v12}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v8, v0, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v13, v8

    check-cast v13, LX/0P43;

    invoke-static {v13, v4}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v17, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v13, ""

    if-nez v21, :cond_19

    const v0, -0x50c6dbc0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v7

    goto/16 :goto_0

    :cond_21
    invoke-static {v8, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    move/from16 v0, v16

    invoke-static {v8, v12, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0364;->A01:LX/0R6V;

    move/from16 v14, v19

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static/range {v20 .. v20}, LX/0245;->A16(I)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-static {v9}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v8, v1, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_22

    if-ne v0, v3, :cond_23

    :cond_22
    const/16 v17, 0x9

    new-instance v0, LX/0xb1;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v1

    move/from16 v18, v21

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0xb1;-><init>(LX/0eGi;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-nez v9, :cond_24

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_24
    const v0, -0x56043a87

    invoke-static {v8, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    const/16 v0, 0xc4

    invoke-static {v8, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_25
    invoke-static {v12, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v1, v0, v9}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v13, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5eed9cf4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    move-object/from16 v1, v30

    goto :goto_6

    :cond_27
    const v0, -0x560075c6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_28
    invoke-interface {v8}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_29

    const/16 v16, 0x2

    new-instance v0, LX/0PgH;

    move-object/from16 v12, v24

    move-object v13, v1

    move v14, v7

    move v15, v6

    move/from16 v17, v23

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v5

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v20}, LX/0PgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method
