.class public abstract LX/0FUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v27, p1

    move-object/from16 v4, p2

    move-object/from16 v26, p4

    const/4 v2, 0x0

    const/16 v25, 0x1

    const v1, 0x7ec646e5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v13, p3

    if-nez v1, :cond_b

    invoke-static {v0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p6, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v53, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v7, :cond_4

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 p3, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v26, p3

    :cond_5
    if-nez v5, :cond_6

    move-object/from16 p3, v4

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x770b1811

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v27

    move-object/from16 v3, v24

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v34, 0x6

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v3

    const/high16 v23, 0x41800000    # 16.0f

    const/4 v6, 0x0

    move/from16 v7, v23

    invoke-static {v7, v7, v6, v6}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v5

    invoke-static {v8, v5, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v8, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0

    :cond_c
    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    sget-object v15, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v5, v15}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v17

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0GFQ;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    const/16 v31, 0x0

    invoke-static {v4}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v12, v5, v6, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v8, v0, v7, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v44

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v51

    const/16 v46, 0x3

    const v48, 0xbf74

    const-wide/16 v40, 0x0

    const/16 v47, 0xc30

    move-object/from16 v42, v0

    move-object/from16 v43, v24

    move-object/from16 v45, v4

    move-wide/from16 v49, v40

    invoke-static/range {v42 .. v52}, LX/0MRo;->A12(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7be9dd6f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_d
    const v4, 0x6ba451ef

    invoke-static {v0, v4}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v6

    iget-object v8, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A04:Ljava/lang/String;

    const-string v16, ""

    if-nez v8, :cond_e

    move-object/from16 v8, v16

    :cond_e
    iget-object v7, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A05:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object/from16 v7, v16

    :cond_f
    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A03:Ljava/lang/String;

    if-eqz v4, :cond_10

    move-object/from16 v16, v4

    :cond_10
    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v4

    iget-object v9, v4, LX/0C3w;->A02:LX/0C3v;

    invoke-static {v0}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    iget-object v14, v4, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    const v4, 0x64a6d6f2

    invoke-static {v0, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v4

    invoke-static {v6, v9, v4, v5}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v4

    :try_start_0
    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    goto :goto_4

    :cond_11
    const v4, 0x64a84e56

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const-string v8, "\n\n"

    if-lez v4, :cond_13

    const v4, 0x64a8e2cc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v6, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_12
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v6, v11, v4, v5}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v4

    :try_start_1
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    goto :goto_5

    :cond_13
    const v4, 0x64aae8d6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    const v4, 0x64ab7d8a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v6, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_14

    invoke-virtual {v6, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_14
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v6, v14, v4, v5}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v4

    :try_start_2
    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_16
    const v4, 0x64ad8b16

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v6, v2}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x1c9781d2

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-virtual/range {v29 .. v29}, LX/0C7Y;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const v4, 0x25b7f1c5

    invoke-static {v0, v12, v4}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    const v4, 0x7f133916

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const/16 v35, 0x30

    const/16 v36, 0x78

    move-object/from16 v28, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-wide/from16 v37, v40

    invoke-static/range {v28 .. v38}, LX/0FEJ;->A00(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0BG1;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v12, v2}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    invoke-static {v0, v7, v4, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v5, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v30

    move/from16 v6, v25

    move-object/from16 v4, v24

    invoke-static {v0, v4, v2, v6}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v29

    const/16 v34, 0x5

    iget-object v4, v5, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v35

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_19

    :cond_18
    const/16 v4, 0x22

    invoke-static {v0, v5, v4}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v4

    :cond_19
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v39, 0x1db7c

    move-object/from16 v33, v4

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v28 .. v41}, LX/0MRo;->A0Q(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v4, v23

    invoke-static {v0, v12, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-nez v26, :cond_1c

    iget-object v5, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A02:Ljava/lang/String;

    if-nez v5, :cond_1d

    const v4, -0x178e42d0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133914

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p0, LX/0M4A;->A00:LX/0M4A;

    move-object/from16 p1, v0

    move-object/from16 p2, v31

    move/from16 p4, v46

    move/from16 p5, v2

    invoke-virtual/range {p0 .. p5}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v16

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0221;->A07(I)I

    move-result v20

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v18, v5

    move-object/from16 v19, p6

    invoke-static/range {v14 .. v20}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x3e4f395d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    move-object/from16 v4, p3

    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0xf

    new-instance v0, LX/0326;

    move-object/from16 v46, v0

    move-object/from16 v47, p6

    move-object/from16 v48, v27

    move-object/from16 v49, v13

    move-object/from16 v50, v4

    move-object/from16 v51, v26

    move/from16 v52, v10

    invoke-direct/range {v46 .. v54}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v5, v26

    :cond_1d
    const v4, -0x178e4634

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1e
    const v4, 0x25c343c9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7
.end method
