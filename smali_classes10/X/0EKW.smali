.class public abstract LX/0EKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0WNK;LX/0Wjf;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 25

    move-object/from16 v10, p7

    move-object/from16 v16, p1

    move-object/from16 v7, p10

    move-object/from16 v6, p6

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v1, p13

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xecfe93f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_2d

    move-object/from16 v0, p6

    invoke-static {v11, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p8, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v11, v0, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 p4, p14

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v12, p17

    and-int/lit8 p0, p17, 0x20

    const/high16 v0, 0x30000

    if-nez p0, :cond_4

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v24, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    invoke-static {v11, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v12, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_8

    and-int v0, p15, v0

    if-nez v0, :cond_9

    invoke-static {v11, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v0, v12, 0x100

    move/from16 v22, v0

    const/high16 v0, 0x6000000

    if-nez v22, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    invoke-static {v11, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v12, 0x200

    move/from16 v21, v0

    const/high16 v0, 0x30000000

    if-nez v21, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/16 v21, 0x0

    invoke-static {v11, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v0, v12, 0x400

    move/from16 v20, v0

    move/from16 v14, p16

    if-eqz v0, :cond_2b

    or-int/lit8 v13, p16, 0x6

    :goto_1
    and-int/lit16 v0, v12, 0x800

    move/from16 v19, v0

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v13, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v0, v12, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_29

    or-int/lit16 v13, v13, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v0, v12, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_28

    or-int/lit16 v13, v13, 0xc00

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_11

    and-int/lit16 v0, v13, 0x493

    move v13, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v13, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v11, v8, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz p0, :cond_13

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v24, :cond_15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v23, :cond_17

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    const/16 v0, 0x153

    invoke-static {v11, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v22, :cond_19

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    const/16 v0, 0x154

    invoke-static {v11, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v21, :cond_1b

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    const/16 v0, 0xe2

    invoke-static {v11, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v20, :cond_1d

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0xe3

    invoke-static {v11, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v19, :cond_1f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    const/16 v0, 0x155

    invoke-static {v11, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v18, :cond_21

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v0, 0x156

    invoke-static {v11, v0}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_21
    if-eqz v17, :cond_23

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    const/16 v0, 0xe4

    invoke-static {v11, v0}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_23
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x774ca4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    new-instance v8, LX/0PjU;

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object v15, v8

    move-object/from16 v17, p8

    move-object/from16 v18, p7

    invoke-direct/range {v15 .. v29}, LX/0PjU;-><init>(LX/0R3s;LX/0WNK;LX/0Wjf;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    const v0, 0x3748c732

    invoke-static {v11, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v11, v8, v0}, LX/0KGJ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x3cf4d3ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, LX/0PrL;

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    move/from16 p2, p4

    move/from16 p3, v9

    move/from16 p4, v14

    move/from16 p5, v12

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, p8

    move-object/from16 v16, p7

    invoke-direct/range {v13 .. v30}, LX/0PrL;-><init>(LX/0R3s;LX/0WNK;LX/0Wjf;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_28
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_10

    invoke-static {v11, v1}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_f

    invoke-static {v11, v2}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p16, 0x30

    const/16 v19, 0x0

    if-nez v0, :cond_e

    invoke-static {v11, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p16, 0x6

    const/16 v20, 0x0

    if-nez v0, :cond_2c

    invoke-static {v11, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p16, v0

    goto/16 :goto_1

    :cond_2c
    move v13, v14

    goto/16 :goto_1

    :cond_2d
    move v8, v9

    goto/16 :goto_0
.end method
