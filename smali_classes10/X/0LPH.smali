.class public abstract LX/0LPH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0R3s;LX/0fBt;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v15, p2

    const v0, 0x1c0c8db5

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v2

    :goto_0
    and-int/lit8 v1, v2, 0x30

    const/16 v6, 0x20

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    invoke-static {v5, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v13, p4

    if-nez v1, :cond_1

    invoke-static {v5, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v0, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v8, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3462c5ef    # -2.0608034E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v7, v3, LX/0fBt;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_6

    :cond_5
    invoke-static {v7}, LX/0Btu;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/05KX;

    move-result-object v14

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/05KX;

    iget-object v12, v3, LX/0fBt;->A01:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4785170c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const v1, -0x42d7196d

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v10, v14, LX/05KX;->A02:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x199210f0

    invoke-interface {v5, v1, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v5, v12, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    :cond_8
    invoke-virtual {v12, v8}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01(Ljava/lang/String;)LX/07qf;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/07qh;

    invoke-static {v5, v7, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {v8, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v5}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v14, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_10

    :cond_d
    iget-object v1, v14, LX/05KX;->A00:LX/07G2;

    iget-object v7, v1, LX/07G2;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B11;

    iget-object v7, v8, LX/0B11;->A05:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, -0x5053c0dd

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v1}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0x6b2587de

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v5, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v14, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_27

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B11;

    iget-object v9, v8, LX/0B11;->A06:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v14, LX/05KX;->A02:Ljava/util/Map;

    iget-object v8, v8, LX/0B11;->A05:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v8

    :cond_15
    invoke-static {v9, v7, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B11;

    iget-object v8, v8, LX/0B11;->A05:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, 0x18ec036d

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0cmG;->A02:LX/0cmG;

    if-ne v7, v8, :cond_25

    const/4 v12, 0x1

    const v7, 0x18edfb2d

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0Kq2;->A00(LX/14az;)LX/0AuU;

    move-result-object v7

    :goto_5
    iget-object v8, v7, LX/0AuU;->A03:LX/0BED;

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v21, LX/0SIz;->A00:LX/0SIz;

    const/16 v7, 0x2a

    new-instance v14, LX/0ljV;

    invoke-direct {v14, v7}, LX/0ljV;-><init>(I)V

    sget-object v11, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, p5

    invoke-interface {v7, v11, v15}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v12, :cond_19

    invoke-static {v7}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_19
    invoke-interface {v11, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    and-int/lit8 v12, v0, 0x70

    if-eq v12, v6, :cond_1a

    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_24

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_1a
    const/4 v11, 0x1

    :goto_6
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_1c

    :cond_1b
    const/16 v7, 0x6a

    invoke-static {v5, v3, v7}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v12, v6, :cond_1d

    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_23

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_1d
    const/4 v11, 0x1

    :goto_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_1f

    :cond_1e
    const/16 v6, 0x6b

    invoke-static {v5, v3, v6}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_20

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_21

    :cond_20
    const/16 v0, 0x16

    invoke-static {v5, v13, v8, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1a

    new-instance v11, LX/0RoL;

    invoke-direct {v11, v9, v12}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v9, -0x3b7de20

    invoke-static {v5, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    const/16 p1, 0x6

    const/16 p2, 0x40

    const/16 v22, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move/from16 p0, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v30}, LX/0IoS;->A01(LX/14az;LX/0R3s;LX/0BED;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0xaee3979

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0x61

    goto/16 :goto_a

    :cond_23
    const/4 v11, 0x0

    goto :goto_7

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v12, 0x0

    const v7, 0x18ef0937

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0Kq2;->A01(LX/14az;)LX/0AuU;

    move-result-object v7

    goto/16 :goto_5

    :cond_26
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v5, v12, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_28

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_29

    :cond_28
    iget-object v8, v12, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/0BJZ;

    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0DWQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0DWQ;->A00:LX/0BJZ;

    iput-object v7, v9, LX/0DWQ;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, 0x8d531f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_2a
    iget-object v10, v3, LX/0fBt;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0fBt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0fBt;->A00:LX/0cmG;

    sget-object v12, LX/0cmG;->A03:LX/0cmG;

    if-ne v7, v12, :cond_30

    if-eqz v8, :cond_30

    const v12, 0x18e7f759

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    and-int/lit8 v21, v0, 0xe

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v16, p5

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, LX/0LPH;->A02(LX/02K0;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_2b

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_2b
    const v1, 0x18eaf525

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/4 v0, 0x3

    new-instance v1, LX/0ogG;

    invoke-direct {v1, v13, v0}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v5, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x462df3de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0x62

    :goto_a
    new-instance v0, LX/0QjO;

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 p0, v15

    move-object/from16 p1, p5

    move/from16 p2, v2

    invoke-direct/range {v25 .. v32}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void

    :cond_30
    const v8, 0x18e9aacd

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    goto :goto_9
.end method

.method public static final A01(LX/02K0;LX/14az;LX/0R3s;LX/0fBt;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    invoke-static {p3, p4}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x63f16d49

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3, p5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1218802d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, -0x2d4b2076

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x40

    invoke-static {v2, v0}, LX/0245;->A07(II)I

    move-result p5

    move-object p2, v6

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/0LPH;->A00(LX/02K0;LX/14az;LX/0R3s;LX/0fBt;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5d7ca6fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x63

    new-instance v3, LX/0QjO;

    invoke-direct/range {v3 .. v10}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method

.method public static final A02(LX/02K0;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v5, p2

    const v0, 0x179763b0

    move-object v7, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p0

    if-nez v0, :cond_f

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v10, 0x100

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v11, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x1

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ebab1fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object p1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    and-int/lit16 p0, v11, 0x380

    invoke-static {p0, v10}, LX/0029;->A1P(II)Z

    move-result p3

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result p2

    or-int/2addr p3, p2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez p3, :cond_5

    if-ne p2, v8, :cond_6

    :cond_5
    const/16 p2, 0x2e

    invoke-static {v7, v4, v3, p2}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object p2

    :cond_6
    invoke-static {v0, p1, p2}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    const/16 v0, 0x65

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v0

    :cond_7
    invoke-static {p1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {p0, v10}, LX/0029;->A1P(II)Z

    move-result v0

    if-eq v11, v1, :cond_8

    const/16 p4, 0x0

    :cond_8
    or-int v0, v0, p4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v0, 0x2f

    invoke-static {v7, v4, v3, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v9, v9}, LX/0LPH;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x33f0f51b    # -3.7497748E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p6, 0x24

    new-instance v11, LX/0QkB;

    move/from16 p4, v2

    move-object p3, v4

    move-object p2, v3

    move-object p1, v5

    move-object p0, v6

    invoke-direct/range {v11 .. v18}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_f
    move v11, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v4, p1

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7449b593

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_6

    invoke-static {v12, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7285265c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1333ea

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v9}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    const/16 v0, 0x1c

    invoke-static {v12, v15, v14, v0}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v0

    :cond_4
    invoke-static {v6, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 p1, 0x42100000    # 36.0f

    sget-object p0, LX/0HWl;->A00:LX/10AB;

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move/from16 p2, v0

    move/from16 p3, v5

    invoke-static/range {v12 .. v19}, LX/0GKJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54ebaef4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4c

    invoke-static {v4, v15, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
