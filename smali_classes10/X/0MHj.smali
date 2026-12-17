.class public abstract LX/0MHj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v1, v0

    sput v1, LX/0MHj;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v7, p2

    const v0, -0x362dea25

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v10, p6

    if-nez v2, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v6, p5

    if-nez v2, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v4, p1

    if-nez v2, :cond_3

    invoke-static {p0, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v9, p7

    if-nez v2, :cond_4

    invoke-static {p0, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {p0, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_7

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5d69d6fb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "hatch_map:"

    invoke-static {v2, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    sget-object p6, LX/0411;->A00:LX/0CS5;

    const/16 p5, 0x3

    new-instance v13, LX/0OmV;

    move-object v14, v6

    move-object p0, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v13 .. v20}, LX/0OmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x1e06b21b

    invoke-static {v1, v13, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v2, v0, 0x380

    const v0, 0x180030

    or-int/2addr v2, v0

    move-object/from16 p5, v7

    move/from16 p9, v2

    move-object/from16 p4, v1

    invoke-static/range {p4 .. p9}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7ab9d4f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0xf

    new-instance v3, LX/0250;

    invoke-direct/range {v3 .. v13}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v15, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static {v9, v5, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x1dbd56f6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v6, p7

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18f410b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0psa;

    const/16 v0, 0x3ae

    invoke-static {v2, v1, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psa;

    iget-object v0, v0, LX/0psa;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/maps/model/HatchMapScene;

    if-nez v12, :cond_a

    const v0, 0x2b59ead8

    invoke-static {v10, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    :cond_6
    const v0, 0x2b5ac0bd

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v11, 0x7e

    invoke-static {v10, v9, v8, v0}, LX/0GFt;->A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7cd2e82d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x4

    :goto_2
    new-instance v0, LX/0QfX;

    move/from16 p2, v6

    move/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0QfX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    const v0, 0x5c3cb70e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_6

    const v0, 0x2b5b9e38

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v13, v11, 0xe

    invoke-static {v10, v12, v9, v13}, LX/0Jg7;->A00(LX/14az;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object p3

    invoke-static {v10}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v4

    const-string v0, "hatch_fullscreen_map_selection:"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x3c

    invoke-static {v10, v14, v0}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v2, v5}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v9, v13}, LX/0MHj;->A04(LX/14az;Ljava/lang/String;I)V

    invoke-static {v10, v2, v4, v3}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0xc

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v0, v9, v4, v3}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13}, LX/0234;->A1W(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x19

    invoke-static {v10, v3, v9, v0}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p7, :cond_11

    move-object v0, v14

    :cond_11
    invoke-static {v10, v9, v0, v1, v13}, LX/0MHj;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 p7, 0x2

    new-instance v0, LX/0RfN;

    move-object/from16 p2, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    move-object/from16 p6, v9

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/0RfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x15f6ce8c

    invoke-static {v10, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    shr-int/lit8 v0, v11, 0x3

    invoke-static {v0}, LX/0229;->A03(I)I

    move-result v4

    move-object v0, v10

    move-object v1, v15

    move-object v2, v8

    invoke-static/range {v0 .. v5}, LX/0MHj;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x39e9cc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x5

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v4, p1

    const v0, 0xf7bdfa6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static {v11, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb49b0d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1332c4

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v7}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    invoke-static {v0, v1, p0}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v8}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v11, p0, v13, v0}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v0

    :cond_4
    invoke-static {v5, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 p2, 0x42100000    # 36.0f

    sget-object p1, LX/0HWP;->A00:LX/10AB;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move/from16 p3, v0

    invoke-static/range {v11 .. v18}, LX/0GKJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x417a0d1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4b

    invoke-static {v4, p0, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;II)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v7, 0x0

    const v0, 0x659bcdf5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e3f37fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v10}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v2

    invoke-static {v10}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v0

    invoke-interface {v1, v2}, LX/0R89;->Gco(I)F

    move-result v5

    sget v4, LX/0MHj;->A00:F

    add-float/2addr v5, v4

    invoke-interface {v10, v5}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10, v0, v3, v2}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    float-to-double v11, v5

    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    invoke-interface {v1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    add-double/2addr v0, v2

    new-instance v3, Lcom/meta/maps/display/SDKInsets;

    move-object/from16 v18, v3

    move-wide/from16 p0, v11

    move-wide/from16 p2, v19

    move-wide/from16 p4, v0

    invoke-direct/range {v18 .. v26}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v10, v0, v1}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v10

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_7
    move v6, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    and-int/lit16 v0, v6, 0x380

    invoke-static {v3, v1, v10, v9, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v7}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v10, v1, v15, v0, v7}, LX/0MHj;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xde3929c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v19, 0x98

    new-instance v0, LX/0QjN;

    move-object/from16 p1, v16

    move/from16 v18, v8

    move-object/from16 v20, v15

    move-object/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x534626b7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x732f2e48

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0NPj;

    const/16 v0, 0x3ad

    invoke-static {v2, v1, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAl;

    invoke-interface {v0}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v0

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0asW;->A02:LX/0asW;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v5, v4}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v6, v7}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    invoke-static {p0, v5, p1, v0, v4}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v5, p1, v3}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47f1d73f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v6, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const v0, 0x2cbd7edd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72d7ef43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAl;

    invoke-interface {v0}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v5

    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v1

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v4, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v3, LX/06zn;

    invoke-direct/range {v3 .. v9}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v3, v5, v7}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x472ce136

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v9, LX/0QeO;

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, v13

    goto/16 :goto_0
.end method
