.class public abstract LX/0Kv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Landroidx/navigation3/runtime/NavBackStack;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c976707

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MKF;->A00:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c74d831

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MKF;->A01:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v0, :cond_7

    sget-object v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    :goto_0
    sget-object v0, LX/0bxy;->A00:LX/10Zq;

    invoke-static {v5, v4}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8415dea    # -7.732999E33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-array v3, v5, [Ljava/lang/Object;

    sget-object v2, LX/0bxy;->A00:LX/10Zq;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x1d

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v4, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v3, v5}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x490b751

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x533534de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const v0, 0x622632c4

    invoke-static {p0, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v5

    :cond_7
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0BEF;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 48

    move-object/from16 v20, p1

    move-object/from16 v19, p3

    move-object/from16 v8, p5

    move-object/from16 v23, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p10

    move/from16 v18, p15

    move/from16 v17, p16

    move-object/from16 v24, p11

    const/4 v5, 0x0

    move-object/from16 v9, p4

    move-object/from16 p11, p6

    move-object/from16 p10, p9

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-static {v5, v9, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14d5c07c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_2c

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p12, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v10, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v10, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v27, p14, 0x10

    if-eqz v27, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v28, 0x30000

    and-int v0, v7, v28

    if-nez v0, :cond_6

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v26, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v26, :cond_7

    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v0, v6, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_9

    and-int/2addr v0, v7

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v4, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_b

    and-int/2addr v0, v7

    if-nez v0, :cond_c

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v3, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_d

    and-int/2addr v0, v7

    if-nez v0, :cond_e

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v11, v6, 0x400

    move/from16 v25, p13

    if-eqz v11, :cond_29

    or-int/lit8 v2, p13, 0x6

    :goto_2
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_f
    :goto_3
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v14, 0x12492492

    if-ne v0, v14, :cond_11

    and-int/lit16 v0, v2, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v10, v1, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v10, v6, v1}, LX/0248;->A0F(LX/14az;II)I

    move-result v1

    :goto_5
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5e1f016b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    const-string v0, "hatch:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v9, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    :cond_14
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0CTP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0CTP;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v4, v11, LX/0CTP;->A00:Landroid/app/Application;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0AZR;

    invoke-static {v10}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v4

    invoke-static {v10, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v11, v4, v3, v0, v13}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v3, v1, 0x380

    const/16 v0, 0x100

    if-eq v3, v0, :cond_16

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1d

    move-object/from16 v0, p11

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    const/16 v3, 0x14

    new-instance v4, LX/0pBL;

    move-object/from16 v0, p11

    invoke-direct {v4, v3, v11, v0}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1e

    invoke-static {v10, v11, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v13

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v1, 0xe

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v3}, LX/0229;->A06(II)I

    move-result v34

    move-object/from16 v29, v10

    move-object/from16 v30, v19

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move/from16 v35, v17

    invoke-static/range {v29 .. v35}, LX/0Kv2;->A02(LX/14az;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v10, v3, v0, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/07qh;

    invoke-static {v10, v3, v0, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    :cond_1b
    const/16 v13, 0x82

    new-instance v4, LX/0ObP;

    move-object/from16 v0, p10

    invoke-direct {v4, v15, v0, v13}, LX/0ObP;-><init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, p10

    invoke-static {v10, v4, v14, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v0, 0x1

    if-eq v4, v0, :cond_31

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2d

    const v0, 0x3668401b

    invoke-static {v10, v12, v0, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1e
    if-eqz v27, :cond_1f

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_20

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0En1;->A00(Ljava/lang/String;)LX/0BEF;

    move-result-object v8

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_20
    if-eqz v26, :cond_22

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v14, :cond_21

    const/16 v0, 0x89

    invoke-static {v10, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v22

    :cond_21
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v16, :cond_23

    const/16 v18, 0x1

    :cond_23
    if-eqz v4, :cond_25

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v4, :cond_24

    const/16 v0, 0x8a

    invoke-static {v10, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v24

    :cond_24
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_25
    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1X(IZ)Z

    move-result v17

    if-eqz v12, :cond_26

    const/16 v19, 0x0

    :cond_26
    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_5

    :cond_27
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v0, p13, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2a

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v2, p13, v0

    goto/16 :goto_2

    :cond_2a
    move/from16 v2, v25

    goto/16 :goto_2

    :cond_2b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2c
    move v1, v7

    goto/16 :goto_0

    :cond_2d
    const v0, -0x695eda91

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x1

    goto :goto_8

    :cond_2e
    const v0, -0x695e37a7    # -2.613739E-25f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v4, v8, LX/0BEF;->A0S:Ljava/lang/Boolean;

    if-nez v4, :cond_2f

    const v0, 0x366853b1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0eQk;->A00(LX/14az;)Z

    move-result v27

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_2f
    const v0, 0x366850c9

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    goto :goto_7

    :cond_30
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_31
    const v0, -0x695f794c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    :goto_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v0, v27

    invoke-static {v10, v9, v0}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    :cond_32
    const/16 v4, 0x1a

    new-instance v14, LX/0pCx;

    move/from16 v0, v27

    invoke-direct {v14, v4, v9, v0}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v10, v14, v9, v13}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    iget-object v0, v0, LX/0JlJ;->A0B:LX/07qh;

    invoke-static {v10, v3, v0, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    if-eqz v18, :cond_34

    iget-object v3, v8, LX/0BEF;->A0D:LX/0TbN;

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-object v2, v0, LX/06P6;->A02:Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-object v0, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2}, LX/0TbN;->EAP(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/16 v44, 0x0

    const/16 v26, 0x1

    if-nez v18, :cond_36

    :cond_35
    const/16 v26, 0x0

    :cond_36
    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    invoke-virtual {v0}, LX/06P6;->A00()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v4

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    xor-int v0, v0, v28

    const/high16 v3, 0x20000

    if-le v0, v3, :cond_37

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    and-int v0, v1, v28

    const/4 v2, 0x0

    if-ne v0, v3, :cond_39

    :cond_38
    const/4 v2, 0x1

    :cond_39
    move/from16 v0, v26

    invoke-static {v10, v4, v2, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3c

    :cond_3a
    if-eqz v26, :cond_49

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    invoke-virtual {v0}, LX/06P6;->A00()Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    move-result-object v4

    if-nez v4, :cond_3b

    const/4 v4, 0x0

    :cond_3b
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_49

    iget-object v2, v8, LX/0BEF;->A0F:LX/0BGJ;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iget-boolean v3, v8, LX/0BEF;->A0W:Z

    invoke-static {v0, v2, v3}, LX/0Kv8;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/0BGJ;Z)LX/0BGJ;

    move-result-object v16

    iget-object v2, v8, LX/0BEF;->A0E:LX/0BGJ;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    invoke-static {v0, v2, v3}, LX/0Kv8;->A00(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;LX/0BGJ;Z)LX/0BGJ;

    move-result-object v15

    iget-object v0, v8, LX/0BEF;->A0Q:LX/0BGA;

    move-object/from16 p9, v0

    iget-object v0, v8, LX/0BEF;->A0K:LX/0TcV;

    move-object/from16 p8, v0

    iget-object v0, v8, LX/0BEF;->A0D:LX/0TbN;

    move-object/from16 p7, v0

    iget-object v14, v8, LX/0BEF;->A0L:LX/0B2Z;

    iget-object v13, v8, LX/0BEF;->A0H:LX/0B3S;

    iget-object v0, v8, LX/0BEF;->A0G:LX/0B77;

    move-object/from16 p6, v0

    iget-object v0, v8, LX/0BEF;->A0O:LX/0AzK;

    move-object/from16 p5, v0

    iget-object v0, v8, LX/0BEF;->A0J:LX/0B2D;

    move-object/from16 p4, v0

    iget-object v0, v8, LX/0BEF;->A04:LX/0KRs;

    move-object/from16 p3, v0

    iget-object v0, v8, LX/0BEF;->A02:LX/0E7k;

    move-object/from16 p2, v0

    iget-object v0, v8, LX/0BEF;->A05:LX/0KRu;

    move-object/from16 p1, v0

    iget-object v0, v8, LX/0BEF;->A03:LX/0E7k;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/0BEF;->A06:LX/0KSK;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/0BEF;->A01:LX/0KRq;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0BEF;->A0I:LX/09Z0;

    move-object/from16 v45, v0

    iget-object v0, v8, LX/0BEF;->A0B:LX/0ApF;

    move-object/from16 v43, v0

    iget-boolean v0, v8, LX/0BEF;->A0W:Z

    move/from16 v42, v0

    iget-boolean v0, v8, LX/0BEF;->A0V:Z

    move/from16 v41, v0

    iget-boolean v0, v8, LX/0BEF;->A0U:Z

    move/from16 v40, v0

    iget v0, v8, LX/0BEF;->A00:F

    move/from16 v39, v0

    iget-object v0, v8, LX/0BEF;->A08:LX/0DTP;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/0BEF;->A0A:LX/0TdN;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0BEF;->A0M:LX/09U3;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0BEF;->A07:LX/0EBN;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/0BEF;->A0R:LX/0BFf;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0BEF;->A0T:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0BEF;->A09:LX/0KSN;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0BEF;->A0S:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v8, LX/0BEF;->A0N:LX/0B2R;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0BEF;->A0P:LX/09Z1;

    move-object/from16 v28, v0

    iget-object v3, v8, LX/0BEF;->A0C:LX/0KIr;

    move-object/from16 v4, p9

    move-object/from16 v2, p8

    move-object/from16 v0, p7

    invoke-static {v4, v2, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v14, v13, v0}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0x11

    move v4, v0

    move-object/from16 v2, v45

    move-object/from16 v0, v43

    invoke-static {v2, v4, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, v37

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    move v2, v0

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    move v2, v0

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    move v2, v0

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BEF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0BEF;->A0F:LX/0BGJ;

    iput-object v15, v4, LX/0BEF;->A0E:LX/0BGJ;

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0BEF;->A0Q:LX/0BGA;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/0BEF;->A0K:LX/0TcV;

    move-object/from16 v0, p7

    iput-object v0, v4, LX/0BEF;->A0D:LX/0TbN;

    iput-object v14, v4, LX/0BEF;->A0L:LX/0B2Z;

    iput-object v13, v4, LX/0BEF;->A0H:LX/0B3S;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0BEF;->A0G:LX/0B77;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0BEF;->A0O:LX/0AzK;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0BEF;->A0J:LX/0B2D;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0BEF;->A04:LX/0KRs;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0BEF;->A02:LX/0E7k;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0BEF;->A05:LX/0KRu;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0BEF;->A03:LX/0E7k;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/0BEF;->A06:LX/0KSK;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/0BEF;->A01:LX/0KRq;

    move-object/from16 v0, v45

    iput-object v0, v4, LX/0BEF;->A0I:LX/09Z0;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/0BEF;->A0B:LX/0ApF;

    move/from16 v0, v42

    iput-boolean v0, v4, LX/0BEF;->A0W:Z

    move/from16 v0, v41

    iput-boolean v0, v4, LX/0BEF;->A0V:Z

    move/from16 v0, v40

    iput-boolean v0, v4, LX/0BEF;->A0U:Z

    move/from16 v0, v39

    iput v0, v4, LX/0BEF;->A00:F

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0BEF;->A08:LX/0DTP;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0BEF;->A0A:LX/0TdN;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0BEF;->A0M:LX/09U3;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0BEF;->A07:LX/0EBN;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0BEF;->A0R:LX/0BFf;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0BEF;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0BEF;->A09:LX/0KSN;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0BEF;->A0S:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0BEF;->A0N:LX/0B2R;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0BEF;->A0P:LX/09Z1;

    iput-object v3, v4, LX/0BEF;->A0C:LX/0KIr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, LX/0BEF;

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v2

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3e

    :cond_3d
    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0NSa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0NSa;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0NSa;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3e
    check-cast v14, LX/0NSa;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v0, :cond_3f

    new-instance v16, LX/0IgS;

    invoke-direct/range {v16 .. v16}, LX/0IgS;-><init>()V

    move-object v3, v10

    check-cast v3, LX/0P43;

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v16, LX/0IgS;

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_40

    if-ne v15, v0, :cond_41

    :cond_40
    sget-object v15, LX/0ELm;->A00:LX/0Ndi;

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v15, LX/0Ndi;

    sget-object v2, LX/0MKF;->A00:LX/0P54;

    invoke-static {v10, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x694efb96

    invoke-static {v10, v9, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_42

    if-ne v13, v0, :cond_43

    :cond_42
    new-instance v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v2

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00bu;->A00:LX/00bu;

    move-object v3, v2

    move-object/from16 v2, v23

    invoke-static {v0, v3, v2, v1}, LX/0fnK;->A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00:LX/0n4k;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_47

    const v0, 0x3668e783

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MKF;->A01:LX/0P54;

    invoke-static {v10, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_48

    const v0, -0x694bce90

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x8

    invoke-static {v10, v13, v0}, LX/0LGi;->A01(LX/14az;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    :goto_a
    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0PsI;

    move-object/from16 v30, v20

    move-object/from16 v31, p12

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, p11

    move-object/from16 v38, v13

    move-object/from16 v39, v21

    move-object/from16 v40, p10

    move-object/from16 v41, v22

    move-object/from16 v42, v24

    move/from16 v43, v18

    move/from16 v45, v26

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v45}, LX/0PsI;-><init>(LX/06kA;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;LX/0Ndi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0IgS;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0NSa;LX/0Ncd;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x6a196384    # 4.63589E25f

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v3, 0x180

    move-object v0, v10

    move-object v1, v4

    move v4, v5

    move/from16 v5, v27

    invoke-static/range {v0 .. v5}, LX/0LJe;->A01(LX/14az;LX/0BEF;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x35e564bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_b
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_45

    const/16 v41, 0x2

    new-instance v0, LX/0PtF;

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, p12

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, p11

    move-object/from16 v33, p10

    move-object/from16 v34, v22

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v21

    move/from16 v38, v7

    move/from16 v39, v25

    move/from16 v40, v6

    move/from16 v42, v18

    move/from16 v43, v17

    invoke-direct/range {v26 .. v43}, LX/0PtF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_45
    return-void

    :cond_46
    const v0, -0x694d125f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    :cond_47
    const v0, -0x694bf24e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_48
    const v0, -0x694b03da

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_49
    move-object v4, v8

    goto/16 :goto_9
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    const v0, -0x125fd47b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_11

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v10, 0x20

    move/from16 p5, p6

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4f1f17ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27fcab6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x14

    new-instance v0, LX/0QhT;

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    move v8, v2

    move/from16 v10, p5

    invoke-direct/range {v4 .. v10}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_8

    const/16 v0, 0x4d

    invoke-static {v5, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_8
    invoke-static {v5, v0, v7}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v13, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    and-int/lit16 v12, v1, 0x380

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v0, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    const/16 v11, 0x3a

    new-instance v8, LX/0MdU;

    move-object/from16 v0, v16

    invoke-direct {v8, v3, v4, v0, v11}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v8, v3, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, p2

    filled-new-array {v0, v13, v8, v4}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v15

    and-int/lit8 v11, v1, 0x70

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v13, v7, v15, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 p4, 0x5

    new-instance v0, LX/0MdD;

    move-object/from16 v18, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v13

    move-object/from16 p3, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0MdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v0, v14}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    const/4 v13, 0x6

    new-instance v1, LX/0NlR;

    move-object v9, v1

    move-object/from16 v10, p6

    move-object v11, v4

    move-object/from16 v12, v16

    move/from16 v14, p5

    invoke-direct/range {v9 .. v14}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, p6

    invoke-static {v5, v1, v0, v8, v7}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3e26f6af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v11, 0xd

    new-instance v0, LX/0QfH;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, p6

    move-object v8, v4

    move-object/from16 v9, p2

    move v10, v2

    move/from16 v12, p5

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_11
    move v1, v2

    goto/16 :goto_0
.end method
