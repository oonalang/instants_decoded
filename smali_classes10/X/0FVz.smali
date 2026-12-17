.class public abstract LX/0FVz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0449;LX/0IgK;LX/092u;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    const/4 v0, 0x0

    const/4 v11, 0x1

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x3df6511a

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v5, p4

    if-nez v1, :cond_1b

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v8, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p8

    invoke-static {v8, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v3, p9

    if-nez v1, :cond_2

    invoke-static {v8, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    move/from16 v19, p7

    and-int/lit8 v7, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v10, v1

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    invoke-static {v8, v15, v4}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A02(I)I

    move-result v1

    :cond_6
    or-int/2addr v10, v1

    :cond_7
    invoke-static {v10}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v8, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4d96bb2e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0MIv;->A07(LX/14az;)Z

    move-result p7

    iget-object v1, v5, LX/092u;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v13

    xor-int/lit8 v2, v13, 0x1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_c

    if-nez v13, :cond_19

    if-nez p9, :cond_b

    if-eqz p7, :cond_19

    :cond_b
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, LX/0IZ9;

    invoke-direct {v7, v1}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0IZ9;

    invoke-static {v7, v2}, LX/0223;->A14(LX/0IZ9;Z)V

    if-nez p9, :cond_18

    if-nez v13, :cond_18

    const v1, -0x66594e0c

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0248;->A17(I)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    const/16 v1, 0x171

    invoke-static {v8, v14, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v8, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    iget-object v1, v6, LX/0IgK;->A01:LX/05GP;

    iget-object v1, v1, LX/05GP;->A02:LX/0mXN;

    if-eqz v1, :cond_17

    if-nez v13, :cond_17

    const v1, -0x6659455a

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v10, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_f

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_16

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_f
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v12, :cond_11

    :cond_10
    new-instance v1, LX/0NuD;

    invoke-direct {v1, v6, v0}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v0}, LX/0FC7;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v12, v5}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez v13, :cond_15

    move-object v0, v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v0, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-object/from16 v17, v1

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v9, 0x44bb8000    # 1500.0f

    invoke-static {v2, v12, v9}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v1

    invoke-static {v2, v12, v9}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v9

    sget-object v12, LX/0378;->A05:LX/0323;

    invoke-static {v9, v12, v11}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v20

    if-eqz p7, :cond_14

    sget-object v21, LX/0ImZ;->A00:LX/0ImZ;

    :goto_6
    new-instance v1, LX/0QqM;

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    move-object/from16 p2, v17

    move-object/from16 p4, v0

    move/from16 p5, v11

    move/from16 p6, p8

    invoke-direct/range {p0 .. p7}, LX/0QqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x557eccbe

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const v0, 0x30180

    invoke-static {v10, v0}, LX/0211;->A0F(II)I

    move-result p5

    const/16 p6, 0x10

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v16

    move-object/from16 p3, v2

    invoke-static/range {v20 .. v28}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x31fe21a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v20, 0x9

    new-instance v12, LX/0PAS;

    move/from16 p0, v3

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v21, p8

    move-object v13, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/16 v9, 0x12c

    const/16 v1, 0xc8

    invoke-static {v9, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    invoke-static {v1, v12, v11}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v21

    goto :goto_6

    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092u;

    const/4 v12, 0x0

    iget-object v9, v1, LX/092u;->A00:LX/092n;

    iget-object v2, v1, LX/092u;->A03:LX/06af;

    iget-object v1, v1, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v0, v11, v9, v2, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/092u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/092u;->A00:LX/092n;

    iput-object v2, v0, LX/092u;->A03:LX/06af;

    iput-object v1, v0, LX/092u;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v12, v0, LX/092u;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_17
    const v1, -0x64cec0b8

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_18
    const v1, -0x64d011d8

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1b
    move v10, v4

    goto/16 :goto_0
.end method
