.class public abstract LX/0GFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, 0xc269089

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v6, p4

    if-nez v2, :cond_18

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v5, p5

    if-nez v2, :cond_0

    invoke-static {v8, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v8, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p2, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v8, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    move/from16 v2, p11

    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_17

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p11, 0x20

    const/high16 v10, 0x30000

    if-nez v17, :cond_4

    and-int v10, v10, p10

    if-nez v10, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v11, v10

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_6

    and-int v10, p10, v10

    if-nez v10, :cond_7

    invoke-static {v8, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v11, v10

    :cond_7
    and-int/lit16 v12, v2, 0x80

    const/high16 v10, 0xc00000

    if-nez v12, :cond_8

    and-int v10, p10, v10

    if-nez v10, :cond_9

    invoke-static {v8, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_8
    or-int/2addr v11, v10

    :cond_9
    and-int/lit16 v14, v2, 0x100

    const/high16 v10, 0x6000000

    if-nez v14, :cond_a

    and-int v10, p10, v10

    if-nez v10, :cond_b

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_a
    or-int/2addr v11, v10

    :cond_b
    const v10, 0x2492493

    and-int v15, v11, v10

    const v10, 0x2492492

    const/4 v13, 0x0

    invoke-static {v15, v10}, LX/0114;->A1T(II)Z

    move-result v10

    invoke-static {v8, v11, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v18, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v17, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v16, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_f

    const/16 v1, 0x64

    invoke-static {v8, v1}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_f
    invoke-static {v0, v14}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x3808e7e3

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v14, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v8, v14}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v12, LX/0psa;

    const/16 v10, 0x3ae

    invoke-static {v15, v12, v10}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v14}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v13, LX/0NPj;

    const/16 v10, 0x3ad

    invoke-static {v14, v13, v10}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v8, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v11}, LX/0243;->A1G(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_12

    :cond_11
    const/16 v10, 0xe

    invoke-static {v8, v6, v12, v5, v10}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v11

    :cond_12
    invoke-static {v8, v11, v5, v6, v12}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "hatch_map:"

    invoke-static {v10, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v7, :cond_15

    const v10, -0x633b0b98

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v10

    iget v10, v10, LX/0B2Z;->A03:F

    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v21

    invoke-static {v8}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const v10, 0x43ac8000    # 345.0f

    invoke-static {v11, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    const/16 v19, 0x1

    new-instance v10, LX/0OwN;

    move-object/from16 v11, p3

    move-object v12, v1

    move-object/from16 v13, p2

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, LX/0OwN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v11, -0x31814c6d

    invoke-static {v8, v10, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/high16 p1, 0x180000

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, LX/0MHp;->A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, 0x1088d163

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_14

    const/16 p0, 0x3

    new-instance v8, LX/0PhI;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v14, p3

    move-object v15, v6

    move-object/from16 v16, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    invoke-direct/range {v11 .. v23}, LX/0PhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v10, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v10, -0x633b0caf

    invoke-static {v8, v10}, LX/0237;->A1L(LX/14az;I)V

    move-object/from16 v21, v7

    goto :goto_2

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-static {v8, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_18
    move v11, v3

    goto/16 :goto_0
.end method
