.class public abstract LX/0Jh5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x164da98c

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73fc315

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v0, 0xe

    new-instance v1, LX/0RcO;

    invoke-direct {v1, v0, v3, p4}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2eb1ef2d

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/0229;->A06(II)I

    move-result p6

    invoke-static/range {p1 .. p6}, LX/0Jh5;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x67f35fd2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0xb

    new-instance v2, LX/0QjE;

    invoke-direct/range {v2 .. v9}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V
    .locals 27

    const v0, 0x65f80951

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v26, 0x2

    move-object/from16 v9, p1

    if-nez v0, :cond_2f

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53346f3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0232;->A0i(LX/14az;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0psa;

    const/16 v0, 0x3ae

    invoke-static {v3, v2, v0}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psa;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0psa;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    if-nez v5, :cond_2c

    const v0, 0x3b487bf1

    invoke-static {v10, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x3

    if-eqz v0, :cond_5

    const v0, 0x3b4951d6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v1, 0xe

    shr-int/2addr v1, v4

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v3, v0

    move-object/from16 v0, p3

    invoke-static {v10, v9, v0, v3}, LX/0GFt;->A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x29aa612

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v16, 0x6

    :goto_2
    new-instance v0, LX/0QeZ;

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v13, v8

    move-object v14, v9

    move v15, v7

    invoke-direct/range {v10 .. v16}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_5
    const v0, 0x3b4a2f51

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {v10, v5, v9, v0}, LX/0Jg7;->A00(LX/14az;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v4

    invoke-interface {v10, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0Btu;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/05KX;

    move-result-object v3

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/05KX;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3ac0b8c8

    invoke-static {v10, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14742d2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v3, LX/05KX;->A00:LX/07G2;

    iget-object v0, v0, LX/07G2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0B11;

    iget-object v0, v0, LX/0B11;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    check-cast v6, LX/0B11;

    if-nez v6, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20f5926b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x3b4da1ba

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v1, v0, 0x7e

    move-object/from16 v0, p3

    invoke-static {v10, v8, v0, v1}, LX/0GFt;->A00(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x52e812e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v16, 0x7

    goto/16 :goto_2

    :cond_d
    iget-object v0, v3, LX/05KX;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    const v0, -0x213a290c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v2, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x39b8727a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x3b4e7031    # 0.0031499977f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v10}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v10, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_f
    iget-object v0, v6, LX/0B11;->A07:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 p1, v5

    :cond_10
    iget-object v0, v6, LX/0B11;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 p0, v5

    :cond_11
    iget-wide v2, v6, LX/0B11;->A00:D

    iget-wide v0, v6, LX/0B11;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v13, v19, v14

    if-gtz v13, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v13, v17, v14

    if-gtz v13, :cond_12

    const-wide v14, 0x4056800000000000L    # 90.0

    cmpg-double v13, v19, v14

    if-gtz v13, :cond_12

    const-wide v15, 0x4066800000000000L    # 180.0

    cmpg-double v14, v17, v15

    const/4 v13, 0x1

    if-lez v14, :cond_13

    :cond_12
    const/4 v13, 0x0

    :cond_13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v2, v5

    if-eqz v13, :cond_14

    move-object v2, v3

    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, v5

    if-eqz v13, :cond_15

    move-object v0, v1

    :cond_15
    new-instance v15, LX/09W6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/09W6;->A00:Ljava/lang/Double;

    iput-object v0, v15, LX/09W6;->A01:Ljava/lang/Double;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v6, LX/0B11;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v2, v1

    :cond_16
    new-instance v24, LX/09V0;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v2, v0, LX/09V0;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getMediaType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x2139a7f6

    invoke-static {v10, v4, v3, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-virtual {v4, v3}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01(Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/07qh;

    invoke-static {v10, v1, v12}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    new-instance v22, LX/09UR;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v2, v0, LX/09UR;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getText"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/09UX;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/09UX;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v5, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0B11;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v2, v5

    :cond_1d
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v20, LX/09U7;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v2, v0, LX/09U7;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getOpen"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v14, LX/0B5f;

    invoke-direct {v14, v1}, LX/0B5f;-><init>(Ljava/util/List;)V

    :goto_4
    sget-object v0, LX/04Ma;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    const/4 v0, 0x6

    new-instance v3, LX/0whM;

    invoke-direct {v3, v0}, LX/0whM;-><init>(I)V

    const/4 v2, 0x7

    new-instance v0, LX/0whM;

    invoke-direct {v0, v2}, LX/0whM;-><init>(I)V

    filled-new-array {v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v2}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5

    :cond_21
    sget-object v0, LX/0HCh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0D0j;

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_22

    move-object v0, v1

    :cond_22
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090R;

    if-eqz v2, :cond_23

    iget-object v13, v2, LX/090R;->A02:Ljava/util/List;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v16, v0, -0x1

    iget-object v13, v2, LX/090R;->A00:LX/0D0j;

    iget-object v0, v2, LX/090R;->A02:Ljava/util/List;

    iget-boolean v2, v2, LX/090R;->A03:Z

    move/from16 v19, v2

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/090R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/090R;->A00:LX/0D0j;

    iput-object v14, v2, LX/090R;->A01:LX/0D0j;

    iput-object v0, v2, LX/090R;->A02:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/090R;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_23
    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/090R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/090R;->A00:LX/0D0j;

    iput-object v14, v2, LX/090R;->A01:LX/0D0j;

    iput-object v0, v2, LX/090R;->A02:Ljava/util/List;

    iput-boolean v12, v2, LX/090R;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    new-instance v14, LX/0B5f;

    invoke-direct {v14, v3}, LX/0B5f;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_25
    new-instance v0, LX/0B5f;

    invoke-direct {v0, v1}, LX/0B5f;-><init>(Ljava/util/List;)V

    new-instance v18, LX/09UW;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/09UW;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0B5R;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0B5R;-><init>(Ljava/util/List;)V

    new-instance v13, LX/09U8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/09U8;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09W7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/09W7;->A01:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v0, LX/09W7;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0B5f;

    invoke-direct {v3, v1}, LX/0B5f;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isAvailable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getWireName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2, v12}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_28
    new-instance v2, LX/0B5R;

    invoke-direct {v2, v1}, LX/0B5R;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0B2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B2V;->A06:LX/09W7;

    iput-object v15, v1, LX/0B2V;->A00:LX/09W6;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0B2V;->A0B:LX/09V0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0B2V;->A05:LX/09UR;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0B2V;->A0A:LX/09UX;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0B2V;->A01:LX/09U7;

    iput-object v3, v1, LX/0B2V;->A07:LX/0B5f;

    iput-object v14, v1, LX/0B2V;->A08:LX/0B5f;

    iput-object v2, v1, LX/0B2V;->A04:LX/0B5R;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0B2V;->A09:LX/09UW;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0B2V;->A03:LX/0B5R;

    iput-object v13, v1, LX/0B2V;->A02:LX/09U8;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/0B2V;

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-static {v10, v4, v0, v6, v1}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2b

    :cond_2a
    iget-object v6, v6, LX/0B11;->A07:Ljava/lang/String;

    const/16 v5, 0x17

    new-instance v3, LX/0hsl;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v5}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x128

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0MxZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MxZ;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0MxZ;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0MxZ;->A01:LX/0B2V;

    iput-object v3, v5, LX/0MxZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0MxZ;->A03:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2b
    sget-object v2, LX/0HCg;->A00:LX/0P54;

    sget-object v0, LX/0KNq;->A00:LX/0KNq;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v2, LX/0KLy;->A00:LX/0P54;

    sget-object v0, LX/0KIb;->A00:LX/0KIb;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0HCe;->A00:LX/0P54;

    sget-object v0, LX/0KIZ;->A00:LX/0KIZ;

    invoke-static {v2, v4, v3, v0}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0irl;

    move-object/from16 v0, p2

    invoke-direct {v2, v3, v5, v1, v0}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1bdf61ef

    invoke-static {v10, v2, v4, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x6b33f6e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_2c
    const v0, -0x37e4e12b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_1

    :cond_2d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_2e
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v16, 0x8

    goto/16 :goto_2

    :cond_2f
    move v1, v7

    goto/16 :goto_0

    :cond_30
    return-void
.end method
