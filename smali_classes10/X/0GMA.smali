.class public abstract LX/0GMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Landroidx/navigation3/runtime/NavBackStack;LX/0luf;LX/0Ncd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 26

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move-object/from16 v11, p5

    move/from16 v7, p9

    move-object/from16 v17, p6

    const/4 v9, 0x0

    move-object/from16 v21, p2

    move-object/from16 v12, p4

    move-object/from16 v0, v21

    invoke-static {v9, v0, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x5493372e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v21

    invoke-static {v13, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_23

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_22

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_21

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v13, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_8

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v3, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v18, v3

    :cond_9
    invoke-static {v1, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    if-eqz v4, :cond_a

    sget-object v17, LX/0HcT;->A00:Lkotlin/jvm/functions/Function3;

    :cond_a
    if-eqz v2, :cond_c

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    const/16 v0, 0x5a

    invoke-static {v13, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5ff39635

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v8}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    sget-object v0, LX/0NdY;->A00:LX/0NdY;

    new-instance v2, LX/0jNj;

    invoke-direct {v2, v0}, LX/0jNj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v2, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0wjk;

    invoke-direct {v6, v1, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v14}, LX/0bNy;->A00(LX/000d;LX/14az;I)LX/0E3m;

    move-result-object v16

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_10

    new-instance v5, LX/0YFJ;

    invoke-direct {v5}, LX/0YFJ;-><init>()V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0YFJ;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    new-instance v3, LX/0MwL;

    invoke-direct {v3}, LX/0MwL;-><init>()V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13}, LX/0LVH;->A00(LX/14az;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    const/16 v1, 0x91

    new-instance v0, LX/0kax;

    invoke-direct {v0, v5, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MwI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0MwI;->A05:Z

    iput-object v0, v1, LX/0MwI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MwI;->A01:Ljava/util/Map;

    new-instance v0, LX/0IfT;

    invoke-direct {v0}, LX/0IfT;-><init>()V

    iput-object v0, v1, LX/0MwI;->A00:LX/0IfT;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MwI;->A03:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0MwI;->A02:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0MwI;

    invoke-interface {v13, v2}, LX/14az;->AZh(Z)Z

    move-result v15

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v15, 0x47

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v15, v1, v2}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v4, :cond_16

    :cond_15
    check-cast v3, LX/0luf;

    if-nez v18, :cond_1f

    new-instance v0, LX/0YEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_4
    filled-new-array {v5, v3, v1, v0}, [LX/0luf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-static/range {v21 .. v21}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    if-eqz v7, :cond_17

    invoke-virtual/range {v21 .. v21}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v14, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    and-int/lit8 v2, v8, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_19

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_1e

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_19
    const/4 v2, 0x1

    :goto_5
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v4, :cond_1b

    :cond_1a
    const/16 v1, 0x90

    invoke-static {v13, v12, v1}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v1

    :cond_1b
    invoke-static {v13, v1, v9, v3}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    shr-int/lit8 v1, v8, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v2, v1, 0x40

    move-object/from16 v1, v16

    invoke-virtual {v1, v13, v2, v9, v7}, LX/0E3m;->A00(LX/14az;IIZ)V

    const/16 p8, 0x6

    new-instance v1, LX/0QfO;

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v16

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v17

    move/from16 p9, v7

    invoke-direct/range {p1 .. p9}, LX/0QfO;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/0Ncd;LX/0E3m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, -0x114da8e6

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {v8}, LX/0211;->A06(I)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v2, v1, v9}, LX/0MHp;->A04(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x17f5e1b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x15

    new-instance v0, LX/0QgL;

    move/from16 v25, v10

    move/from16 p2, v7

    move-object/from16 v20, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v19, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const/4 v2, 0x0

    goto :goto_5

    :cond_1f
    move-object/from16 v0, v18

    goto/16 :goto_4

    :cond_20
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_24
    move v8, v10

    goto/16 :goto_0
.end method
