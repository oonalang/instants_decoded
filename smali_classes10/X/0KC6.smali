.class public abstract LX/0KC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0GVS;FIIZ)V
    .locals 28

    move/from16 v1, p6

    move-object/from16 v0, p1

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x145d83fe

    move-object/from16 v13, p0

    invoke-interface {v13, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1b

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v12, p3

    if-nez v3, :cond_0

    invoke-static {v13, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_19

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v13, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v6, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v5, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x5e643894

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3181c849

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v17, 0x0

    const v3, 0x4f3e6571

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x24d8331d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x7

    :goto_3
    new-instance v3, LX/0OlW;

    move-object/from16 v27, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move/from16 p2, v12

    move/from16 p3, v2

    move/from16 p6, v1

    invoke-direct/range {v27 .. v34}, LX/0OlW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x558a237a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x9

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x64afc0ac

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x5

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x5dcbb94

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x6

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_f
    invoke-static {v10}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v8, v3

    const/4 v5, 0x0

    cmpl-float v3, v8, v5

    if-lez v3, :cond_17

    invoke-static {v10}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v7, v3

    cmpl-float v3, v7, v5

    if-lez v3, :cond_15

    if-eqz v1, :cond_14

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_10
    :goto_4
    const v6, 0x379f9c

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13, v8, v7, v3, v5}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_12

    :cond_11
    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v3, v9, v5, v8, v7}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v7, 0x437a0000    # 250.0f

    mul-float v7, v7, p3

    sget-object v16, LX/08Kw;->A06:LX/08Kw;

    sget-object v15, LX/0433;->A00:LX/044Q;

    const-string v5, "notes_immersive_gif"

    invoke-static {v0, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    div-float v5, v7, v24

    invoke-static {v6, v7, v5}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v5

    invoke-static {v13, v6, v5}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    const/16 v27, 0x36

    const/16 p0, 0x7360

    const/16 p3, 0x1

    const v26, 0xc00c00

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v31}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x736d25f0

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x4

    goto/16 :goto_3

    :cond_14
    div-float v24, v8, v7

    const v3, 0x3eaaaaab

    cmpg-float v3, v24, v3

    if-gez v3, :cond_10

    const v24, 0x3eaaaaab

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x7b3ba8c4

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x8

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x38976a0a    # 7.2199924E-5f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0xa

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v13, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_1b
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;DDFII)V
    .locals 31

    move-object/from16 v16, p1

    const v0, -0x3884a3f4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-wide/from16 p0, p3

    if-nez v0, :cond_8

    move-wide/from16 v3, p0

    invoke-interface {v2, v3, v4}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v19, p5

    if-nez v0, :cond_0

    move-wide/from16 v3, v19

    invoke-interface {v2, v3, v4}, LX/14az;->AZc(D)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v6, p7

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p9

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45eae7bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v12, 0x437a0000    # 250.0f

    mul-float v12, v12, p7

    const/high16 v11, 0x43240000    # 164.0f

    mul-float v11, v11, p7

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    if-eqz p2, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v15}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v5, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-interface {v10, v12}, LX/0R89;->FzU(F)I

    move-result v25

    invoke-interface {v10, v11}, LX/0R89;->FzU(F)I

    move-result v26

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v22

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v2}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, v8, v4}, LX/09wC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)I

    move-result v27

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v27}, LX/09wC;->A01(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Double;III)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-virtual {v3, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v3, v4, v8}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v8, 0x41400000    # 12.0f

    const v4, 0x40666666    # 3.6f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float/2addr v8, v3

    invoke-static {v7, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v9, v3}, LX/024T;->A0U(FF)J

    move-result-wide v29

    invoke-static {v2}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v27

    const v23, 0x4099999a    # 4.8f

    const v25, 0x3e3851ec    # 0.18f

    const/16 v26, 0x3

    new-instance v3, LX/0BT4;

    move-object/from16 v22, v3

    move/from16 v24, v9

    invoke-direct/range {v22 .. v30}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v8, v7, v3}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v7}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v3

    invoke-interface {v3}, LX/0TcK;->B9Z()J

    move-result-wide v3

    invoke-static {v8, v7, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1b212554

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/0OlJ;

    move-wide/from16 v17, v19

    move/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v13, v16

    move-object v14, v15

    move-wide/from16 v15, p0

    invoke-direct/range {v12 .. v21}, LX/0OlJ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;DDFII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
