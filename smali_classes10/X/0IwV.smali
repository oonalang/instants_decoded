.class public abstract LX/0IwV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IIZ)V
    .locals 20

    const v0, 0x4a438848    # 3203602.0f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v13, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xdfbfc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p3, :cond_3

    const v0, -0x387d5d6e

    invoke-static {v13, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0U:J

    :goto_1
    invoke-static {v13, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz p3, :cond_2

    const v0, -0x387d51cd

    invoke-static {v13, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0c:J

    :goto_2
    invoke-static {v8}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v9, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v9, v10}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3, v2}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x387d4dae

    invoke-static {v13, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0U:J

    goto :goto_2

    :cond_3
    const v0, -0x387d596d

    invoke-static {v13, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0c:J

    goto :goto_1

    :cond_4
    move v2, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v13, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A15:Ljava/lang/Integer;

    const/16 p1, 0x5ba

    const/4 v2, 0x1

    const/high16 p0, 0x30180000

    move/from16 v19, v7

    move-wide/from16 p2, v0

    move/from16 v17, v7

    move/from16 v18, v2

    invoke-static/range {v13 .. v23}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6ec9cb46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0QdW;

    invoke-direct {v0, v6, v4, v5}, LX/0QdW;-><init>(IZI)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/0ECX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 37

    move-object/from16 v20, p1

    move-object/from16 v36, p2

    move-object/from16 v19, p3

    move-object/from16 v6, p4

    move-wide/from16 v32, p9

    const/4 v3, 0x0

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v3, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, 0xe3062b6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v11, p11

    if-nez v0, :cond_0

    invoke-static {v5, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v9, p8

    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_19

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v32

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v7, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v5, v6}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v8, -0x70001

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v2, v8

    :cond_b
    move-object v10, v6

    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x354a5d17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x40049e61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz p11, :cond_13

    const v0, 0x5db9a3f2

    invoke-static {v5, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A02:J

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0U:J

    const/4 v12, 0x0

    new-instance v6, LX/08Sv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/08Sv;->A00:J

    iput-wide v0, v6, LX/08Sv;->A01:J

    iput-object v12, v6, LX/08Sv;->A02:LX/0575;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x35f4a017

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    const-string v1, "tds_filter"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    and-int/lit8 v17, v2, 0x70

    invoke-static/range {v17 .. v17}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0xd

    invoke-static {v5, v0, v11}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_10
    invoke-static {v8, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    iget-wide v0, v6, LX/08Sv;->A00:J

    invoke-static {v12, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    iget-object v0, v6, LX/08Sv;->A02:LX/0575;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v12, v8, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    :cond_11
    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v8, v16

    move-object/from16 v1, v34

    invoke-static {v12, v13, v8, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    if-eqz v10, :cond_12

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v8, v1}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :goto_5
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v1}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v8, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    goto :goto_5

    :cond_13
    const v0, 0x5dbc639f

    invoke-static {v5, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A0c:J

    new-instance v6, LX/08Sv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    iput-wide v0, v6, LX/08Sv;->A00:J

    iput-wide v7, v6, LX/08Sv;->A01:J

    move-object/from16 v0, v36

    iput-object v0, v6, LX/08Sv;->A02:LX/0575;

    goto/16 :goto_4

    :cond_14
    if-eqz v14, :cond_15

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v13, :cond_16

    move-object/from16 v19, v10

    :cond_16
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A09:J

    move-wide/from16 v32, v0

    and-int/2addr v2, v8

    :cond_17
    if-eqz v12, :cond_18

    move-object/from16 v36, v10

    :cond_18
    if-eqz v7, :cond_b

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v19, :cond_21

    const v1, 0x48ec914d

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v19

    iget v8, v1, LX/0ECX;->A00:I

    move/from16 v1, v18

    invoke-static {v5, v8, v3, v1, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v23

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x41a00000    # 20.0f

    if-nez v14, :cond_1d

    const/high16 v1, 0x41900000    # 18.0f

    :cond_1d
    invoke-static {v8, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    iget-wide v12, v6, LX/08Sv;->A01:J

    const/16 v25, 0x38

    move-object/from16 v21, v5

    move-object/from16 v24, v16

    move/from16 v26, v3

    move-wide/from16 v27, v12

    invoke-static/range {v21 .. v28}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-nez v14, :cond_20

    const v1, 0x48f0ba71

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    sget-object v23, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v12, v6, LX/08Sv;->A01:J

    and-int/lit8 v28, v2, 0xe

    const/high16 v1, 0x30180000

    or-int v28, v28, v1

    const/16 v29, 0x5ba

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v24, v35

    move/from16 v25, v3

    move/from16 v26, v0

    move/from16 v27, v3

    move-wide/from16 v30, v12

    invoke-static/range {v21 .. v31}, LX/0KWq;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIIJ)V

    :goto_7
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_1f

    const v1, 0x48f380e6

    invoke-static {v5, v10, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    shr-int/lit8 v1, v2, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v17

    invoke-static {v5, v6, v1, v11}, LX/0IwV;->A00(LX/14az;IIZ)V

    :goto_8
    invoke-static {v7, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6b25cbf0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move-object v6, v10

    goto :goto_9

    :cond_1f
    const v1, 0x48f478a8    # 500677.25f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_20
    const v1, 0x48f30888    # 497732.25f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_21
    const v1, 0x48f03f88    # 492028.25f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_22
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PcY;

    move-object/from16 v21, v6

    move-object/from16 v22, v35

    move/from16 v23, v4

    move/from16 v24, v9

    move/from16 v25, v3

    move-wide/from16 v26, v32

    move/from16 v28, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v36

    move-object/from16 v20, v34

    invoke-direct/range {v16 .. v28}, LX/0PcY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
