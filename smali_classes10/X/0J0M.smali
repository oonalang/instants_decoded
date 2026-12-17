.class public abstract LX/0J0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0StO;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 37

    move-object/from16 v10, p0

    move-object/from16 v20, p2

    move/from16 v4, p11

    const/4 v5, 0x0

    move-object/from16 v28, p3

    move-object/from16 v1, v28

    move-object/from16 v0, p4

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0xece4cb5

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v29, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v8, p7

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v7, p8

    if-nez v0, :cond_4

    invoke-static {v9, v7}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v19, p10

    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 v0, v19

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v9, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, v19

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v9, v4}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v1, :cond_c

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v10, LX/0317;

    invoke-direct {v10, v0}, LX/0317;-><init>(F)V

    :cond_c
    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x128d5819

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-lez p7, :cond_12

    int-to-float v3, v7

    int-to-float v0, v8

    div-float/2addr v3, v0

    :goto_1
    new-instance v14, LX/0Q31;

    invoke-direct {v14, v10, v10, v10, v10}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    const/16 v0, 0x60

    invoke-static {v9, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    int-to-float v13, v7

    int-to-float v12, v8

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-direct {v2, v1, v0, v13, v12}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    if-eqz v4, :cond_11

    const v0, 0x6bbabdc

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_2
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    int-to-float v13, v7

    int-to-float v0, v8

    invoke-static {v14, v13, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x6beff45

    invoke-static {v9, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v12, v0

    goto :goto_2

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_13
    move v11, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    invoke-static {v9, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v9, v13, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    const/4 v0, 0x0

    move/from16 v13, v18

    invoke-static {v9, v0, v5, v13}, LX/0J0M;->A01(LX/14az;LX/0R3s;II)V

    invoke-virtual {v14, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v22

    and-int/lit16 v11, v11, 0x1c0e

    const/16 v36, 0x7ee0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v5

    move/from16 v34, v11

    move/from16 v35, v5

    move/from16 p0, v5

    move/from16 p2, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v39}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    invoke-static {v1, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x194cb203

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0PSz;

    move-object v9, v0

    move-object/from16 v11, v20

    move-object/from16 v12, v28

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v15, v29

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/0PSz;-><init>(LX/0StO;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, 0x5715e5df

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44f9cc4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x19

    invoke-static {p0, v2, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_3
    invoke-static {p0, v4, v3, v5}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d5f5dca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x25

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_8
    move v1, p2

    goto :goto_0
.end method
