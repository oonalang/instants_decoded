.class public abstract LX/0469;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/099W;LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0RLU;
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x331f47f9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, -0x192ea2d9

    invoke-interface {p1, v0, p0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xca56761

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    check-cast p1, LX/0376;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    :goto_0
    invoke-static {p1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x342647e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0RLU;->A02:LX/0RLU;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0RLU;->A03:LX/0RLU;

    goto :goto_0

    :cond_4
    const v0, -0xca1388c

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    :goto_1
    check-cast p1, LX/0376;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0RLU;->A02:LX/0RLU;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0RLU;->A03:LX/0RLU;

    goto :goto_1
.end method

.method public static final A01(LX/0MBu;LX/0MBw;LX/0EWS;LX/0195;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p6

    const v0, -0x49d6a37d

    move-object/from16 v9, p4

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_18

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v8, 0x10

    if-eqz v0, :cond_0

    const/16 v8, 0x20

    :cond_0
    or-int v8, v8, p8

    :goto_1
    move/from16 v17, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v1, p7

    if-nez v0, :cond_7

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v11, 0x92491

    and-int/2addr v11, v8

    const v0, 0x92490

    const/4 v12, 0x0

    const/4 v10, 0x0

    if-eq v11, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v9, v0, v10}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A01(LX/0EwA;I)LX/0MBu;

    move-result-object v7

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v7

    :cond_a
    if-eqz v14, :cond_b

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A0E(LX/0EwA;I)LX/0MBw;

    move-result-object v3

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x269d189e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v6, v9, v2, v10, v12}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object v20

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/4 v0, 0x3

    new-instance v10, LX/0247;

    invoke-direct {v10, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 p2, v0, 0x30

    and-int/lit16 v0, v8, 0x1c00

    or-int p2, p2, v0

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int p2, p2, v8

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int p2, p2, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    invoke-static/range {v18 .. v25}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x55caaa78

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x3

    new-instance v8, LX/0144;

    move-object/from16 v10, p3

    move/from16 v16, v5

    move-object v14, v4

    move-object v15, v2

    move-object v12, v3

    move-object v13, v1

    move-object v11, v7

    move-object v9, v6

    invoke-direct/range {v8 .. v18}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v8, v5

    goto/16 :goto_1
.end method

.method public static final A02(LX/0MBu;LX/0MBw;LX/0EWS;LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p6

    const v0, 0x691cbc9b

    move-object/from16 v9, p4

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_18

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/16 v8, 0x10

    if-eqz v0, :cond_0

    const/16 v8, 0x20

    :cond_0
    or-int v8, v8, p8

    :goto_1
    move/from16 v17, p9

    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v1, p7

    if-nez v0, :cond_7

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v11, 0x92491

    and-int/2addr v11, v8

    const v0, 0x92490

    const/4 v12, 0x0

    const/4 v10, 0x0

    if-eq v11, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v9, v0, v10}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A00(LX/0Ewc;I)LX/0MBu;

    move-result-object v7

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v7

    :cond_a
    if-eqz v14, :cond_b

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A0D(LX/0Ewc;I)LX/0MBw;

    move-result-object v3

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6486b4b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v6, v9, v2, v10, v12}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object v20

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/4 v0, 0x7

    new-instance v10, LX/0247;

    invoke-direct {v10, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 p2, v0, 0x30

    and-int/lit16 v0, v8, 0x1c00

    or-int p2, p2, v0

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int p2, p2, v8

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int p2, p2, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    invoke-static/range {v18 .. v25}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5577d2c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x2

    new-instance v8, LX/0144;

    move-object/from16 v10, p3

    move/from16 v16, v5

    move-object v14, v4

    move-object v15, v2

    move-object v12, v3

    move-object v13, v1

    move-object v11, v7

    move-object v9, v6

    invoke-direct/range {v8 .. v18}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_19
    move v8, v5

    goto/16 :goto_1
.end method

.method public static final A03(LX/0MBu;LX/0MBw;LX/0EWS;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0x272964f3

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1a

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_19

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p7

    :goto_1
    move/from16 p0, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_1
    :goto_2
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v8, v8, 0x180

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_3
    :goto_4
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_4
    :goto_5
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v1, p6

    if-nez v0, :cond_6

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v12, 0x12493

    and-int/2addr v12, v8

    const v0, 0x12492

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eq v12, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v9, v0, v10}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_8

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v15, :cond_9

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v4

    invoke-static {}, LX/0390;->A04()LX/0566;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v4

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v3

    invoke-static {}, LX/0390;->A0I()LX/0567;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_a
    if-eqz v13, :cond_b

    const-string v2, "AnimatedVisibility"

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x118352a4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v7, v9, v2, v10, v11}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object p3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    const/4 v0, 0x6

    new-instance v11, LX/0247;

    invoke-direct {v11, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v8, 0x3

    and-int/lit16 v0, v10, 0x380

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v10, v0

    or-int/2addr v10, v12

    const/high16 v0, 0x70000

    and-int/2addr v8, v0

    or-int/2addr v10, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move-object/from16 p6, v11

    move-object/from16 p7, v1

    move/from16 p8, v10

    invoke-static/range {p1 .. p8}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x31c76b83

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x2

    new-instance v9, LX/0168;

    move/from16 v16, v6

    move-object v15, v2

    move-object v14, v1

    move-object v13, v3

    move-object v12, v5

    move-object v11, v7

    move-object v10, v4

    invoke-direct/range {v9 .. v18}, LX/0168;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_12

    const/16 v0, 0x4000

    :cond_12
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_14

    const/16 v0, 0x800

    :cond_14
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_18

    const/16 v0, 0x20

    :cond_18
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1a
    move v8, v6

    goto/16 :goto_1
.end method

.method public static final A04(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    const/4 v9, 0x0

    const v0, 0x72039c2f

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_28

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_2

    invoke-interface {v8, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v16, v16, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p5, p0

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v16, v16, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v16, v16, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p6

    if-nez v0, :cond_a

    invoke-interface {v8, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v16, v16, v0

    :cond_a
    move/from16 v19, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x200000

    const/high16 v1, 0x180000

    if-nez v2, :cond_b

    and-int v1, v1, p8

    if-nez v1, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_27

    invoke-interface {v8, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/high16 v1, 0x80000

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int v16, v16, v1

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v15, p7

    if-nez v0, :cond_e

    invoke-interface {v8, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v16, v16, v0

    :cond_e
    const v2, 0x492493

    and-int v2, v2, v16

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v8, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5f438b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v12, v7, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v11, -0x103b79ed

    if-nez v0, :cond_13

    iget-object v0, v7, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, LX/099W;->A0E()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v8, v11}, LX/0Xwn;->GnK(I)V

    move-object v3, v8

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    :goto_2
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1a548e22

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v20, 0x1

    new-instance v0, LX/015Q;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move/from16 v18, v4

    move-object v10, v0

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v20}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, -0xdda5963

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v10, v16, 0xe

    or-int/lit8 v2, v10, 0x30

    and-int/lit8 v1, v2, 0xe

    xor-int/lit8 v0, v1, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_14

    invoke-interface {v8, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    iget-object v0, v7, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v7}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v3

    :cond_19
    const v0, 0x6defb3b0

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x1200be7f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-static {v7, v8, v3, v6}, LX/0469;->A00(LX/099W;LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0RLU;

    move-result-object v22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x15d6418e

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_1b
    move-object v3, v8

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x65346533

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-static {v7, v8, v12, v6}, LX/0469;->A00(LX/099W;LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/0RLU;

    move-result-object v23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3529a082

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    or-int/lit16 v0, v1, 0xc00

    const-string p0, "EnterExitTransition"

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 p1, v0

    invoke-static/range {v20 .. v25}, LX/099w;->A04(LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/099W;

    move-result-object v12

    invoke-static {v8, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v0, v12, LX/099W;->A02:LX/099X;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    new-instance v0, LX/0028;

    invoke-direct {v0, v12, v14, v9, v2}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/07xo;

    invoke-static {v8, v13, v0}, LX/026Q;->A03(LX/0Xwn;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0RLU;->A02:LX/0RLU;

    if-ne v0, v1, :cond_20

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8, v11}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_20
    const v0, -0xdcaa1ed

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v10, v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_22
    new-instance v10, LX/0OB1;

    invoke-direct {v10, v12}, LX/0OB1;-><init>(LX/099W;)V

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LX/0OB1;

    const/16 p2, 0x4

    const-string p0, "Built-in"

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 p1, v9

    invoke-static/range {v20 .. v26}, LX/0390;->A0Q(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v1

    const v0, -0x7169e9

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    new-instance v12, LX/0OGe;

    invoke-direct {v12, v10}, LX/0OGe;-><init>(LX/0OB1;)V

    invoke-virtual {v3, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v11, 0x20

    ushr-long v13, v0, v11

    xor-long/2addr v0, v13

    long-to-int v11, v0

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0Xwn;->GnP()V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_25

    invoke-interface {v8, v13}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v8, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v8, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v10, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v8}, LX/0Xwn;->Gy0()V

    goto :goto_5

    :cond_26
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_28
    move/from16 v16, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 16

    const v0, 0x65b46798

    move-object/from16 v15, p3

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v10, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_15

    invoke-interface {v15, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_4

    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v12, p0

    if-nez v0, :cond_6

    invoke-interface {v15, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v13, p1

    if-nez v0, :cond_8

    invoke-interface {v15, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-object/from16 v3, p6

    if-nez v0, :cond_a

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000

    if-eqz v6, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const v7, 0x12493

    and-int/2addr v7, v8

    const v0, 0x12492

    const/4 v11, 0x0

    const/4 v6, 0x0

    if-eq v7, v0, :cond_b

    const/4 v6, 0x1

    :cond_b
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v15, v0, v6}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/high16 v9, 0x30000

    if-eqz v0, :cond_c

    const v0, -0x566782a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    and-int/lit8 v7, v8, 0x70

    const/4 v6, 0x0

    if-ne v7, v1, :cond_d

    const/4 v6, 0x1

    :cond_d
    and-int/lit8 v1, v8, 0xe

    if-ne v1, v10, :cond_e

    const/4 v11, 0x1

    :cond_e
    or-int/2addr v6, v11

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_10

    :cond_f
    const/4 v6, 0x1

    new-instance v0, LX/0BRB;

    invoke-direct {v0, v6, v14, v4}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object p0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    const/4 v0, 0x0

    new-instance v6, LX/0BUh;

    invoke-direct {v6, v0}, LX/0BUh;-><init>(I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/07xo;

    or-int/2addr v1, v9

    or-int/2addr v7, v1

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v8

    or-int/2addr v7, v0

    const/high16 v1, 0x1c00000

    shl-int/lit8 v0, v8, 0x6

    and-int/2addr v0, v1

    or-int/2addr v7, v0

    const/16 p5, 0x40

    move-object/from16 p3, v3

    move/from16 p4, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    invoke-static/range {v12 .. v21}, LX/0469;->A04(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x76c5fba2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v15, 0x0

    new-instance v0, LX/014o;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v13

    move-object v10, v3

    move-object v11, v12

    move-object v12, v14

    move-object v13, v5

    move v14, v2

    invoke-direct/range {v7 .. v15}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_15
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object v11, p0

    move-object/from16 v13, p4

    move-object/from16 v9, p1

    const v0, -0x65501672

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_16

    invoke-interface {v3, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p5

    if-nez v0, :cond_2

    invoke-interface {v3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_7

    invoke-interface {v3, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v4, 0x12493

    and-int/2addr v4, v2

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v4, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_9

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v1

    invoke-static {}, LX/0390;->A04()LX/0566;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v11

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {}, LX/0390;->A0I()LX/0567;

    move-result-object v1

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v9

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x449a8981

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    const v0, 0x7fffe

    and-int/2addr v2, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object/from16 p5, v13

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move/from16 p8, v2

    invoke-static/range {p1 .. p8}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4024d737

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x1

    new-instance v7, LX/01D0;

    invoke-direct/range {v7 .. v16}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_11

    const/16 v0, 0x4000

    :cond_11
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_3

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A07(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0x6b47faab

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x30

    move/from16 v5, p9

    if-nez v0, :cond_18

    invoke-interface {v9, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/16 v8, 0x10

    if-eqz v0, :cond_0

    const/16 v8, 0x20

    :cond_0
    or-int v8, v8, p7

    :goto_0
    move/from16 v17, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v1, p6

    if-nez v0, :cond_7

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v11, 0x92491

    and-int/2addr v11, v8

    const v0, 0x92490

    const/4 v13, 0x0

    const/4 v10, 0x0

    if-eq v11, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v9, v0, v10}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    const/4 v10, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v7

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A01(LX/0EwA;I)LX/0MBu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v7

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/0390;->A0E(LX/0EwA;I)LX/0MBw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_b
    if-eqz v12, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x239a450

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v10, v11, 0xe

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v9, v12, v2, v10, v13}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v20

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    const/4 v0, 0x5

    new-instance v10, LX/0247;

    invoke-direct {v10, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x380

    or-int/lit8 p1, v0, 0x30

    and-int/lit16 v0, v8, 0x1c00

    or-int p1, p1, v0

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int p1, p1, v8

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int p1, p1, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 p0, v1

    invoke-static/range {v18 .. v25}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x47f7f292

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v18, 0x1

    new-instance v9, LX/014Q;

    move-object/from16 v12, p2

    move/from16 v19, v5

    move-object v15, v2

    move/from16 v16, v6

    move-object v13, v4

    move-object v14, v1

    move-object v11, v3

    move-object v10, v7

    invoke-direct/range {v9 .. v19}, LX/014Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V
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

    invoke-static/range {v0 .. v9}, LX/0469;->A07(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A09(LX/0MBu;LX/0MBw;LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    const v0, 0xdf36d93

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x30

    move/from16 v6, p9

    if-nez v0, :cond_18

    invoke-interface {v9, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/16 v5, 0x10

    if-eqz v0, :cond_0

    const/16 v5, 0x20

    :cond_0
    or-int v5, v5, p7

    :goto_0
    move/from16 v17, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_16

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_7

    invoke-interface {v9, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v12, 0x92491

    and-int/2addr v12, v5

    const v0, 0x92490

    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eq v12, v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v9, v0, v11}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_9

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    const/4 v11, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0390;->A00(LX/0Ewc;I)LX/0MBu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v8

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/0390;->A0D(LX/0Ewc;I)LX/0MBw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_b
    if-eqz v13, :cond_c

    const-string v2, "AnimatedVisibility"

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3b8a34db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v11, v12, 0xe

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    invoke-static {v9, v13, v2, v11, v1}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v20

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    const/4 v0, 0x4

    new-instance v11, LX/0247;

    invoke-direct {v11, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v5, 0x380

    or-int/lit8 p1, v0, 0x30

    and-int/lit16 v0, v5, 0x1c00

    or-int p1, p1, v0

    const v0, 0xe000

    and-int/2addr v5, v0

    or-int p1, p1, v5

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    or-int p1, p1, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 p0, v10

    invoke-static/range {v18 .. v25}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7cc91f74

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, LX/014Q;

    move-object/from16 v12, p2

    move/from16 v18, v1

    move/from16 v19, v6

    move-object v15, v2

    move/from16 v16, v7

    move-object v13, v4

    move-object v14, v10

    move-object v11, v3

    move-object v10, v8

    invoke-direct/range {v9 .. v19}, LX/014Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_13

    const/16 v0, 0x4000

    :cond_13
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_15

    const/16 v0, 0x800

    :cond_15
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_17

    const/16 v0, 0x100

    :cond_17
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_18
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    const v0, -0x5659dfc5

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v7, p8

    if-nez v0, :cond_19

    invoke-interface {v9, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_15

    or-int/lit16 v6, v6, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_4
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v10, p5

    if-nez v0, :cond_6

    invoke-interface {v9, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const v12, 0x12493

    and-int/2addr v12, v6

    const v0, 0x12492

    const/4 v1, 0x0

    const/4 v11, 0x0

    if-eq v12, v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v9, v0, v11}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_8

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v15, :cond_9

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v4

    invoke-static {}, LX/0390;->A04()LX/0566;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v4

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {}, LX/0390;->A0I()LX/0567;

    move-result-object v3

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v3

    :cond_a
    if-eqz v13, :cond_b

    const-string v2, "AnimatedVisibility"

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6c26143c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v11, v6, 0xe

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    invoke-static {v9, v12, v2, v11, v1}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object p3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    const/4 v0, 0x2

    new-instance v12, LX/0247;

    invoke-direct {v12, v0}, LX/0247;-><init>(I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v6, 0x3

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v13, v0, 0x30

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v13, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v11, v13

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int/2addr v11, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    move/from16 p8, v11

    invoke-static/range {p1 .. p8}, LX/0469;->A05(LX/0MBu;LX/0MBw;LX/099W;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ef4fe6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v11, LX/0192;

    move/from16 p2, v7

    move/from16 p1, v1

    move/from16 v17, v8

    move-object/from16 v16, v2

    move-object v15, v10

    move-object v14, v5

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_12

    const/16 v0, 0x4000

    :cond_12
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_14

    const/16 v0, 0x800

    :cond_14
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_16

    const/16 v0, 0x100

    :cond_16
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_18

    const/16 v0, 0x20

    :cond_18
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_19
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;IZ)V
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

    invoke-static/range {v0 .. v8}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A0C(LX/0MBu;LX/0MBw;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V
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

    invoke-static/range {v0 .. v8}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A0D(LX/0MBw;LX/0176;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V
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

    invoke-static/range {v0 .. v9}, LX/0469;->A09(LX/0MBu;LX/0MBw;LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method
