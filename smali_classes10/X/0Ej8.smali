.class public abstract LX/0Ej8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZ)V
    .locals 45

    move-object/from16 v16, p1

    move/from16 v8, p14

    const/4 v13, 0x1

    move-object/from16 v22, p7

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p3

    move-object/from16 v43, p5

    move-object/from16 v23, p6

    move-object/from16 v2, v43

    move-object/from16 v1, v23

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f4fc4ca

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v19, p2

    if-nez v0, :cond_27

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v4, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v20, p8

    if-nez v1, :cond_1

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v2, p12

    if-nez v1, :cond_2

    invoke-static {v4, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v17, p13

    if-nez v1, :cond_3

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 v18, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v11, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v5, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v5, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    invoke-static {v4, v8}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0xc00000

    and-int v1, p9, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v43

    invoke-static {v4, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x6000000

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v23

    invoke-static {v4, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000000

    and-int v1, p9, v1

    if-nez v1, :cond_a

    move-object/from16 v1, v44

    invoke-static {v4, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_a
    move/from16 v1, v18

    and-int/lit16 v6, v1, 0x400

    move-object/from16 v7, p4

    move/from16 v27, p10

    if-eqz v6, :cond_25

    or-int/lit8 v10, p10, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v9, v0, v1

    const v1, 0x12492492

    if-ne v9, v1, :cond_b

    and-int/lit8 v10, v10, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x0

    if-eq v10, v9, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v4, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v11, :cond_d

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v5, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    const/16 v21, 0x0

    if-nez v6, :cond_e

    move-object/from16 v21, v7

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x6ca5d486

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    if-nez p12, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5260d4e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PhP;

    move-object/from16 v24, v22

    move/from16 v25, v20

    move/from16 v26, v3

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v44

    move-object/from16 v22, v43

    invoke-direct/range {v17 .. v30}, LX/0PhP;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const/4 v5, 0x3

    if-eqz p12, :cond_1a

    move/from16 v1, v20

    if-ge v1, v13, :cond_1b

    const/4 v7, 0x1

    :cond_13
    :goto_3
    move/from16 v1, v20

    :goto_4
    if-eqz v8, :cond_19

    if-gt v1, v5, :cond_14

    if-eqz p13, :cond_19

    :cond_14
    const/16 v35, 0x1

    :goto_5
    const/4 v6, 0x0

    invoke-static {v4}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v1, v5, LX/0QBH;->A00:LX/0WPf;

    iget-object v9, v1, LX/0WPf;->A01:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "attachment:"

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    xor-int/lit8 v11, p12, 0x1

    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    const/4 v10, 0x2

    new-instance v9, LX/0ooc;

    move-object/from16 v1, v22

    invoke-direct {v9, v5, v1, v10}, LX/0ooc;-><init>(LX/0QBH;LX/06af;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12, v9, v6, v11}, LX/0Ej4;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v16

    invoke-interface {v1, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    if-eqz p2, :cond_17

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_7
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/16 v37, 0x0

    invoke-static {v10, v9, v1}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v4, v1, v6}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    goto :goto_7

    :cond_18
    const/4 v12, 0x0

    goto :goto_6

    :cond_19
    const/16 v35, 0x0

    goto :goto_5

    :cond_1a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_1c

    goto :goto_8

    :cond_1b
    move v7, v1

    if-le v1, v5, :cond_13

    :goto_8
    const/4 v7, 0x3

    if-eqz p12, :cond_1c

    goto/16 :goto_3

    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v4}, LX/14az;->GXy()V

    move-object/from16 v21, v7

    goto :goto_a

    :cond_1e
    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_24

    const v9, -0x5c228599

    invoke-static {v4, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v32

    invoke-static {v4}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v9

    iget-object v9, v9, LX/09KK;->A05:LX/0C3w;

    and-int/lit8 v31, v0, 0xe

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v19

    invoke-static/range {v28 .. v33}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_9
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p12, :cond_1f

    const/16 v42, 0x1

    if-nez v35, :cond_20

    :cond_1f
    const/16 v42, 0x0

    :cond_20
    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_22

    :cond_21
    const/4 v10, 0x2

    new-instance v0, LX/0lcf;

    move-object/from16 v9, v44

    invoke-direct {v0, v10, v5, v9}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0OqG;

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v43

    move-object/from16 v31, v21

    move-object/from16 v32, v22

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v36, v2

    invoke-direct/range {v28 .. v36}, LX/0OqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const v5, 0x211d74af

    invoke-static {v4, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    const/16 v40, 0xc00

    const/16 v41, 0x4

    move-object/from16 v36, v4

    move-object/from16 v38, v0

    invoke-static/range {v36 .. v42}, LX/0EjF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {v1, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3558bd90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PkH;

    move-object/from16 v24, v22

    move/from16 v25, v20

    move/from16 v26, v3

    move/from16 v28, v18

    move/from16 v29, v2

    move/from16 v30, v17

    move/from16 v31, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v44

    move-object/from16 v22, v43

    invoke-direct/range {v17 .. v31}, LX/0PkH;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZ)V

    goto/16 :goto_2

    :cond_24
    const v9, -0x5c203fbe

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_25
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_26

    invoke-static {v4, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v10, p10, v1

    goto/16 :goto_1

    :cond_26
    move/from16 v10, v27

    goto/16 :goto_1

    :cond_27
    move v0, v3

    goto/16 :goto_0
.end method
