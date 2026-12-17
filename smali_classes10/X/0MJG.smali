.class public abstract LX/0MJG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0D0M;LX/0O5s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 29

    move-object/from16 v0, p1

    const v1, 0x1c5d6309

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_11

    move-object/from16 v1, p2

    invoke-static {v6, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move-object/from16 v9, p4

    if-nez v1, :cond_0

    invoke-static {v6, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v20, p13

    if-nez v1, :cond_1

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v1, :cond_2

    invoke-static {v5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v6, v1}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v12, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v8, p5

    if-nez v1, :cond_3

    invoke-static {v6, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    move-object/from16 p1, p6

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v6, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p14, v1

    move-object/from16 p0, p7

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v6, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    move-object/from16 v28, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v28

    invoke-static {v6, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    move-object/from16 v21, p9

    if-nez v1, :cond_7

    move-object/from16 v1, v21

    invoke-static {v6, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    move-object/from16 v7, p10

    if-nez v1, :cond_8

    invoke-static {v6, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_8
    move/from16 v1, p15

    and-int/lit8 v3, p15, 0x6

    move-object/from16 v4, p11

    if-nez v3, :cond_10

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v11, p15, v3

    :goto_1
    and-int/lit8 v10, p15, 0x30

    move-object/from16 v3, p12

    if-nez v10, :cond_9

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    :cond_9
    move/from16 v19, p16

    move/from16 v10, v19

    and-int/lit16 v13, v10, 0x1000

    if-eqz v13, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v10, 0x12492493

    and-int v14, v12, v10

    const v10, 0x12492492

    if-ne v14, v10, :cond_b

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v10, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    invoke-static {v6, v12, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_23

    if-eqz v13, :cond_d

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x4b4a9645    # 1.3276741E7f

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_1a

    const/4 v10, 0x1

    if-eq v13, v10, :cond_18

    const/4 v10, 0x2

    if-eq v13, v10, :cond_1b

    const/4 v10, 0x3

    if-eq v13, v10, :cond_15

    const/4 v10, 0x4

    if-eq v13, v10, :cond_24

    const/4 v10, 0x5

    if-eq v13, v10, :cond_12

    const v0, 0x7a911233

    invoke-static {v6, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v13, 0x0

    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_a

    invoke-static {v6, v0}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto :goto_2

    :cond_10
    move v11, v1

    goto :goto_1

    :cond_11
    move v12, v2

    goto/16 :goto_0

    :cond_12
    const v10, 0x7a912318

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_14

    :cond_13
    const/16 v10, 0x64

    invoke-static {v6, v3, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v0, v11}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v10, v12, 0xf

    and-int/lit16 v10, v10, 0x3f0

    move-object v12, v6

    move-object/from16 v14, p0

    move-object/from16 v15, v28

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/0MJG;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_15
    const v10, 0x7a917b9e

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_17

    :cond_16
    const/16 v10, 0x65

    invoke-static {v6, v3, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v11}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v10, v12, 0x1b

    and-int/lit8 v10, v10, 0xe

    invoke-static {v6, v11, v7, v10, v13}, LX/0MJG;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :cond_18
    const v10, -0x28554c42

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    if-nez p5, :cond_19

    const v10, -0x28554c43

    invoke-static {v6, v10}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_4

    :cond_19
    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v12, 0xc

    and-int/lit8 v14, v10, 0x70

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v14, v10

    const/4 v15, 0x0

    move-object v10, v6

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v13, p1

    invoke-static/range {v10 .. v15}, LX/0MJG;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1a
    const v10, 0x7a911b0d

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1b
    const v10, -0x285ce544

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    if-nez p3, :cond_1c

    const v10, -0x285ce545

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    const/16 v17, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, 0x1efbd165

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v10, 0x7f135332

    goto :goto_5

    :pswitch_1
    const v10, 0x7f13532f

    goto :goto_5

    :pswitch_2
    const v10, 0x7f135337

    goto :goto_5

    :pswitch_3
    const v10, 0x7f13532e

    goto :goto_5

    :pswitch_4
    const v10, 0x7f135330

    goto :goto_5

    :pswitch_5
    const v10, 0x7f135331

    goto :goto_5

    :pswitch_6
    const v10, 0x7f135335

    goto :goto_5

    :pswitch_7
    const v10, 0x7f13532d

    goto :goto_5

    :pswitch_8
    const v10, 0x7f135334

    goto :goto_5

    :pswitch_9
    const v10, 0x7f135338

    goto :goto_5

    :pswitch_a
    const v10, 0x7f135336

    goto :goto_5

    :pswitch_b
    const v10, 0x7f135333

    :goto_5
    invoke-static {v6, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, 0x6837e1d5

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-static {v6, v12, v10}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_20

    :cond_1f
    const/16 v10, 0x42

    invoke-static {v6, v4, v5, v10}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v12

    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0O5s;->A00:Ljava/lang/String;

    const-string v10, "quick_snap_media_attribution_effect_"

    invoke-static {v0, v10, v13}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v11}, LX/0243;->A1I(I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_22

    :cond_21
    const/16 v10, 0x66

    invoke-static {v6, v3, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v11

    :cond_22
    invoke-static {v13, v11}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    move-object v13, v6

    move-object/from16 v16, v12

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0MJG;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_9

    :cond_24
    const v10, -0x2866bb88

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    if-nez p4, :cond_27

    const v10, -0x2866bb89

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_25

    const v10, -0x7f914d74

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_9
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v6, LX/0PqE;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v20

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v19

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v28

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    move-object v11, v6

    move-object v12, v0

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v27}, LX/0PqE;-><init>(LX/0R3s;LX/0D0M;LX/0O5s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v6, v10, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v12, 0x3

    and-int/lit8 v15, v10, 0x70

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v15, v10

    shr-int/lit8 v10, v12, 0xf

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v15, v10

    const/16 v16, 0x0

    move-object v10, v6

    move-object v11, v0

    move-object v12, v9

    move-object/from16 v13, v21

    move/from16 v14, v20

    invoke-static/range {v10 .. v16}, LX/0MJG;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZZZZZZZZ)V
    .locals 92

    move-object/from16 v30, p1

    move-object/from16 v29, p12

    move/from16 v23, p29

    move/from16 v21, p30

    move-object/from16 v17, p11

    const/4 v9, 0x0

    const v1, -0x3142c719

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_2d

    invoke-static {v0, v15, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, p17, v1

    :goto_0
    and-int/lit8 v2, p17, 0x30

    move/from16 v84, p21

    if-nez v2, :cond_0

    move/from16 v2, v84

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move/from16 v40, p22

    if-nez v2, :cond_1

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move/from16 v38, p23

    if-nez v2, :cond_2

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move/from16 v37, p24

    if-nez v2, :cond_3

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v6, 0x30000

    and-int v2, p17, v6

    move/from16 v36, p25

    if-nez v2, :cond_4

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p17, v2

    move/from16 v35, p26

    if-nez v2, :cond_5

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    const/high16 v32, 0x800000

    move/from16 v34, p27

    if-nez v2, :cond_6

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p17, v2

    move/from16 v33, p28

    if-nez v2, :cond_7

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v11, p18

    and-int/lit8 v2, p18, 0x6

    move-object/from16 p2, p4

    if-nez v2, :cond_2c

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p18, v2

    :goto_1
    and-int/lit8 v2, p18, 0x30

    move-object/from16 p1, p5

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    and-int/lit16 v2, v11, 0x180

    move-object/from16 p0, p6

    if-nez v2, :cond_a

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_a
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v91, p7

    if-nez v2, :cond_b

    move-object/from16 v2, v91

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v87, p13

    if-nez v2, :cond_c

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int v2, p18, v6

    move-object/from16 v90, p8

    if-nez v2, :cond_d

    move-object/from16 v2, v90

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, v2, p18

    move-object/from16 v89, p9

    if-nez v2, :cond_e

    move-object/from16 v2, v89

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, v2, p18

    move-object/from16 v88, p10

    if-nez v2, :cond_f

    move-object/from16 v2, v88

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, v2, p18

    move-object/from16 v59, p16

    if-nez v2, :cond_10

    const/high16 v3, 0x8000000

    move-object/from16 v2, v59

    invoke-static {v0, v2, v3, v11}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A04(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, v2, p18

    move-object/from16 v86, p14

    if-nez v2, :cond_11

    move-object/from16 v2, v86

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    move/from16 v16, p19

    and-int/lit8 v2, p19, 0x6

    move-object/from16 v85, p15

    if-nez v2, :cond_2b

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p19, v2

    :goto_2
    const/high16 v2, 0x200000

    move/from16 v60, p20

    and-int v14, p20, v2

    if-eqz v14, :cond_2a

    or-int/lit8 v4, v4, 0x30

    :cond_12
    :goto_3
    const/high16 v2, 0x400000

    and-int v13, p20, v2

    if-eqz v13, :cond_29

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_4
    and-int v10, p20, v32

    if-eqz v10, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_14
    :goto_5
    const/high16 v2, 0x1000000

    and-int v8, p20, v2

    if-eqz v8, :cond_27

    or-int/lit16 v4, v4, 0x6000

    :cond_15
    :goto_6
    const/high16 v2, 0x2000000

    and-int v7, p20, v2

    if-nez v7, :cond_16

    and-int v2, p19, v6

    if-nez v2, :cond_17

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v6

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v6, 0x12492493

    and-int v3, v1, v6

    const v2, 0x12492492

    if-ne v3, v2, :cond_18

    and-int/2addr v6, v5

    if-ne v6, v2, :cond_18

    const v2, 0x12493

    and-int v6, v4, v2

    const v3, 0x12492

    const/4 v2, 0x0

    if-eq v6, v3, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v14, :cond_1a

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v13, :cond_1c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x1f0

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v17

    :cond_1b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_1c
    move/from16 v2, v23

    invoke-static {v10, v2}, LX/0221;->A1W(IZ)Z

    move-result v23

    move-object/from16 v2, v29

    invoke-static {v2, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move/from16 v2, v21

    invoke-static {v7, v2}, LX/0221;->A1X(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x5c9b8ca8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6, v9}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v45, v4, 0xe

    const/16 v47, 0x4

    move/from16 v3, v45

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_1e

    move-object/from16 v2, v18

    if-ne v2, v6, :cond_1f

    :cond_1e
    const/16 v3, 0xb3

    move-object/from16 v7, v19

    move-object/from16 v2, v85

    invoke-static {v0, v7, v2, v3}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v18

    :cond_1f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v2, v15, LX/0G1G;->A05:LX/0GGE;

    move-object/from16 v25, v2

    if-eqz p23, :cond_20

    const/16 v39, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/16 v39, 0x0

    :cond_21
    iget-object v2, v15, LX/0G1G;->A03:LX/0EWh;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0EWh;->A02:Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v2, :cond_22

    if-nez v23, :cond_23

    :cond_22
    const/16 v22, 0x0

    :cond_23
    iget-object v2, v15, LX/0G1G;->A0E:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_24

    move-object/from16 v3, v20

    if-ne v3, v6, :cond_25

    :cond_24
    invoke-static {v2}, LX/0SIV;->A00(Ljava/lang/String;)LX/0O5s;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v20, LX/0O5s;

    const/16 v2, 0x18

    if-eqz v39, :cond_26

    const/16 v2, 0x24

    :cond_26
    int-to-float v2, v2

    move/from16 v46, v2

    invoke-static {v0, v6, v9}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0oad;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v54, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_2f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_15

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_6

    :cond_28
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_14

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_5

    :cond_29
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_13

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_4

    :cond_2a
    and-int/lit8 v2, p19, 0x30

    if-nez v2, :cond_12

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_2b
    move/from16 v4, v16

    goto/16 :goto_2

    :cond_2c
    move v5, v11

    goto/16 :goto_1

    :cond_2d
    move v1, v12

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_2f
    move-object/from16 v2, v54

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v53

    sget-object v52, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v52

    invoke-static {v0, v7, v2, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v51

    sget-object v50, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v50

    invoke-static {v0, v3, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v44

    sget-object v26, LX/0455;->A00:LX/0455;

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v3, v45

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_30

    if-ne v8, v6, :cond_31

    :cond_30
    const/16 v7, 0xaf

    move-object/from16 v3, v19

    move-object/from16 v2, v85

    invoke-static {v0, v3, v2, v7}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v8

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_32

    if-ne v13, v6, :cond_33

    :cond_32
    const/16 v3, 0x21a

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x0

    const/16 v28, 0x1

    move-object/from16 v7, v24

    move-object/from16 v3, v41

    move/from16 v2, v84

    invoke-static {v7, v3, v8, v13, v2}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    sget-object v43, LX/0378;->A04:LX/0323;

    sget-object v42, LX/045P;->A01:LX/0R99;

    const/16 v27, 0x30

    move-object/from16 v8, v42

    move-object/from16 v7, v43

    move/from16 v2, v27

    invoke-static {v8, v0, v7, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v8, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v44

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    const/16 v80, 0x6

    if-eqz v21, :cond_67

    iget-object v7, v15, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0xb79276d

    invoke-static {v7, v2, v9}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Instagram"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, -0x7262f813

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080acd

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v7, v8, v2, v3}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_7
    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x72531c68

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v24}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_8
    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v7, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v44

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v21, :cond_62

    const v2, -0x663f5124

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_34

    const/16 v3, 0xcf

    move-object/from16 v2, v31

    invoke-static {v0, v2, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_34
    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move-object/from16 v8, v42

    move-object/from16 v7, v43

    move/from16 v3, v27

    invoke-static {v8, v0, v7, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v7, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v44

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v3, v1, 0xe

    move/from16 v2, v47

    if-eq v3, v2, :cond_35

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_61

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    :cond_35
    const/4 v2, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_36

    if-ne v8, v6, :cond_37

    :cond_36
    iget-object v2, v15, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Ljava/lang/String;

    move/from16 v2, v47

    if-eq v3, v2, :cond_38

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_60

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_38
    const/4 v2, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_39

    if-ne v7, v6, :cond_3a

    :cond_39
    invoke-static {v14, v15}, LX/0n1G;->A02(Landroid/content/Context;LX/0G1G;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v48

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v42

    move-wide/from16 v2, v48

    invoke-static {v0, v8, v7, v2, v3}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v13

    move-wide/from16 v2, v42

    invoke-static {v0, v2, v3, v13}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_5f

    if-eq v13, v6, :cond_5f

    const/16 v46, 0x0

    :goto_b
    check-cast v13, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v78

    const-string v3, "quick_snap_media_attribution_username"

    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v63

    invoke-static {v0, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0Rr8;

    move/from16 v3, v45

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3b

    if-ne v2, v6, :cond_3c

    :cond_3b
    const/16 v7, 0xb0

    move-object/from16 v3, v19

    move-object/from16 v2, v85

    invoke-static {v0, v3, v2, v7}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v61, v41

    move-object/from16 v64, v41

    move-object/from16 v65, v2

    move-object/from16 v66, p3

    move/from16 v67, v84

    invoke-static/range {v61 .. v67}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v76

    const v81, 0x1bbfc

    const-wide/16 v82, 0x0

    move-object/from16 v75, v0

    move-object/from16 v77, v13

    move/from16 v79, v28

    invoke-static/range {v75 .. v83}, LX/0MRo;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    iget-object v2, v15, LX/0G1G;->A07:LX/00XQ;

    invoke-static {v2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3d

    if-ne v7, v6, :cond_3e

    :cond_3d
    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v2, v28

    if-ne v3, v2, :cond_5e

    invoke-static {v14}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    :goto_c
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_5d

    const v2, -0x73d92e1e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v7, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v14

    invoke-static/range {v24 .. v24}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v2, v47

    invoke-static {v5, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3f

    if-ne v8, v6, :cond_40

    :cond_3f
    const/16 v3, 0x21b

    move-object/from16 v2, p2

    invoke-static {v0, v2, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v41

    move/from16 v2, v28

    invoke-static {v13, v7, v7, v8, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v14}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static/range {v24 .. v24}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v3, v45

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_41

    if-ne v13, v6, :cond_42

    :cond_41
    const/16 v7, 0xb1

    move-object/from16 v3, v19

    move-object/from16 v2, v85

    invoke-static {v0, v3, v2, v7}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v13

    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v41

    move/from16 v2, v28

    invoke-static {v8, v7, v7, v13, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v51

    move-object/from16 v2, v50

    invoke-static {v0, v2, v8, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v44

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f080f80

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v2, v28

    invoke-static {v10, v2, v9}, LX/0232;->A1R(LX/0P43;ZZ)V

    :goto_e
    iget-object v7, v15, LX/0G1G;->A06:LX/0E20;

    if-eqz v7, :cond_5c

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5a

    :goto_f
    const/4 v13, 0x3

    new-instance v3, LX/0Rb6;

    move-object/from16 v2, v17

    invoke-direct {v3, v7, v2, v8, v13}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x4445ab4d

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v7

    const/high16 v3, 0x1c00000

    move/from16 v2, v32

    invoke-static {v5, v3, v2}, LX/0243;->A1R(III)Z

    move-result v13

    or-int/2addr v13, v7

    const/high16 v43, 0x70000

    and-int v3, v43, v5

    const/high16 v42, 0x20000

    move/from16 v2, v42

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_43

    if-ne v7, v6, :cond_44

    :cond_43
    const/16 v2, 0x17

    new-instance v7, LX/0oyo;

    move-object/from16 v14, v88

    move-object/from16 v13, v90

    move-object/from16 v3, p0

    invoke-direct {v7, v2, v14, v13, v3}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v45

    move/from16 v2, v47

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    if-ne v3, v6, :cond_46

    :cond_45
    const/16 v13, 0xb2

    move-object/from16 v3, v19

    move-object/from16 v2, v85

    invoke-static {v0, v3, v2, v13}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v3

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v2

    move/from16 v13, v39

    invoke-static {v0, v13, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v32

    move/from16 v13, v42

    move/from16 v2, v43

    invoke-static {v2, v1, v13}, LX/0243;->A1R(III)Z

    move-result v14

    or-int v14, v14, v32

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v2

    move-object/from16 v13, v22

    invoke-static {v0, v13, v8, v14, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_47

    if-ne v2, v6, :cond_4e

    :cond_47
    invoke-static/range {v20 .. v20}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v8

    if-eqz v2, :cond_48

    sget-object v2, LX/0D0M;->A06:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    if-eqz v13, :cond_49

    sget-object v2, LX/0D0M;->A04:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-eqz p24, :cond_4a

    if-eqz v14, :cond_4a

    sget-object v2, LX/0D0M;->A03:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz p25, :cond_4b

    sget-object v2, LX/0D0M;->A02:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    if-eqz v39, :cond_4c

    sget-object v2, LX/0D0M;->A07:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz p22, :cond_4d

    sget-object v2, LX/0D0M;->A05:LX/0D0M;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v0, v2}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_4e
    check-cast v2, LX/06af;

    if-eqz p26, :cond_55

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v8, v28

    if-le v13, v8, :cond_55

    const v4, -0x65eb428a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v15, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v63

    new-instance v8, LX/0QzY;

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v3

    move-object/from16 v48, v31

    move-object/from16 v49, v89

    move-object/from16 v50, v25

    move-object/from16 v51, v87

    move-object/from16 v52, v20

    move-object/from16 v53, p1

    move-object/from16 v54, v29

    move-object/from16 v55, v91

    move-object/from16 v56, v44

    move-object/from16 v57, v22

    move/from16 v58, v28

    invoke-direct/range {v45 .. v58}, LX/0QzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0x26018037

    invoke-static {v0, v8, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v65

    and-int/lit8 v67, v1, 0x70

    const v1, 0x180180

    or-int v67, v67, v1

    const-wide/16 v69, 0x0

    move-object/from16 v61, v0

    move-object/from16 v62, v41

    move-object/from16 v64, v4

    move-object/from16 v66, v2

    move/from16 v68, v27

    move/from16 v71, v84

    invoke-static/range {v61 .. v71}, LX/0KHs;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06af;IIJZ)V

    :goto_10
    move/from16 v1, v28

    invoke-static {v10, v9, v1}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4f

    if-ne v2, v6, :cond_50

    :cond_4f
    new-instance v2, LX/0Mu8;

    invoke-direct {v2, v1}, LX/0Mu8;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, LX/0Mu8;

    move-object/from16 v3, v26

    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v42

    sget-object v44, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v52

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0249;->A1B(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_51

    if-ne v3, v6, :cond_52

    :cond_51
    const/16 v5, 0x33

    new-instance v3, LX/0ObN;

    move-object/from16 v4, v18

    move-object/from16 v1, v86

    invoke-direct {v3, v4, v1, v5}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x17

    new-instance v4, LX/0QhE;

    move-object/from16 v1, v59

    invoke-direct {v4, v1, v5}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0xdc4

    const-wide/16 v50, 0x0

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v45, v18

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move/from16 v48, v27

    invoke-static/range {v41 .. v52}, LX/0MNF;->A03(LX/14az;LX/0R3s;LX/0SwM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    move/from16 v1, v28

    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x19735917

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_53
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v0, LX/0Qb6;

    move-object/from16 v41, v30

    move-object/from16 v42, v15

    move-object/from16 v43, p3

    move-object/from16 v44, p2

    move-object/from16 v45, p1

    move-object/from16 v46, p0

    move-object/from16 v47, v91

    move-object/from16 v48, v90

    move-object/from16 v49, v89

    move-object/from16 v50, v88

    move-object/from16 v51, v17

    move-object/from16 v52, v29

    move-object/from16 v53, v87

    move-object/from16 v54, v86

    move-object/from16 v55, v85

    move-object/from16 v56, v59

    move/from16 v57, v12

    move/from16 v58, v11

    move/from16 v59, v16

    move/from16 v61, v84

    move/from16 v62, v40

    move/from16 v63, v38

    move/from16 v64, v37

    move/from16 v65, v36

    move/from16 v66, v35

    move/from16 v67, v34

    move/from16 v68, v33

    move/from16 v69, v23

    move/from16 v70, v21

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v70}, LX/0Qb6;-><init>(LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_54
    return-void

    :cond_55
    const v1, -0x65d79f36

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0M;

    sget-object v2, LX/0D0M;->A06:LX/0D0M;

    if-ne v1, v2, :cond_56

    const v1, -0x65d6607e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v24}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-virtual {v1, v2, v0}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_56
    if-eqz v1, :cond_59

    const v2, -0x65d444c7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v25, :cond_57

    move-object/from16 v2, v25

    iget-object v2, v2, LX/0GGE;->A00:Ljava/lang/String;

    move-object/from16 v46, v2

    :cond_57
    invoke-interface/range {v31 .. v31}, LX/0oad;->C8x()I

    move-result v54

    sget-object v2, LX/0D0M;->A05:LX/0D0M;

    if-ne v1, v2, :cond_58

    move-object/from16 v42, v24

    :goto_13
    shl-int/lit8 v2, v4, 0x3

    and-int v2, v2, v43

    shl-int/lit8 v4, v5, 0xf

    invoke-static {v4, v2}, LX/0221;->A0E(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0222;->A0G(II)I

    move-result v4

    shl-int/lit8 v2, v5, 0x9

    invoke-static {v2, v4}, LX/0221;->A0L(II)I

    move-result v55

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v56, v2, 0xe

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v20

    move-object/from16 v45, v46

    move-object/from16 v46, v22

    move-object/from16 v47, v29

    move-object/from16 v48, p1

    move-object/from16 v49, v3

    move-object/from16 v50, v91

    move-object/from16 v51, v89

    move-object/from16 v52, v87

    move-object/from16 v53, v7

    move/from16 v57, v9

    invoke-static/range {v41 .. v57}, LX/0MJG;->A00(LX/14az;LX/0R3s;LX/0D0M;LX/0O5s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    goto :goto_12

    :cond_58
    invoke-static/range {v24 .. v24}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v42

    goto :goto_13

    :cond_59
    const v1, -0x65c6a1a5

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_5a
    const v2, -0x63f7adc5

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5b

    goto/16 :goto_f

    :cond_5b
    move-object/from16 v8, v41

    goto/16 :goto_f

    :cond_5c
    move-object/from16 v8, v46

    goto/16 :goto_f

    :cond_5d
    const v2, -0x73d49364

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_5e
    move-object/from16 v7, v46

    goto/16 :goto_c

    :cond_5f
    const/16 v46, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v2

    const v71, 0xfffe

    const-wide/16 v74, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v61, v3

    move-object/from16 v62, v41

    move-object/from16 v63, v41

    move-object/from16 v64, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move-object/from16 v68, v41

    move-object/from16 v69, v41

    move-object/from16 v70, v41

    move-wide/from16 v72, v48

    move-wide/from16 v76, v74

    move-wide/from16 v78, v74

    invoke-direct/range {v61 .. v79}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/0C72;->A06(I)V

    sget-object v65, LX/035R;->A05:LX/035R;

    const v71, 0xfffa

    new-instance v3, LX/0C3v;

    move-object/from16 v61, v3

    move-wide/from16 v72, v42

    invoke-direct/range {v61 .. v79}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_1
    const-string v8, " \u2022 "

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v2, v3}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v13

    goto/16 :goto_b

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_61
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_62
    const/16 v46, 0x0

    const v2, -0x661158a5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_63
    if-eqz p27, :cond_66

    const v2, -0x725dc088    # -9.9993E-31f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v39, :cond_65

    const/high16 v62, 0x42100000    # 36.0f

    const/high16 v65, 0x41000000    # 8.0f

    const/16 v67, 0x16

    const/16 v63, 0x0

    new-instance v2, LX/0BZ0;

    move-object/from16 v61, v2

    move/from16 v64, v63

    move/from16 v66, v63

    invoke-direct/range {v61 .. v67}, LX/0BZ0;-><init>(FFFFFI)V

    :goto_14
    check-cast v2, LX/0TbJ;

    if-eqz p28, :cond_64

    sget-object v7, LX/0KMx;->A00:LX/0TdM;

    :goto_15
    invoke-static {v0, v3, v7, v2, v9}, LX/0MPs;->A0C(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;I)V

    goto/16 :goto_7

    :cond_64
    const/4 v7, 0x0

    goto :goto_15

    :cond_65
    sget-object v2, LX/0NGs;->A00:LX/0NGs;

    goto :goto_14

    :cond_66
    const v2, -0x725658cf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    move/from16 v3, v46

    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_7

    :cond_67
    const v2, -0x7253880f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, -0x7252466f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v11, p1

    const v0, -0xc9e9f02

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x42689b8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v1, 0x7f1353c9

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-static {v9, v0, v12, v1}, LX/0MRn;->A0H(LX/14az;LX/0XwL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "quick_snap_media_attribution_original_author"

    invoke-static {v11, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    if-eqz p4, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, p0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x18

    invoke-static {v9, p0, v3, v0}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810ac

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v7}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v7, v2}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v13}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v9, v7, v2}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v9}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {v9, v1, v12, v0}, LX/0MRo;->A29(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x37430cae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x9

    new-instance v10, LX/0QjE;

    invoke-direct/range {v10 .. v17}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x757de0ea

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5f887b89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v10, v0, v0, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d73

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 p4, 0x6

    invoke-static {p0, v0, v5}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v4, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {p0}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object p1

    and-int/lit8 p3, v6, 0xe

    const p5, 0xbbfe

    invoke-static/range {p0 .. p5}, LX/0MRo;->A2C(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {p0, v4, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080c2c

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    invoke-static {v4}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6169fce5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x53

    new-instance v9, LX/0QkG;

    invoke-direct/range {v9 .. v15}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p1

    const v0, 0x277143e7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x5b928b93

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    move-object v11, v0

    if-eqz p3, :cond_3

    invoke-static {v0, v5}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_3
    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v11

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v4

    goto :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const v0, 0x7f080eff

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v12, v2, v7}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-wide/16 p1, 0x0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-virtual {v9, v2}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v16, v8, 0xe

    const p0, 0xabfc

    invoke-static/range {v12 .. v19}, LX/0MRo;->A14(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    if-eqz p3, :cond_b

    const v0, 0x71309ca0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2, v7}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080c2c

    invoke-static {v12, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v2}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_location_attribution_chevron"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_3
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46159815

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x54

    new-instance v0, LX/0QkG;

    move-object/from16 v16, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x71352c17

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 22

    move-object/from16 v18, p1

    const v0, 0x52e04958

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x222f1c19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v10

    move/from16 v1, v17

    invoke-static {v8, v1, v1, v5}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v1

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    add-float v0, v12, v11

    const/16 v15, 0x20

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v14

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const-string v0, "Ray-Ban Meta g"

    invoke-static {v1, v10, v0}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v3, v13}, LX/0R89;->Gco(I)F

    move-result v3

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    move-object/from16 v0, p2

    invoke-static {v1, v10, v0}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long/2addr v0, v15

    long-to-int v4, v0

    invoke-static {v8, v4}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v13, v14

    if-lez p4, :cond_9

    const/16 v16, 0x1

    if-gt v0, v13, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v2, v2, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    if-lez p4, :cond_b

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v3}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e0a

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v4, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v8, v4, v11}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    if-eqz v16, :cond_f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, LX/0MVZ;

    invoke-direct {v0, v1}, LX/0MVZ;-><init>(F)V

    const v14, 0x7fffffff

    const/high16 v13, 0x41f00000    # 30.0f

    move-object v11, v0

    move-object v12, v4

    move/from16 v15, v17

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object v4

    :cond_f
    move-object/from16 v0, p2

    invoke-static {v8, v4, v10, v0, v9}, LX/0MRo;->A0j(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xfaaf15b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x9

    new-instance v0, LX/0QiS;

    move/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, p2

    invoke-direct/range {v16 .. v23}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, -0x54adb58a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b415384

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v0, v0, p2, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d48

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v3, v2}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const v0, 0x7f135326

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080c2c

    invoke-static {p0, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    invoke-static {v3}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3fbdfa6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x46

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v1, p1

    const v0, 0x664f7b1a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v0, p4

    if-eqz v7, :cond_8

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-static {v9, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v2, p3

    if-nez v3, :cond_1

    invoke-static {v9, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v3, 0x92

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v9, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x3fdf166b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const v3, 0x7f135353

    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f135352

    invoke-static {v9, v8, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-static {v7, v8, v15, v15}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const-string v4, "logo"

    if-ltz v3, :cond_4

    invoke-static {v6, v7, v15, v3}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-static {v6, v4}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v11

    const/16 v3, 0xc

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    const/16 v22, 0x4

    const/4 v14, 0x0

    new-instance v3, LX/0Ulv;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0Ulv;-><init>(JJI)V

    sget-object v7, LX/0HTk;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0CRE;

    invoke-direct {v6, v3, v7}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v9}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v9}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rr8;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v24, v16

    move/from16 p0, v16

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v10

    const/16 v18, 0x6b8

    const/high16 v17, 0x180000

    invoke-static/range {v9 .. v18}, LX/0C8Z;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x411feeeb

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p2, 0x8c

    new-instance v3, LX/0QjN;

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 p0, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_9

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto/16 :goto_0

    :cond_9
    move v6, v0

    goto/16 :goto_0
.end method
