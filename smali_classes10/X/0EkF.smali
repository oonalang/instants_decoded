.class public abstract LX/0EkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    move/from16 v15, p8

    const/4 v7, 0x0

    const v1, 0x7c9b4772

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p8, p2

    if-nez v2, :cond_d

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v2, v1

    if-nez v2, :cond_5

    invoke-static {v0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v12, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v5, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {v4, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {v10, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-static {v8, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x30f0c635

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_8

    const/16 v5, 0x39

    invoke-static {v0, v5}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v5

    :cond_8
    invoke-static {v0, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v16, v3, 0x3

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_4

    :cond_a
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0Tfi;

    move-object/from16 v6, p8

    invoke-direct {v9, v6, v7}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const v6, 0xf7f1961

    invoke-static {v0, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    and-int/lit8 v6, v16, 0x70

    or-int/lit16 v6, v6, 0xc00

    const/16 v24, 0x5

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v23, v6

    move/from16 v25, v15

    invoke-static/range {v19 .. v25}, LX/0LEo;->A01(LX/14az;LX/0R3s;LX/0Ukl;LX/0Ukl;IIZ)V

    move-object/from16 v6, p8

    iget-boolean v6, v6, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v6, :cond_16

    if-eqz v17, :cond_16

    if-eqz v4, :cond_16

    const v6, -0x1cd0d33b

    invoke-static {v0, v6}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v11

    invoke-static {v3}, LX/0248;->A17(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v6, 0x8

    invoke-static {v0, v10, v6}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v6

    :cond_10
    invoke-static {v0, v6, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f1309a0

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1309a1

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v12, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    invoke-static {v12}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    const-string v11, " \u2022 "

    invoke-virtual {v6, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v23, LX/035R;->A02:LX/035R;

    const v29, 0xfffb

    const-wide/16 v30, 0x0

    new-instance v11, LX/0C3v;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 p0, v30

    move-wide/from16 p2, v30

    move-wide/from16 p4, v30

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v37}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    :try_start_0
    invoke-virtual {v6, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    throw v0

    :goto_5
    invoke-static {v0, v6, v11}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v6

    :cond_12
    check-cast v6, LX/0C7Y;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v29

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v27

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v11, v9}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0249;->A18(I)Z

    move-result v11

    invoke-static {v3}, LX/0245;->A1B(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_13

    if-ne v3, v2, :cond_14

    :cond_13
    const/16 v2, 0x39

    invoke-static {v0, v8, v4, v2}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v3

    :cond_14
    invoke-static {v9, v3}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    const v26, 0x1fff0

    const/16 v24, 0xc00

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-static/range {v19 .. v30}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    goto :goto_6

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_16
    const v2, -0x1cc2439a    # -3.5000102E21f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v5, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x25103347

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p7, 0xc

    new-instance v0, LX/0QiE;

    move-object/from16 v31, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v18

    move-object/from16 p2, v8

    move-object/from16 p3, p8

    move-object/from16 p4, v4

    move/from16 p5, v1

    move/from16 p8, v15

    invoke-direct/range {v31 .. v40}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
