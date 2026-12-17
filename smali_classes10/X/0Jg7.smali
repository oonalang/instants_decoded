.class public abstract LX/0Jg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;
    .locals 6

    invoke-static {p1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6119aede

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v3

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v5, v3, v2, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0NPf;

    const/16 v1, 0x17

    new-instance v0, LX/0oeB;

    invoke-direct {v0, v3, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NPf;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0NPf;->A00:LX/0LLB;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "restored:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_8
    const/16 v0, 0xe0

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, p1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Mqm;

    invoke-direct {v0, v1, v5, p1, v4}, LX/0Mqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2, v0, v2}, LX/0LLB;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MXw;->A01:LX/0NPf;

    iput-object v0, v1, LX/0MXw;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0MXw;

    iget-object v1, v1, LX/0MXw;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x11f6a6f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    const/16 p1, 0x0

    move-object/from16 v8, p4

    move-object/from16 v12, p6

    invoke-static {v8, v12}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v15, p8

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x462a27f1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_13

    invoke-static {v9, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p10

    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p4, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v2, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3433ffa9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    invoke-static {v9, v13, v8, v1}, LX/0Jg7;->A00(LX/14az;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v19

    invoke-static {v9, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const-string v0, "hatch_fullscreen_map_selection:"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    const/16 v1, 0x1b

    const/16 v0, 0x2a

    new-instance v3, LX/0NnC;

    invoke-direct {v3, v10, v2, v1, v0}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/10AB;

    const/16 v21, 0x0

    const/high16 v0, 0x100000

    move-object/from16 v20, v9

    move-object/from16 v23, v3

    move/from16 v24, p1

    invoke-static/range {v20 .. v25}, LX/0GMQ;->A00(LX/14az;LX/0IfU;Ljava/lang/String;LX/10AB;II)V

    const/high16 v1, 0x380000

    invoke-static {v5, v1, v0}, LX/0229;->A1S(III)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x7c

    invoke-static {v9, v7, v0}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0x7e

    invoke-static {v4, v0}, LX/0243;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0M(II)I

    move-result v0

    and-int/2addr v1, v4

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v4

    or-int/2addr v1, v0

    move/from16 p0, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v21, v8

    move-object/from16 v22, p4

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v11

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v27}, LX/0GFr;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7bcded7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x4

    new-instance v0, LX/0PdN;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 p0, p4

    move/from16 p1, v6

    invoke-direct/range {v18 .. v29}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v6

    goto/16 :goto_0
.end method
