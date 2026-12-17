.class public abstract LX/0349;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L9S;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0asW;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x331f47f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x192ea226

    invoke-interface {p1, v0, p0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0L9S;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xca56761

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0asW;->A04:LX/0asW;

    :goto_0
    invoke-static {p1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x342647e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0asW;->A02:LX/0asW;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0asW;->A03:LX/0asW;

    goto :goto_0

    :cond_4
    const v0, -0xca122df

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0asW;->A04:LX/0asW;

    :goto_1
    check-cast p1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_a

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/0asW;->A03:LX/0asW;

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0asW;->A02:LX/0asW;

    goto :goto_1
.end method

.method public static final A01(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v5, p5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p6

    const v0, -0x49d6a37d

    move-object/from16 v8, p4

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_19

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_18

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v9, 0x10

    if-eqz v0, :cond_0

    const/16 v9, 0x20

    :cond_0
    or-int v9, v9, p8

    :goto_1
    move/from16 v17, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v1, p7

    if-nez v0, :cond_7

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v12, 0x92491

    and-int/2addr v12, v9

    const v0, 0x92490

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eq v12, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v10}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v4

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_a
    if-eqz v14, :cond_b

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x269d189e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v7, v8, v2, v10, v11}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/16 v0, 0x9

    new-instance v10, LX/0C48;

    invoke-direct {v10, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p1, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p1, p1, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p1, p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p1, p1, v9

    const/16 p2, 0x20

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v26}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x55caaa78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x2

    new-instance v8, LX/0250;

    move-object/from16 v10, p3

    move/from16 v16, v6

    move-object v14, v5

    move-object v15, v2

    move-object v12, v3

    move-object v13, v1

    move-object v11, v4

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v9, v6

    goto/16 :goto_1
.end method

.method public static final A02(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v5, p5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p6

    const v0, 0x691cbc9b

    move-object/from16 v8, p4

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_19

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_18

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v9, 0x10

    if-eqz v0, :cond_0

    const/16 v9, 0x20

    :cond_0
    or-int v9, v9, p8

    :goto_1
    move/from16 v17, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v1, p7

    if-nez v0, :cond_7

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v12, 0x92491

    and-int/2addr v12, v9

    const v0, 0x92490

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eq v12, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v10}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A01(LX/0469;I)LX/0ImY;

    move-result-object v4

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_a
    if-eqz v14, :cond_b

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A0F(LX/0469;I)LX/0ImZ;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6486b4b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v7, v8, v2, v10, v11}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/16 v0, 0xd

    new-instance v10, LX/0C48;

    invoke-direct {v10, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p1, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p1, p1, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p1, p1, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p1, p1, v9

    const/16 p2, 0x20

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v26}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5577d2c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x1

    new-instance v8, LX/0250;

    move-object/from16 v10, p3

    move/from16 v16, v6

    move-object v14, v5

    move-object v15, v2

    move-object v12, v3

    move-object v13, v1

    move-object v11, v4

    move-object v9, v7

    invoke-direct/range {v8 .. v18}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v9, v6

    goto/16 :goto_1
.end method

.method public static final A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v5, p4

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0x272964f3

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1a

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_19

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p7

    :goto_1
    move/from16 v17, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_3
    :goto_4
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_4
    :goto_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v1, p6

    if-nez v0, :cond_6

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v12, 0x12493

    and-int/2addr v12, v9

    const v0, 0x12492

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eq v12, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v10}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v15, :cond_9

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v4

    invoke-static {}, LX/03I7;->A05()LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0K()LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_a
    if-eqz v13, :cond_b

    const-string v2, "AnimatedVisibility"

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x118352a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v7, v8, v2, v10, v11}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object p2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    const/16 v0, 0xc

    new-instance v10, LX/0C48;

    invoke-direct {v10, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p7, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p7, p7, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p7, p7, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p7, p7, v9

    const/16 p8, 0x20

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v10

    invoke-static/range {p0 .. p8}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x31c76b83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x2

    new-instance v9, LX/0353;

    move/from16 v16, v6

    move-object v15, v2

    move-object v14, v1

    move-object v13, v3

    move-object v12, v5

    move-object v11, v7

    move-object v10, v4

    invoke-direct/range {v9 .. v18}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_12

    const/16 v0, 0x4000

    :cond_12
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_14

    const/16 v0, 0x800

    :cond_14
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_18

    const/16 v0, 0x20

    :cond_18
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1a
    move v9, v6

    goto/16 :goto_1
.end method

.method public static final A04(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    const/4 v8, 0x0

    const v0, -0x4e21424d

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_36

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x4

    :cond_0
    or-int v17, v17, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v17, v17, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p5, p0

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v17, v17, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v17, v17, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v14, p6

    if-nez v0, :cond_a

    invoke-interface {v7, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v17, v17, v0

    :cond_a
    move/from16 v15, p9

    and-int/lit8 v0, p9, 0x40

    const/high16 v2, 0x200000

    const/high16 v1, 0x180000

    if-nez v0, :cond_b

    and-int v0, p8, v1

    if-nez v0, :cond_c

    and-int v0, p8, v2

    if-nez v0, :cond_35

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v1, 0x80000

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v17, v17, v1

    :cond_c
    and-int/lit16 v1, v15, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_33

    or-int v17, v17, v0

    :cond_d
    :goto_2
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p2, p7

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int v17, v17, v0

    :cond_f
    const v0, 0x2492493

    and-int v2, v17, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v17, 0x1

    invoke-interface {v7, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const v0, -0x2eff5d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v0, v6, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    new-instance v0, LX/038V;

    invoke-direct {v0, v11, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v17, 0xe

    or-int/lit8 v2, v10, 0x30

    invoke-static {v6, v7, v0, v2}, LX/03I7;->A0T(LX/0L9S;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v13, :cond_14

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_14
    iget-object v12, v6, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v9, v6, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v9}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v13, :cond_15

    invoke-interface {v5, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6}, LX/0L9S;->A0F()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x101fb9f1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v2, v7

    check-cast v2, LX/0P43;

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x41d2ecd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v21, 0x2

    new-instance v0, LX/0352;

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move/from16 v19, v4

    move/from16 v20, v15

    move-object v11, v0

    move-object v12, v6

    move-object v13, v14

    move-object/from16 v14, p2

    move-object v15, v5

    invoke-direct/range {v11 .. v21}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, -0x105077ed

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v2, 0xe

    xor-int/lit8 v0, v11, 0x6

    const/4 v9, 0x4

    if-le v0, v9, :cond_1a

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v9, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    if-ne v13, v1, :cond_1e

    :cond_1d
    iget-object v0, v6, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v13

    :cond_1f
    const v0, 0x782db8fb

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x1661abdf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v6, v7, v13, v5}, LX/0349;->A00(LX/0L9S;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0asW;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x4698c82b

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_21
    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_22

    const v13, -0x52c138a

    invoke-static {v13}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v6, v7, v12, v5}, LX/0349;->A00(LX/0L9S;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0asW;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_23

    const v12, 0x31adb9ae

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    or-int/lit16 v11, v11, 0xc00

    const-string v22, "EnterExitTransition"

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/0L74;->A04(LX/0L9S;LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0L9S;

    move-result-object v11

    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v12

    if-nez v12, :cond_31

    const v12, 0x2ea2466d

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2e

    const v0, 0x2ea30c69

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v11, v12}, LX/0L9S;->A0C(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p5

    invoke-static {v0, v11, v7}, LX/03I7;->A00(LX/0ImY;LX/0L9S;LX/14az;)LX/0ImY;

    move-result-object v18

    move-object/from16 v0, p4

    invoke-static {v0, v11, v7}, LX/03I7;->A0E(LX/0ImZ;LX/0L9S;LX/14az;)LX/0ImZ;

    move-result-object v19

    invoke-static {v7, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v0, v11, LX/0L9S;->A02:LX/0L77;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v11, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_24

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, LX/0059;

    invoke-direct {v0, v11, v12, v8, v3}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/10AB;

    invoke-static {v7, v13, v0}, LX/0286;->A03(LX/14az;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0asW;->A02:LX/0asW;

    if-ne v0, v12, :cond_26

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x101fd131

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_26
    const v0, -0x1036bc8c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    if-ne v10, v9, :cond_27

    const/4 v0, 0x1

    :cond_27
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_28

    if-ne v9, v1, :cond_29

    :cond_28
    new-instance v9, LX/0MUZ;

    invoke-direct {v9, v11}, LX/0MUZ;-><init>(LX/0L9S;)V

    invoke-virtual {v2, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, LX/0MUZ;

    iget-object v0, v9, LX/0MUZ;->A01:LX/0kM0;

    const/16 p1, 0x8

    const-string v23, "Built-in"

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 p0, v8

    invoke-static/range {v18 .. v25}, LX/03I7;->A0S(LX/0ImY;LX/0ImZ;LX/0kM0;LX/0L9S;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v8

    const v0, -0x4ad7d185

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, p3

    invoke-interface {v0, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2a

    new-instance v11, LX/0MoL;

    invoke-direct {v11, v9}, LX/0MoL;-><init>(LX/0MUZ;)V

    invoke-virtual {v2, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v8, 0x20

    ushr-long v12, v0, v8

    xor-long/2addr v0, v12

    long-to-int v8, v0

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v7}, LX/14az;->GZi()V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_2d

    invoke-interface {v7, v12}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_2c

    invoke-interface {v7, v8, v1}, LX/14az;->AQk(Ljava/lang/Object;LX/10AB;)V

    :cond_2c
    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v9, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v7}, LX/14az;->GkM()V

    goto :goto_8

    :cond_2e
    const v13, 0x2ea30c6a

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x64432643

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-static {v6, v7, v12, v5}, LX/0349;->A00(LX/0L9S;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0asW;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x75e69dbb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_31
    const v0, 0x2ea4978b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_32
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_33
    and-int v0, p8, v0

    if-nez v0, :cond_d

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_34

    const/high16 v0, 0x800000

    :cond_34
    or-int v17, v17, v0

    goto/16 :goto_2

    :cond_35
    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_36
    move/from16 v17, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    move-object/from16 v11, p4

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v0, -0x65501672

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_16

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_2

    invoke-interface {v2, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    move/from16 v15, p8

    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_14

    or-int/lit16 v3, v3, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 v13, p6

    if-nez v0, :cond_7

    invoke-interface {v2, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v4, 0x12493

    and-int/2addr v4, v3

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v4, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_9

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/4 v5, 0x3

    if-eqz v7, :cond_a

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v1

    invoke-static {}, LX/03I7;->A05()LX/047U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v8

    :cond_a
    const/high16 v4, 0x30000

    if-eqz v6, :cond_b

    invoke-static {}, LX/03I7;->A0K()LX/047v;

    move-result-object v1

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v9

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x449a8981

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    and-int/lit8 p7, v3, 0xe

    or-int p7, p7, v4

    and-int/lit8 v0, v3, 0x70

    or-int p7, p7, v0

    and-int/lit16 v0, v3, 0x380

    or-int p7, p7, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int p7, p7, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    or-int p7, p7, v0

    const/high16 v0, 0x380000

    shl-int/2addr v3, v5

    and-int/2addr v3, v0

    or-int p7, p7, v3

    const/16 p8, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p4, v11

    invoke-static/range {p0 .. p8}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4024d737

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x1

    new-instance v7, LX/024m;

    invoke-direct/range {v7 .. v16}, LX/024m;-><init>(LX/0ImY;LX/0ImZ;LX/0L9S;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_11

    const/16 v0, 0x4000

    :cond_11
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    const/4 v8, 0x0

    const v0, -0x1dacee96

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v13, 0x20

    move-object/from16 v3, p5

    if-nez v0, :cond_2

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_4

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object v7, p0

    if-nez v0, :cond_6

    invoke-interface {v9, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v6, p1

    if-nez v0, :cond_8

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    move/from16 p5, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v8, p6

    if-nez v0, :cond_c

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    const v11, 0x92493

    and-int/2addr v11, v12

    const/high16 p1, 0x30000

    const v0, 0x92492

    const/4 p0, 0x0

    const/4 v1, 0x0

    if-eq v11, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v12, 0x1

    invoke-interface {v9, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x56e8a948

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    and-int/lit8 v11, v12, 0x70

    const/4 v14, 0x0

    if-ne v11, v13, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v1, v12, 0xe

    if-ne v1, v10, :cond_10

    const/4 p0, 0x1

    :cond_10
    or-int/2addr v14, p0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    :cond_11
    const/4 v10, 0x1

    new-instance v0, LX/040U;

    invoke-direct {v0, v10, v5, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    const/4 v0, 0x4

    new-instance v10, LX/0BW7;

    invoke-direct {v10, v0}, LX/0BW7;-><init>(I)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/10AB;

    or-int v1, v1, p1

    or-int/2addr v11, v1

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v0, v12

    or-int/2addr v11, v0

    shl-int/lit8 v1, v12, 0x6

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int/2addr v11, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v11, v1

    const/16 p4, 0x40

    move/from16 p3, v11

    move-object p0, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object v13, v9

    move-object v12, v5

    move-object v11, v6

    move-object v10, v7

    invoke-static/range {v10 .. v19}, LX/0349;->A04(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x159e48b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p6, 0x2

    new-instance v0, LX/024m;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v6

    move-object p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move/from16 p4, v2

    invoke-direct/range {v12 .. v21}, LX/024m;-><init>(LX/0ImY;LX/0ImZ;LX/0L9S;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_17
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0x6b47faab

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_18

    invoke-interface {v8, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    const/16 v9, 0x10

    if-eqz v0, :cond_0

    const/16 v9, 0x20

    :cond_0
    or-int v9, v9, p7

    :goto_0
    move/from16 v17, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v1, p6

    if-nez v0, :cond_7

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v11, 0x92491

    and-int/2addr v11, v9

    const v0, 0x92490

    const/4 v12, 0x0

    const/4 v10, 0x0

    if-eq v11, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v10}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x239a450

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v8, v11, v2, v10, v12}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/16 v0, 0xb

    new-instance v10, LX/0C48;

    invoke-direct {v10, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p0, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p0, p0, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p0, p0, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p0, p0, v9

    const/16 p1, 0x20

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v26}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x47f7f292

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x1

    new-instance v9, LX/024W;

    move-object/from16 v12, p2

    move/from16 v19, v6

    move-object v15, v2

    move/from16 v16, v7

    move-object v13, v5

    move-object v14, v1

    move-object v11, v3

    move-object v10, v4

    invoke-direct/range {v9 .. v19}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V
    .locals 9

    const/4 v4, 0x0

    const v7, 0x186c06

    const/16 v8, 0x12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move p0, p5

    move-object v5, v4

    invoke-static/range {v0 .. v9}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0xdf36d93

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_18

    invoke-interface {v8, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    const/16 v9, 0x10

    if-eqz v0, :cond_0

    const/16 v9, 0x20

    :cond_0
    or-int v9, v9, p7

    :goto_0
    move/from16 v17, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_7

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v12, 0x92491

    and-int/2addr v12, v9

    const v0, 0x92490

    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eq v12, v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v11}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/4 v11, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/03I7;->A01(LX/0469;I)LX/0ImY;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/03I7;->A0F(LX/0469;I)LX/0ImZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3b8a34db

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    invoke-static {v8, v12, v2, v11, v1}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    const/16 v0, 0xa

    new-instance v11, LX/0C48;

    invoke-direct {v11, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p0, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p0, p0, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p0, p0, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p0, p0, v9

    const/16 p1, 0x20

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v26}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7cc91f74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, LX/024W;

    move-object/from16 v12, p2

    move/from16 v18, v1

    move/from16 v19, v6

    move-object v15, v2

    move/from16 v16, v7

    move-object v13, v5

    move-object v14, v10

    move-object v11, v3

    move-object v10, v4

    invoke-direct/range {v9 .. v19}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    const v0, -0x5659dfc5

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p8

    if-nez v0, :cond_19

    invoke-interface {v8, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p6

    :goto_0
    move/from16 v18, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_4
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v12, 0x12493

    and-int/2addr v12, v9

    const v0, 0x12492

    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eq v12, v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v8, v0, v11}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v15, :cond_9

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v4

    invoke-static {}, LX/03I7;->A05()LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v4

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {}, LX/03I7;->A0K()LX/047v;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v3

    :cond_a
    if-eqz v13, :cond_b

    const-string v2, "AnimatedVisibility"

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6c26143c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v11, v9, 0xe

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    invoke-static {v8, v12, v2, v11, v1}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object p2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    const/16 v0, 0x8

    new-instance v11, LX/0C48;

    invoke-direct {v11, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/lit8 p7, v0, 0x30

    and-int/lit16 v0, v9, 0x1c00

    or-int p7, p7, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    or-int p7, p7, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int p7, p7, v9

    const/16 p8, 0x20

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p3, v8

    move-object/from16 p4, v5

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p8}, LX/0349;->A06(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ef4fe6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/032s;

    move/from16 p1, v6

    move/from16 p0, v1

    move/from16 v17, v7

    move-object/from16 v16, v2

    move-object v15, v10

    move-object v14, v5

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_12

    const/16 v0, 0x4000

    :cond_12
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_14

    const/16 v0, 0x800

    :cond_14
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_1

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_18

    const/16 v0, 0x20

    :cond_18
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 8

    const/4 v4, 0x0

    const/16 v7, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move p0, p6

    invoke-static/range {v0 .. v8}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V
    .locals 8

    const/4 v3, 0x0

    const v6, 0x30d80

    const/16 v7, 0x12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move p0, p4

    move-object v4, v3

    invoke-static/range {v0 .. v8}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A0D(LX/0ImZ;LX/0301;LX/14az;Lkotlin/jvm/functions/Function3;Z)V
    .locals 9

    const/4 v0, 0x0

    const v7, 0x186006

    const/16 v8, 0x16

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move p0, p4

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v9}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method
