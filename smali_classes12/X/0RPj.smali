.class public abstract LX/0RPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0195;LX/0Xwn;LX/0496;LX/0IKq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 53

    move-object/from16 v21, p2

    move-object/from16 v51, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v52, p7

    const/4 v5, 0x0

    const/16 v25, 0x1

    const v1, -0x2432270c

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x30

    move-object/from16 v3, p3

    if-nez v1, :cond_11

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 p3, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v7, p9, 0x10

    const/high16 v2, 0x30000

    if-nez v7, :cond_3

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v6, p9, 0x20

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v2, 0x92491

    and-int v4, v1, v2

    const v2, 0x92490

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    move-object/from16 v48, p0

    if-eqz v2, :cond_1b

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    move-object/from16 v21, v10

    :cond_7
    if-eqz v9, :cond_8

    move-object/from16 v51, v10

    :cond_8
    if-eqz v8, :cond_9

    move-object/from16 v19, v10

    :cond_9
    if-eqz v7, :cond_a

    move-object/from16 v20, v10

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v52, v10

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x61bd3052

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v28

    sget-object v2, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pEl;

    iget-object v2, v3, LX/0IKq;->A0H:Ljava/lang/String;

    move-object/from16 v27, v2

    if-eqz v2, :cond_d

    iget-object v4, v3, LX/0IKq;->A0G:Ljava/lang/String;

    new-instance v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v8, v2, v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v6, v3, LX/0IKq;->A0J:Ljava/lang/String;

    iget-object v2, v3, LX/0IKq;->A0M:LX/06ah;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHj;

    iget-object v7, v2, LX/0IHj;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0IHj;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0IHj;->A00:Ljava/lang/String;

    new-instance v2, LX/08GF;

    invoke-direct {v2, v7, v6, v4}, LX/08GF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v8, v10

    goto :goto_4

    :cond_e
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_f
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_1

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_10
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_11
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_12
    iget v12, v3, LX/0IKq;->A01:I

    iget v2, v3, LX/0IKq;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v2, 0x4

    new-instance v9, LX/0aBX;

    invoke-direct {v9, v2, v8, v15, v3}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v2, v11, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_13
    const/16 v17, 0x0

    :goto_6
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_14

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v4, LX/08GF;

    if-lez v7, :cond_16

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int v6, v6, v25

    if-ne v7, v6, :cond_16

    if-nez v17, :cond_15

    move v6, v12

    :goto_8
    invoke-static {v6}, LX/0211;->A0G(I)J

    move-result-wide v40

    sget-object v33, LX/0490;->A02:LX/0490;

    const v39, 0xfffa

    const-wide/16 v42, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v6}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v8

    goto :goto_9

    :cond_15
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_8

    :goto_9
    :try_start_0
    const-string v6, " \u2022 "

    invoke-virtual {v2, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v8}, LX/0CUW;->A06(I)V

    :cond_16
    iget-object v8, v4, LX/08GF;->A06:Ljava/lang/String;

    const-string v6, "xma_meta_horizon_text"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_a
    const-string v6, "cta_"

    invoke-static {v6, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0211;->A0G(I)J

    move-result-wide v40

    sget-object v33, LX/0490;->A02:LX/0490;

    const v39, 0xfffa

    const-wide/16 v42, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v8, LX/0S5m;

    invoke-direct {v8, v6, v10, v10, v10}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    const/4 v6, 0x5

    new-instance v13, LX/0OIx;

    invoke-direct {v13, v6, v4, v9}, LX/0OIx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0GYi;

    invoke-direct {v6, v13, v8, v7}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v6

    goto :goto_b

    :cond_17
    move v8, v12

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v4, v4, LX/08GF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v6}, LX/0CUW;->A06(I)V

    move v7, v14

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GF;

    iget-object v4, v2, LX/08GF;->A06:Ljava/lang/String;

    const-string v2, "xma_meta_horizon_text"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v17, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v8}, LX/0CUW;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v6}, LX/0CUW;->A06(I)V

    throw v0

    :cond_1a
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    goto :goto_c

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_16

    :cond_1c
    if-eqz v6, :cond_42

    iget-object v7, v3, LX/0IKq;->A0I:Ljava/lang/String;

    iget-object v4, v3, LX/0IKq;->A05:LX/0Dj7;

    iget-object v9, v3, LX/0IKq;->A07:Ljava/lang/Integer;

    if-eqz v19, :cond_40

    sget-object v2, LX/0Dj7;->A0H:LX/0Dj7;

    if-eq v4, v2, :cond_1d

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v2, :cond_40

    :cond_1d
    move-object/from16 v4, v19

    move-object/from16 v2, v28

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_42

    :cond_1e
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v26

    iget-object v12, v3, LX/0IKq;->A0M:LX/06ah;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v0, v5}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8, v0, v5}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v34

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8, v0, v5}, LX/0280;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    if-ne v2, v8, :cond_1f

    invoke-static {v5}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v27, :cond_20

    if-eqz v12, :cond_3f

    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHj;

    if-eqz v2, :cond_3f

    iget-object v4, v2, LX/0IHj;->A02:Ljava/lang/String;

    :goto_d
    const/16 v2, 0xc8

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v27

    if-nez v2, :cond_21

    :cond_20
    move-object v7, v10

    :cond_21
    iget-object v4, v3, LX/0IKq;->A0G:Ljava/lang/String;

    iget-boolean v2, v3, LX/0IKq;->A0N:Z

    invoke-static {v0, v7, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_22

    if-ne v2, v8, :cond_23

    :cond_22
    if-eqz v7, :cond_3e

    const/16 v2, 0x2c

    new-instance v4, LX/0isn;

    invoke-direct {v4, v15, v3, v7, v2}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0NRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0NRC;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    iget v4, v3, LX/0IKq;->A03:I

    move/from16 v44, v4

    const/4 v7, 0x5

    if-ne v4, v7, :cond_3d

    if-eqz v21, :cond_3c

    move-object/from16 v4, v21

    iget v11, v4, LX/0496;->A00:F

    :goto_f
    const v4, 0x1fbe1d66

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x1fbcb60d

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x1fbc8b91

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x1fbc77e3

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    iget v4, v3, LX/0IKq;->A00:I

    int-to-float v13, v4

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v17, 0x0

    move/from16 v7, v18

    move/from16 v4, v17

    invoke-static {v9, v11, v7, v13, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    iget-object v7, v3, LX/0IKq;->A0J:Ljava/lang/String;

    move-object/from16 v16, v7

    if-eqz v7, :cond_24

    if-eqz v12, :cond_24

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    move-object/from16 v7, v28

    invoke-static {v7, v5, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v7

    invoke-static {v0, v7}, LX/0MQS;->A01(LX/0Xwn;I)F

    move-result v7

    invoke-static {v9, v7}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_24
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v2, :cond_25

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v13, 0x2f

    new-instance v14, LX/0ka5;

    move-object/from16 v7, v23

    invoke-direct {v14, v13, v7, v2}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v40, 0x0

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-wide/from16 v42, v40

    invoke-static/range {v38 .. v43}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v35

    sget-object v37, LX/00lk;->A05:LX/00lk;

    const/16 v13, 0x30

    new-instance v14, LX/0ka5;

    invoke-direct {v14, v13, v7, v2}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v36, v10

    move-object/from16 v38, v14

    move/from16 v42, v25

    invoke-static/range {v35 .. v42}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v7

    if-nez v7, :cond_26

    :cond_25
    move-object v7, v9

    :cond_26
    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v16, :cond_29

    iget-object v13, v3, LX/0IKq;->A05:LX/0Dj7;

    sget-object v7, LX/0Dj7;->A0S:LX/0Dj7;

    if-ne v13, v7, :cond_29

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v7

    invoke-static {v0, v15, v7}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_27

    if-ne v7, v8, :cond_28

    :cond_27
    const/16 v13, 0x18

    new-instance v7, LX/0kaB;

    invoke-direct {v7, v15, v3, v13}, LX/0kaB;-><init>(LX/0pEl;LX/0IKq;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_29
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_3b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3b

    const v7, -0x2819f30f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    if-nez v27, :cond_38

    const v1, -0x2819a970

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x6

    :goto_10
    move-object v7, v9

    :cond_2a
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v16, :cond_2b

    iget-object v13, v3, LX/0IKq;->A05:LX/0Dj7;

    sget-object v11, LX/0Dj7;->A0J:LX/0Dj7;

    if-ne v13, v11, :cond_2b

    const v11, 0x43888000    # 273.0f

    invoke-static {v9, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_2b
    iget-object v13, v3, LX/0IKq;->A07:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v11, :cond_2c

    iget-object v11, v3, LX/0IKq;->A0B:Ljava/lang/Integer;

    if-eqz v11, :cond_2c

    move-object/from16 v11, v28

    invoke-static {v11, v5, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v11

    invoke-static {v0, v11}, LX/0MQS;->A01(LX/0Xwn;I)F

    move-result v11

    invoke-static {v9, v11}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_2c
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v11, v3, LX/0IKq;->A0P:Z

    if-nez v11, :cond_37

    if-eqz v12, :cond_2d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_37

    :cond_2d
    const/16 v30, 0x1

    :goto_12
    const/16 v31, 0x5

    move/from16 v11, v44

    if-ne v11, v1, :cond_2e

    const/16 v31, 0x6

    :cond_2e
    iget-object v13, v3, LX/0IKq;->A08:Ljava/lang/Integer;

    if-eqz v13, :cond_33

    const v1, -0x27f0dc40

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v3, LX/0IKq;->A09:Ljava/lang/Integer;

    if-nez v2, :cond_32

    const v1, -0x27f018b0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x41800000    # 16.0f

    :goto_13
    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v14, 0x30

    invoke-static {v1, v0, v2, v14}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v15, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v2, v7, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v7

    move/from16 v11, v18

    move/from16 v8, v17

    invoke-static {v9, v8, v8, v11, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v12}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    iget-object v1, v3, LX/0IKq;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v15

    sget-object v8, LX/0DSA;->A0E:LX/045W;

    :goto_14
    invoke-static {v0, v9, v7, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    iget v1, v3, LX/0IKq;->A04:I

    int-to-long v1, v1

    shl-long/2addr v1, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move/from16 v32, v5

    move/from16 v33, v14

    move-wide/from16 v34, v1

    invoke-static/range {v26 .. v35}, LX/0RPj;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x1f92e638

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_16
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p4, 0x24

    :goto_17
    new-instance v0, LX/015Q;

    move-object/from16 v47, v0

    move-object/from16 v49, v21

    move-object/from16 v50, v3

    move-object/from16 p0, v19

    move-object/from16 p1, v20

    move/from16 p2, v22

    invoke-direct/range {v47 .. v57}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_30
    return-void

    :cond_31
    sget-wide v1, LX/0DSA;->A0B:J

    goto :goto_14

    :cond_32
    const v1, -0x27f018af

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v12

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_33
    const v1, -0x27e87961

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget v1, v3, LX/0IKq;->A04:I

    invoke-static {v1}, LX/0211;->A0G(I)J

    move-result-wide v32

    if-nez v2, :cond_34

    const v1, -0x27e607d0

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_18
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move/from16 v28, v30

    move/from16 v29, v31

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-static/range {v24 .. v33}, LX/0RPj;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V

    goto :goto_15

    :cond_34
    const v1, -0x27e607cf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_35

    if-ne v10, v8, :cond_36

    :cond_35
    const/16 v8, 0x2e

    new-instance v10, LX/0ka5;

    move-object/from16 v1, v23

    invoke-direct {v10, v8, v1, v2}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_18

    :cond_37
    const/16 v30, 0x2

    goto/16 :goto_12

    :cond_38
    const v7, -0x2819a96f

    invoke-static {v0, v12, v7}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v7

    move-object/from16 v1, v26

    invoke-static {v0, v1, v13, v7}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-object/from16 v1, v27

    invoke-static {v0, v1, v15, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_39

    const/4 v1, 0x6

    if-ne v7, v8, :cond_3a

    :cond_39
    const/4 v1, 0x6

    const/16 v39, 0x4

    new-instance v7, LX/0jzl;

    move-object/from16 v29, v7

    move-object/from16 v31, v24

    move-object/from16 v32, v26

    move-object/from16 v35, v12

    move-object/from16 v36, v3

    move-object/from16 v37, v15

    move-object/from16 v38, v27

    invoke-direct/range {v29 .. v39}, LX/0jzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v7, :cond_2a

    goto/16 :goto_10

    :cond_3b
    const/4 v1, 0x6

    const v7, -0x27ff5cfc

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v7, v9

    goto/16 :goto_11

    :cond_3c
    const/high16 v11, 0x42600000    # 56.0f

    goto/16 :goto_f

    :cond_3d
    iget v4, v3, LX/0IKq;->A00:I

    int-to-float v11, v4

    goto/16 :goto_f

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_3f
    move-object v4, v10

    goto/16 :goto_d

    :cond_40
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v9, v2, :cond_41

    if-eqz v20, :cond_42

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_c

    :cond_41
    if-eqz v7, :cond_1e

    if-eqz v4, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v6, v7, v2, v5}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_1e

    new-instance v9, LX/0CUW;

    invoke-direct {v9, v6}, LX/0CUW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget v6, v3, LX/0IKq;->A01:I

    invoke-static {v6}, LX/0211;->A0G(I)J

    move-result-wide v40

    sget-object v33, LX/0490;->A02:LX/0490;

    const v39, 0xfffa

    const-wide/16 v42, 0x0

    new-instance v6, LX/0CW3;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0S5m;

    invoke-direct {v12, v6, v10, v10, v10}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    const/4 v13, 0x2

    new-instance v11, LX/09mu;

    move-object/from16 v6, v52

    invoke-direct {v11, v13, v8, v6, v4}, LX/09mu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0GYi;

    invoke-direct {v6, v11, v12, v14}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v9, v6, v2, v4}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    goto/16 :goto_c

    :cond_42
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x52a660b8

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_43
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p4, 0x23

    goto/16 :goto_17
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIIIJ)V
    .locals 28

    move-object/from16 v2, p3

    move-object/from16 v13, p1

    const v0, 0x18673ba5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_e

    invoke-static {v12, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v10, p4

    if-nez v3, :cond_0

    invoke-static {v12, v10}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move/from16 v7, p5

    if-nez v3, :cond_1

    invoke-static {v12, v7}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-wide/from16 v5, p8

    if-nez v3, :cond_2

    invoke-static {v12, v5, v6}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v0

    if-nez v3, :cond_5

    invoke-static {v12, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/012O;->A1C(I)Z

    move-result v3

    invoke-static {v12, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v9, :cond_6

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v8, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x3f7f1905

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    instance-of v3, v1, LX/0CUU;

    const/high16 v11, 0x1c00000

    const/16 v8, 0xc

    if-eqz v3, :cond_b

    const v3, -0x2aa635a5

    invoke-interface {v12, v3}, LX/0Xwn;->GnK(I)V

    move-object v14, v1

    check-cast v14, LX/0CUU;

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v8, v4, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v3, v8

    shr-int/lit8 v9, v4, 0x3

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v3, v8

    shl-int/lit8 v8, v4, 0xf

    and-int/2addr v11, v8

    or-int/2addr v3, v11

    and-int/lit8 v23, v9, 0xe

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v23, v23, v4

    const v24, 0x1db70

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move/from16 v19, v7

    move/from16 v20, v10

    move/from16 v22, v3

    move-wide/from16 v25, v5

    invoke-static/range {v12 .. v28}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    :goto_2
    invoke-static {v12}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x2fec3f48

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p7, 0x2

    new-instance v3, LX/0JaH;

    move-object/from16 v27, v3

    move-object/from16 p0, v13

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p3, v10

    move/from16 p4, v7

    move/from16 p5, v0

    invoke-direct/range {v27 .. v37}, LX/0JaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v3, -0x2aa28be5

    invoke-interface {v12, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v9, v4, 0x3

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v3, v8

    shl-int/lit8 v8, v4, 0xf

    and-int/2addr v8, v11

    or-int/2addr v3, v8

    and-int/lit8 v25, v9, 0xe

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v25, v25, v4

    const v26, 0xdb70

    const/4 v11, 0x0

    const/16 v21, 0x0

    const-wide/16 p3, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v23, v21

    move/from16 v24, v3

    move-wide/from16 v27, v5

    move/from16 p5, v21

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v22, v10

    invoke-static/range {v11 .. v33}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto :goto_2

    :cond_c
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v12, v13}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_e
    move v4, v0

    goto/16 :goto_0
.end method
