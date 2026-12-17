.class public abstract LX/0IvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V
    .locals 33

    move-object/from16 v16, p1

    move/from16 v1, p14

    move-object/from16 v0, p3

    const/16 v17, 0x0

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    move-object/from16 p5, p6

    move/from16 v3, v17

    move-object/from16 v2, p5

    invoke-static {v3, v2, v13, v9}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, -0x78a6fd72

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_19

    move-object/from16 v2, p5

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v21, p7

    move/from16 v22, v21

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v10, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 v19, p12

    if-nez v2, :cond_1

    move/from16 v2, v19

    invoke-static {v10, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move/from16 v18, p13

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v10, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v10, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, p6

    invoke-static {v10, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_5
    move/from16 v7, p11

    and-int/lit16 v12, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v10, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v11, v2

    :cond_7
    and-int/lit16 v6, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v10, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v11, v2

    :cond_9
    and-int/lit16 v5, v7, 0x200

    const/high16 v4, 0x30000000

    if-eqz v5, :cond_18

    or-int/2addr v11, v4

    :cond_a
    :goto_1
    move/from16 v24, p10

    and-int/lit8 v2, p10, 0x6

    move/from16 v20, p8

    if-nez v2, :cond_17

    and-int/lit16 v2, v7, 0x400

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-interface {v10, v2}, LX/14az;->AZe(I)Z

    move-result v3

    const/4 v2, 0x4

    if-nez v3, :cond_c

    :cond_b
    const/4 v2, 0x2

    :cond_c
    or-int v3, p10, v2

    :goto_2
    const v2, 0x12492493

    and-int v14, v11, v2

    const v2, 0x12492492

    const/16 p4, 0x0

    if-ne v14, v2, :cond_d

    and-int/lit8 v15, v3, 0x3

    const/4 v14, 0x2

    const/4 v2, 0x0

    if-eq v15, v14, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v10, v11, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_14

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v10, v7, v3}, LX/023r;->A0B(LX/14az;II)I

    move-result v3

    :cond_f
    move/from16 v22, v20

    :goto_3
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x4b8d8b36

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    if-lez v22, :cond_11

    const/16 p4, 0x1

    :cond_11
    const/4 v2, 0x5

    new-instance v5, LX/0RpJ;

    invoke-direct {v5, v2, v13, v0, v9}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x68661a7a

    invoke-static {v10, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    and-int/lit8 v2, v11, 0xe

    invoke-static {v2, v4, v11}, LX/0248;->A0C(III)I

    move-result v4

    shr-int/lit8 v2, v11, 0x6

    invoke-static {v2, v4}, LX/024T;->A0D(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x15

    invoke-static {v2, v4}, LX/0223;->A07(II)I

    move-result v32

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, p6

    move-object/from16 v29, p5

    move/from16 v30, v21

    move/from16 v31, v22

    move/from16 p0, v17

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v1

    invoke-static/range {v25 .. v37}, LX/0MHs;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x1059b58b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v26, 0x2

    new-instance v2, LX/0QgU;

    move/from16 v23, v8

    move/from16 v25, v7

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v1

    move-object v14, v2

    move-object/from16 v15, v16

    move-object/from16 v16, p6

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, p5

    invoke-direct/range {v14 .. v29}, LX/0QgU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIZZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz v12, :cond_15

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {v0, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    and-int/lit16 v2, v7, 0x400

    if-eqz v2, :cond_f

    and-int/lit8 v3, v3, -0xf

    goto/16 :goto_3

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    move/from16 v22, v20

    goto :goto_4

    :cond_17
    move/from16 v3, v24

    goto/16 :goto_2

    :cond_18
    and-int v2, p9, v4

    if-nez v2, :cond_a

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_19
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v12, p7

    move-object v6, p1

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {v10, v11, v8}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6c8ca70f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v2, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, p0, 0x180

    move/from16 v0, p11

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, p0, 0xc00

    move/from16 v13, p8

    if-nez v1, :cond_2

    invoke-static {v2, v13}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, p0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    invoke-static {v2, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    if-nez v1, :cond_5

    invoke-static {v2, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    move/from16 p1, p10

    and-int/lit16 v4, p1, 0x80

    const/high16 v1, 0xc00000

    if-nez v4, :cond_6

    and-int v1, v1, p9

    if-nez v1, :cond_7

    invoke-static {v2, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v5, p1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v2, v1}, LX/0247;->A0P(LX/14az;I)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0249;->A16(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v5, :cond_a

    sget-object v6, LX/0DDc;->A06:LX/0DDc;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x6f08b79f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    const/4 v1, 0x1

    new-instance v4, LX/0SAd;

    invoke-direct {v4, v1, v11, v9, v10}, LX/0SAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x507c0bff

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    and-int/lit8 v4, v3, 0xe

    const v1, 0xc00180

    invoke-static {v4, v1, v3}, LX/0211;->A0H(III)I

    move-result v4

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v4}, LX/0243;->A07(II)I

    move-result v1

    invoke-static {v3, v1}, LX/024T;->A0B(II)I

    move-result p10

    const-string p5, "magic_word_music_recs"

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move-object/from16 p8, v12

    move/from16 p9, v13

    invoke-static/range {p2 .. p11}, LX/0MHs;->A04(LX/14az;LX/0DDc;LX/0IhY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ukl;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4ce27bb9    # 1.1874247E8f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x2

    new-instance v5, LX/0QgR;

    move/from16 p3, v0

    invoke-direct/range {v5 .. v17}, LX/0QgR;-><init>(LX/0DDc;LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZ)V

    iput-object v5, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v3, p0

    goto/16 :goto_0
.end method
