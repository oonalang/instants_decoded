.class public abstract LX/0FKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 32

    move-object/from16 v12, p2

    move-object/from16 v18, p3

    move/from16 v4, p7

    move/from16 v14, p8

    const/4 v10, 0x0

    const v0, 0x350d0e44

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_d

    invoke-static {v6, v15, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p8, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v9, v0

    const v0, 0x12492

    const/16 v17, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v7, :cond_7

    const/4 v14, 0x0

    :cond_7
    const/16 v31, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v18, v31

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x43233ec2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v6, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/0454;->A00:LX/0454;

    invoke-static {v6}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v13

    if-nez v4, :cond_f

    const v0, -0x63dea823

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0LNF;->A00(LX/14az;)V

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0394;->A01()LX/0394;

    move-result-object p1

    const v0, -0x454919d7

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0M:J

    :goto_4
    invoke-static {v6, v3, v10}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_11

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v2, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    const v0, -0x63de51cc

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object p1

    const v0, -0x45491fc0

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    goto :goto_4

    :cond_10
    new-array v2, v10, [LX/0pge;

    invoke-interface {v11, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0pge;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0pge;

    new-instance v7, LX/0P0v;

    invoke-direct {v7}, LX/0P0v;-><init>()V

    invoke-static {v2}, LX/0RuH;->A0J([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0P0v;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0P0v;

    invoke-static {v6}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p0

    and-int/lit8 v10, v9, 0xe

    const/4 v2, 0x4

    if-eq v10, v2, :cond_12

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_15

    invoke-interface {v6, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_12
    const/4 v2, 0x1

    :goto_6
    invoke-static {v6, v13, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/0249;->A19(I)Z

    move-result v10

    move-object/from16 v2, p8

    invoke-static {v6, v2, v11, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v9}, LX/0248;->A1A(I)Z

    move-result v9

    invoke-static {v6, v0, v1, v2, v9}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_13

    if-ne v2, v8, :cond_14

    :cond_13
    new-instance v2, LX/0O0z;

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, p8

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-wide/from16 v28, v0

    move/from16 v30, v14

    invoke-direct/range {v21 .. v30}, LX/0O0z;-><init>(Landroid/content/Context;Landroid/view/View;LX/0346;LX/0P0v;Lkotlin/jvm/functions/Function1;LX/06af;JZ)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0x6000

    const/16 p7, 0x1e9

    move-object/from16 p3, v6

    move-object/from16 p4, v31

    move-object/from16 p5, v2

    invoke-static/range {v31 .. v39}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x418a80bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_6

    :cond_16
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_17
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v21, 0x4

    new-instance v0, LX/0QgD;

    move/from16 v22, v4

    move/from16 v23, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v15

    move/from16 v19, v5

    move-object v14, v0

    move-object/from16 v15, p8

    invoke-direct/range {v14 .. v23}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
