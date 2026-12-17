.class public abstract LX/0Ehg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 p2, p4

    move-object/from16 v35, p7

    move-object/from16 v15, p8

    move-object/from16 v21, p9

    move/from16 v20, p10

    move/from16 v4, p14

    move/from16 v19, p15

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x65d9fb02

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p1, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v22, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v36, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v5, p13

    and-int/lit8 v18, p13, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v11, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    invoke-static {v7, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    and-int/lit16 v10, v5, 0x400

    move/from16 p0, p12

    if-eqz v10, :cond_1b

    or-int/lit8 v8, p12, 0x6

    :goto_2
    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1a

    or-int/lit8 v8, v8, 0x30

    :cond_e
    :goto_3
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    const/4 v3, 0x0

    if-ne v1, v0, :cond_f

    and-int/lit8 v14, v8, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v14, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_11

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    const/16 v32, 0x0

    if-eqz v17, :cond_12

    move-object/from16 p2, v32

    :cond_12
    if-eqz v16, :cond_13

    move-object/from16 v21, v32

    :cond_13
    if-eqz v13, :cond_14

    const/high16 v20, 0x42400000    # 48.0f

    :cond_14
    if-eqz v12, :cond_15

    sget-object v23, LX/0433;->A04:LX/044Q;

    :cond_15
    invoke-static {v11, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-nez v2, :cond_16

    move-object/from16 v32, v15

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4fc303ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const v1, -0x5746fc54

    move-object/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-static {v11, v0, v3}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    if-eqz v19, :cond_18

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v4, :cond_19

    const v0, 0x21ecf659

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    :goto_4
    invoke-static {v7, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_18
    invoke-static {v7, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v27, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x21ecfd3c

    invoke-static {v7, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :cond_1a
    and-int/lit8 v0, p12, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit8 v0, p12, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_1c

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_2

    :cond_1c
    move/from16 v8, p0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1e
    move v9, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {v7, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    invoke-static {v10, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    move/from16 v11, v20

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v11

    iget-wide v11, v11, LX/0BUA;->A0t:J

    sget-object v15, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v15, v11, v12}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    if-eqz p3, :cond_23

    const v11, 0x31ae834a

    invoke-static {v7, v11, v9}, LX/0222;->A0K(LX/14az;II)I

    move-result v11

    or-int/lit8 v12, v11, 0x30

    shr-int/lit8 v11, v9, 0xc

    invoke-static {v11, v12}, LX/0222;->A0J(II)I

    move-result v14

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    invoke-static {v7, v13, v11, v12, v14}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_5
    move-object/from16 v11, v16

    invoke-static {v11, v2, v10, v3}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    if-eqz v4, :cond_22

    const v11, -0x27afc0d8

    invoke-static {v7, v11}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v11

    iget-wide v11, v11, LX/0BUA;->A0t:J

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v15, v11, v12}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v12, v11, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    invoke-static {v9}, LX/0229;->A01(I)I

    move-result v11

    invoke-static {v9, v11}, LX/0220;->A08(II)I

    move-result v11

    and-int/lit16 v9, v9, 0x1c00

    invoke-static {v11, v9, v8}, LX/0243;->A0F(III)I

    move-result v33

    const/16 v34, 0x40

    move-object/from16 v25, v7

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    invoke-static/range {v25 .. v34}, LX/0EhH;->A00(LX/14az;LX/0R3s;LX/0Cw9;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v21, :cond_21

    const v0, 0x31bb10fe

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2a3996d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    move-object/from16 v15, v32

    goto :goto_8

    :cond_21
    const v8, 0x31bb10ff

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    invoke-static {v10, v0, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_22
    const v11, -0x27afb9f5

    invoke-static {v7, v11}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v11

    goto :goto_6

    :cond_23
    const v11, 0x31b11531

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f080eea

    invoke-static {v7, v11}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v13, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v12, v11}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_5

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PmK;

    move-object/from16 v28, v22

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v36

    move-object/from16 v32, v35

    move-object/from16 v33, v15

    move-object/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    invoke-direct/range {v25 .. v40}, LX/0PmK;-><init>(LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method
