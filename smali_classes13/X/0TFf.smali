.class public abstract LX/0TFf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0gCA;LX/0GI4;LX/0GEF;LX/0hgl;II)V
    .locals 38

    move-object/from16 v12, p3

    const v1, 0x1a0e44a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_4d

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p1

    if-nez v2, :cond_2

    and-int/lit8 v2, v17, 0x40

    if-nez v2, :cond_4c

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v4, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_4

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_4b

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    const/16 v2, 0x80

    if-eqz v3, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v4, v2

    :cond_4
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_49

    or-int/lit16 v4, v4, 0xc00

    :cond_5
    :goto_3
    and-int/lit16 v5, v4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v5, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v0, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    if-eqz v6, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x4bdfc39b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 v2, 0x12e

    new-instance v8, LX/0ivm;

    invoke-direct {v8, v2, v4, v5}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v6, v1, LX/0GI4;->A0B:LX/0G1P;

    iget-boolean v4, v6, LX/0G1P;->A05:Z

    if-eqz v4, :cond_47

    const v4, 0x227428e8

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v9, v1, LX/0GI4;->A0H:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_d

    :cond_b
    iget v7, v6, LX/0G1P;->A00:I

    const/4 v4, 0x5

    const/4 v6, 0x3

    if-gt v7, v4, :cond_c

    const/4 v6, 0x5

    :cond_c
    iget-object v4, v1, LX/0GI4;->A09:LX/0mln;

    iget v4, v4, LX/0mln;->A0A:I

    invoke-static {v7, v4, v6}, LX/0NLc;->A00(III)LX/0Bt9;

    move-result-object v6

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v4

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_f

    :cond_e
    const/16 v4, 0x77

    new-instance v7, LX/0kbr;

    invoke-direct {v7, v4, v10, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v0, v9, v7}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_11

    :cond_10
    const/16 v4, 0xc

    new-instance v9, LX/0vsm;

    invoke-direct {v9, v1, v4}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_13

    :cond_12
    const/16 v4, 0x2ad

    new-instance v7, LX/0545;

    invoke-direct {v7, v10, v4}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/028l;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v7, v4, LX/028l;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/028l;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0376;

    const/4 v7, 0x0

    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v0, v2, v3, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_15

    :cond_14
    const/16 v6, 0x2b

    new-instance v9, LX/0isl;

    invoke-direct {v9, v2, v3, v5, v6}, LX/0isl;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2, v3, v14}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_16

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_17

    :cond_16
    const/16 v19, 0x21

    new-instance v6, LX/0iAl;

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v1, LX/0GI4;->A0N:Z

    const v29, 0x7f0824fc

    if-eqz v10, :cond_46

    const v29, 0x7f0824f6

    const v30, 0x7f133b9d

    const v10, -0x306e940d

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v10

    iget-wide v10, v10, LX/03WS;->A0b:J

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v13, LX/0DSA;

    invoke-direct {v13, v10, v11}, LX/0DSA;-><init>(J)V

    :goto_5
    if-eqz v12, :cond_18

    iget-object v10, v12, LX/0GEF;->A01:Ljava/lang/String;

    if-nez v10, :cond_19

    :cond_18
    iget-boolean v10, v1, LX/0GI4;->A0e:Z

    if-eqz v10, :cond_45

    iget v10, v1, LX/0GI4;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_19
    :goto_6
    iget-boolean v11, v1, LX/0GI4;->A0j:Z

    if-eqz v11, :cond_42

    const v11, 0x22ab20ba

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    iget-boolean v11, v1, LX/0GI4;->A0k:Z

    const/16 v24, 0x0

    if-eqz v11, :cond_1a

    move-object/from16 v24, v9

    :cond_1a
    sget-object v19, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v0, v2, v3, v5, v14}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1b

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_1c

    :cond_1b
    const/16 v32, 0x11

    new-instance v9, LX/0boQ;

    move-object/from16 v31, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    invoke-direct/range {v31 .. v37}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    new-instance v18, LX/0Bv6;

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v32}, LX/0Bv6;-><init>(LX/0dtm;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iget-boolean v6, v1, LX/0GI4;->A0L:Z

    if-eqz v6, :cond_41

    const v6, -0x306dc902

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v1, LX/0GI4;->A0h:Z

    const v31, 0x7f08233c

    if-eqz v6, :cond_1d

    const v31, 0x7f082f2b

    :cond_1d
    invoke-static {v0, v2, v3, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x12

    new-instance v9, LX/0wbi;

    invoke-direct {v9, v2, v3, v5, v6}, LX/0wbi;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_20

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_21

    :cond_20
    const/16 v10, 0x13

    new-instance v6, LX/0wbi;

    invoke-direct {v6, v10, v2, v3, v8}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_22

    iget-object v10, v12, LX/0GEF;->A00:Ljava/lang/String;

    if-nez v10, :cond_23

    :cond_22
    iget-boolean v10, v1, LX/0GI4;->A0d:Z

    if-eqz v10, :cond_40

    iget v10, v1, LX/0GI4;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_23
    :goto_9
    const v32, 0x7f131936

    sget-object v21, LX/0FYq;->A02:LX/0FYq;

    new-instance v20, LX/0Bv6;

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v9

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v20 .. v34}, LX/0Bv6;-><init>(LX/0dtm;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    iget-boolean v6, v1, LX/0GI4;->A0S:Z

    if-eqz v6, :cond_3f

    const v6, 0x22cbf6ef

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v1, LX/0GI4;->A0T:Z

    const v34, 0x7f0827c2

    if-eqz v6, :cond_24

    const v34, 0x7f0827bc

    :cond_24
    if-eqz v12, :cond_25

    iget-object v10, v12, LX/0GEF;->A02:Ljava/lang/String;

    if-nez v10, :cond_26

    :cond_25
    iget-boolean v6, v1, LX/0GI4;->A0f:Z

    if-eqz v6, :cond_3e

    iget v6, v1, LX/0GI4;->A02:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_26
    :goto_b
    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_27

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_28

    :cond_27
    const/16 v24, 0x13

    new-instance v9, LX/0kan;

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_29

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_2a

    :cond_29
    const/16 v11, 0x2a

    new-instance v6, LX/0isl;

    invoke-direct {v6, v5, v2, v3, v11}, LX/0isl;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v35, 0x7f13559f

    new-instance v23, LX/0Bv6;

    move-object/from16 v24, v19

    move-object/from16 v25, v22

    move-object/from16 v26, v10

    move-object/from16 v27, v22

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v23 .. v37}, LX/0Bv6;-><init>(LX/0dtm;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    iget-boolean v6, v1, LX/0GI4;->A0X:Z

    if-eqz v6, :cond_3d

    const v6, 0x22e51fe9

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v1, LX/0GI4;->A0g:Z

    if-eqz v6, :cond_3c

    const v6, 0x22e54b62

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_3b

    iget-object v13, v12, LX/0GEF;->A03:Ljava/lang/String;

    if-eqz v13, :cond_3b

    const v6, -0x306c3760

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, -0x306bccdb

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v11, 0x7f135882

    const v10, 0x7f1101cc

    iget v9, v1, LX/0GI4;->A04:I

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6, v10, v9}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6, v11}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v0, v5, v2, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_2c

    :cond_2b
    const/16 v6, 0x14

    new-instance v9, LX/0wbi;

    invoke-direct {v9, v5, v2, v3, v6}, LX/0wbi;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2d

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_2e

    :cond_2d
    const/16 v10, 0x15

    new-instance v6, LX/0wbi;

    invoke-direct {v6, v2, v3, v5, v10}, LX/0wbi;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v2, v3, v5}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_30

    :cond_2f
    const/16 v34, 0x7

    new-instance v11, LX/0cAd;

    move-object/from16 v29, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    invoke-direct/range {v29 .. v34}, LX/0cAd;-><init>(LX/06kh;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v5, v8}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_31

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_32

    :cond_31
    const/16 v34, 0x6

    new-instance v10, LX/0cAd;

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    invoke-direct/range {v29 .. v34}, LX/0cAd;-><init>(LX/06kh;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v35, 0x7f0823cc

    const v36, 0x7f135881

    sget-object v25, LX/0FYq;->A02:LX/0FYq;

    const/16 p0, 0x1

    new-instance v24, LX/0Bv6;

    move-object/from16 v26, v22

    move-object/from16 v27, v13

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move/from16 v37, v7

    invoke-direct/range {v24 .. v38}, LX/0Bv6;-><init>(LX/0dtm;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    iget-boolean v6, v1, LX/0GI4;->A0U:Z

    if-eqz v6, :cond_3a

    const v6, -0x306a79c9

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v1, LX/0GI4;->A0W:Z

    const v36, 0x7f0827da

    if-eqz v6, :cond_39

    const v36, 0x7f0827d4

    const v37, 0x7f1354e0

    :goto_10
    invoke-static {v0, v2, v3, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_33

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_34

    :cond_33
    const/16 v6, 0x10

    new-instance v8, LX/0wbi;

    invoke-direct {v8, v2, v3, v5, v6}, LX/0wbi;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_35

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_36

    :cond_35
    const/16 v9, 0x11

    new-instance v6, LX/0wbi;

    invoke-direct {v6, v2, v3, v5, v9}, LX/0wbi;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0GI4;->A03:I

    new-instance v25, LX/0Bv6;

    move-object/from16 v26, v19

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move/from16 p0, v2

    move/from16 p1, v7

    invoke-direct/range {v25 .. v39}, LX/0Bv6;-><init>(LX/0dtm;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    move-object/from16 v26, v18

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v25

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v27, v20

    invoke-static/range {v24 .. v32}, LX/0NWm;->A03(LX/0Xwn;LX/028l;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;LX/0Bv6;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x154f885b

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_37
    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_38

    const/16 p3, 0x6b

    new-instance v0, LX/0Kxs;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, p4

    move-object/from16 p0, p5

    move/from16 p1, v17

    invoke-direct/range {v34 .. v41}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_38
    return-void

    :cond_39
    const v37, 0x7f13040a

    goto/16 :goto_10

    :cond_3a
    const v2, 0x2329c774

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v25, 0x0

    goto :goto_11

    :cond_3b
    const v6, -0x306c2c5b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget v6, v1, LX/0GI4;->A04:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v0, v6}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6, v9}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_d

    :cond_3c
    const v6, 0x22e94054

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    const v6, 0x22f82934

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v28, 0x0

    goto/16 :goto_e

    :cond_3d
    const v6, 0x23198994

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto/16 :goto_f

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_3f
    const v6, 0x22e1fb9b

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_40
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_41
    const v6, 0x22c9db94

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_42
    iget-boolean v6, v1, LX/0GI4;->A0k:Z

    if-eqz v6, :cond_44

    const v6, 0x22acd82d

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_43

    const/16 v11, 0x3bd

    new-instance v6, LX/0vbo;

    invoke-direct {v6, v11}, LX/0vbo;-><init>(I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_44
    const v6, 0x22ad9b61

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v6, v9

    goto/16 :goto_8

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_46
    const v30, 0x7f133b8e

    const v10, 0x229c4fb4

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_47
    const v4, 0x228d5f14

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object v4, v0

    check-cast v4, LX/0376;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_48
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_49
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_5

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_4a

    const/16 v2, 0x800

    :cond_4a
    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_4b
    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    :cond_4c
    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :cond_4d
    move/from16 v4, v17

    goto/16 :goto_0
.end method
