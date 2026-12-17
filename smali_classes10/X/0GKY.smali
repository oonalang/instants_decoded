.class public abstract LX/0GKY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpSeller;LX/061L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 55

    move-object/from16 v26, p1

    const/4 v4, 0x0

    const/16 v25, 0x1

    move-object/from16 v54, p6

    move-object/from16 v1, v54

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v53, 0x2

    const v0, 0x645a0d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v2, v10, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v46, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c76ca10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v2}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v24

    iget-object v8, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v1, v2, v7}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v8, v1

    goto :goto_1

    :cond_9
    move v9, v6

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v2, v5, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, 0x7f13328b

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_b

    const/16 v0, 0xfd

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_b
    invoke-static {v5, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v28

    move-object/from16 v0, v24

    iget-object v12, v0, LX/0BCv;->A00:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0U:J

    move-wide/from16 v36, v0

    move-object/from16 v27, v2

    move-object/from16 v29, v12

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v8, :cond_13

    const v0, -0x2c95c806

    invoke-static {v2, v0}, LX/0232;->A0d(LX/14az;I)LX/0S15;

    move-result-object v12

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v13, v0

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v2, v8, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v35, 0x3

    new-instance v0, LX/0Mra;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, p2

    move-object/from16 v30, v54

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    invoke-direct/range {v27 .. v35}, LX/0Mra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v12, v0}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    sget-object v17, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v2, v14, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    iget-object v13, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0xeaf4a83

    invoke-static {v2, v0}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v9

    invoke-static {v5}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-wide v0, v11, LX/0BGJ;->A03:J

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-virtual {v9, v2, v1, v0, v13}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x0

    invoke-virtual {v12, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v2, v7}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v2, v14, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x2baa693c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0BCv;->A05:LX/0C3w;

    sget-object v0, LX/035R;->A04:LX/035R;

    const-wide/16 v40, 0x0

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v7

    move-wide/from16 v0, v36

    invoke-static {v2, v7, v8, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v7, :cond_18

    iget-wide v15, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    const-wide/16 v8, 0x0

    cmpl-double v0, v15, v8

    if-lez v0, :cond_18

    const v0, 0x49a9c047

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/0119;->A1b(D)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_f

    const v0, 0x26df654f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133287

    invoke-static {v2, v9, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x26e56790

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133280

    invoke-static {v2, v3, v1, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    iget-wide v12, v11, LX/0BGJ;->A0d:J

    const v37, 0xfffe

    new-instance v0, LX/0C3v;

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v12

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0

    goto :goto_7

    :cond_f
    const v0, 0x26e2f9a0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133286

    invoke-static {v2, v3, v9, v0}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x26e5678f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    const v0, 0x2baa70dd

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133282

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_11
    const v0, 0xeaf4a82

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const v0, -0x2c8a295b

    invoke-static {v2, v3, v5, v0, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-virtual {v1, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, LX/0C72;->A06(I)V

    if-eqz v7, :cond_14

    invoke-static {v1}, LX/0211;->A1S(LX/0C72;)V

    iget-wide v12, v11, LX/0BGJ;->A0p:J

    new-instance v0, LX/0C3v;

    move-object/from16 v27, v0

    move-wide/from16 v38, v12

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v0

    :try_start_1
    invoke-virtual {v1, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, LX/0C72;->A06(I)V

    :cond_14
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v29

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0xc4

    invoke-static {v2, v8, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_16
    move/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-static {v5, v2, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v2, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v2, v14, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v51, 0x41600000    # 14.0f

    const/16 v52, 0x180

    move-object/from16 v47, v2

    move-object/from16 v48, v28

    move-wide/from16 v49, v15

    invoke-static/range {v47 .. v53}, LX/0LGN;->A00(LX/14az;LX/0R3s;DFII)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0BCv;->A03:LX/0C3w;

    const/16 v34, 0x7ba

    const/high16 v33, 0x180000

    move-object/from16 v27, v2

    move-object/from16 v30, v0

    move/from16 v32, v25

    invoke-static/range {v27 .. v34}, LX/0C8Z;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :catchall_0
    move-exception v2

    invoke-virtual {v1, v0}, LX/0C72;->A06(I)V

    throw v2

    :cond_17
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_a

    :cond_18
    const v0, 0x49a9c046    # 1390600.8f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1b

    const v0, 0x49c36b30    # 1600870.0f

    invoke-static {v2, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    const v1, 0x7f133283

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v24

    iget-object v5, v0, LX/0BCv;->A03:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0d:J

    invoke-static {v2, v5, v7, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3dbd82e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v47, 0xd

    new-instance v0, LX/0QgH;

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v26

    move-object/from16 v41, v54

    move-object/from16 v42, p2

    move-object/from16 v43, p0

    move-object/from16 v44, p1

    move/from16 v45, v6

    invoke-direct/range {v38 .. v47}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x49c36b2f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_9
.end method
