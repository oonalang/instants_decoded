.class public abstract LX/0JBe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mjK;LX/0CJd;II)V
    .locals 50

    move-object/from16 v33, p1

    const/4 v10, 0x0

    const/16 v35, 0x1

    move-object/from16 v8, p3

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6bc87d92

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v34, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v9, p2

    if-nez v1, :cond_2f

    move/from16 v1, v34

    invoke-static {v0, v9, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_0

    move/from16 v2, v34

    invoke-static {v0, v8, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v3, :cond_2

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x162eee1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v2

    iget-object v2, v2, LX/09K7;->A08:LX/098I;

    move-object/from16 p1, v2

    invoke-static {v0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v2

    iget-wide v2, v2, LX/09K7;->A01:J

    move-wide/from16 v45, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0, v3, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0, v3, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_4

    iget v2, v8, LX/0CJd;->A01:F

    invoke-static {v0, v2}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v17

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    iget v2, v8, LX/0CJd;->A01:F

    invoke-static {v0, v2}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    :cond_5
    and-int/lit8 v11, v1, 0xe

    if-eq v11, v12, :cond_6

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2d

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_6
    const/4 v5, 0x1

    :goto_2
    and-int/lit8 v14, v1, 0x70

    if-eq v14, v13, :cond_7

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_2c

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_7
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v26, 0xe

    new-instance v2, LX/0OQA;

    move-object/from16 v27, v32

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v30}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    if-eq v11, v12, :cond_a

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2b

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_a
    const/4 v6, 0x1

    :goto_4
    if-eq v14, v13, :cond_b

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2a

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_b
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_c

    move-object/from16 v5, v31

    if-ne v5, v3, :cond_d

    :cond_c
    const/16 v37, 0x13

    new-instance v31, LX/0ibM;

    move-object/from16 v36, v31

    move-object/from16 v38, v9

    move-object/from16 v39, v24

    move-object/from16 v40, v8

    move-object/from16 v41, v32

    move-object/from16 v42, v23

    invoke-direct/range {v36 .. v42}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v31, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    if-eq v11, v12, :cond_e

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_29

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_e
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_f

    if-ne v5, v3, :cond_10

    :cond_f
    const/16 v5, 0x4d

    invoke-static {v0, v9, v5}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v5

    :cond_10
    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v15, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    new-instance v5, LX/0lAO;

    move/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v32

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v26}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v5, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v14, v13, :cond_13

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_28

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_13
    const/4 v5, 0x1

    :goto_7
    invoke-static {v0, v2, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v5, :cond_14

    move-object/from16 v5, v30

    if-ne v5, v3, :cond_15

    :cond_14
    const/16 v22, 0x7

    new-instance v30, LX/0lAO;

    move-object/from16 v21, v30

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v32

    move-object/from16 v29, v17

    invoke-direct/range {v21 .. v29}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v30, Lkotlin/jvm/functions/Function1;

    if-eq v14, v13, :cond_16

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_27

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_16
    const/4 v5, 0x1

    :goto_8
    invoke-static {v0, v2, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    if-eq v11, v12, :cond_17

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_17
    const/4 v5, 0x1

    :goto_9
    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v6, :cond_18

    move-object/from16 v5, v29

    if-ne v5, v3, :cond_19

    :cond_18
    const/16 v37, 0x6

    new-instance v29, LX/0lAO;

    move-object/from16 v36, v29

    move-object/from16 v38, v23

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move-object/from16 v44, v24

    invoke-direct/range {v36 .. v44}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v29

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eq v11, v12, :cond_1a

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_25

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_1a
    const/4 v5, 0x1

    :goto_a
    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v6, :cond_1b

    move-object/from16 v5, v28

    if-ne v5, v3, :cond_1c

    :cond_1b
    const/16 v19, 0x5

    new-instance v28, LX/0lAO;

    move-object/from16 v18, v28

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v32

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    sget-object v2, LX/0B9B;->A05:LX/0B9B;

    const-wide v6, 0xffffd700L

    shl-long/2addr v6, v13

    sget-wide v18, LX/0575;->A04:J

    sget-wide v16, LX/0575;->A0C:J

    new-instance v15, LX/0B9B;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, v45

    iput-wide v4, v15, LX/0B9B;->A01:J

    iput-wide v6, v15, LX/0B9B;->A00:J

    move-wide/from16 v4, v18

    iput-wide v4, v15, LX/0B9B;->A04:J

    move-wide/from16 v4, v16

    iput-wide v4, v15, LX/0B9B;->A02:J

    move-wide/from16 v4, v45

    iput-wide v4, v15, LX/0B9B;->A03:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v8, LX/0CJd;->A0C:Z

    if-eqz v6, :cond_23

    const v2, -0x645e4887

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0KFy;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v4

    invoke-static {v0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v4, :cond_24

    const v4, -0x276a9f69

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0KWu;->A01(LX/14az;)Z

    move-result v26

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eq v14, v13, :cond_1d

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_22

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_1d
    const/4 v7, 0x1

    :goto_c
    move/from16 v5, v26

    invoke-static {v0, v5, v7}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v7

    if-eq v11, v12, :cond_1e

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_21

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_1e
    const/4 v5, 0x1

    :goto_d
    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1f

    if-ne v5, v3, :cond_20

    :cond_1f
    const/16 v7, 0x9

    move/from16 v5, v26

    invoke-static {v0, v9, v8, v7, v5}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v5

    :cond_20
    invoke-static {v4, v5, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    move-object/from16 v7, v27

    move/from16 v5, v35

    invoke-static {v7, v13, v5}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v25

    invoke-static {v6}, LX/0114;->A00(I)F

    move-result v6

    const/16 v24, 0x0

    move-object/from16 v5, v33

    invoke-static {v5, v6}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0378;->A00:LX/0469;

    sget-object v7, LX/045P;->A07:LX/0R68;

    const/16 v23, 0x30

    move/from16 v6, v23

    invoke-static {v7, v0, v13, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v5, 0x0

    goto :goto_d

    :cond_22
    const/4 v7, 0x0

    goto :goto_c

    :cond_23
    const v2, -0x276ac384

    invoke-static {v0, v2, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :cond_24
    const v4, -0x2769af67

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_2e
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move/from16 v1, v34

    goto/16 :goto_0

    :cond_30
    move-object/from16 v5, v22

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    iget-object v6, v8, LX/0CJd;->A09:Ljava/lang/String;

    move-object/from16 v39, v6

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_43

    const v6, -0x33af3d38    # -5.472541E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v6, v16

    invoke-static {v0, v5, v13, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v6

    move-object/from16 v7, p1

    iget-wide v13, v7, LX/098I;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v48

    const/16 v40, 0x5

    const/16 v42, 0x2

    const/16 v44, 0x186

    const v45, 0xeb72

    const/16 v43, 0xc00

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move/from16 v41, v35

    move-wide/from16 v46, v13

    invoke-static/range {v36 .. v49}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    iget-object v7, v8, LX/0CJd;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_42

    const v7, 0x3d46db3

    invoke-static {v6, v0, v4, v7}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    if-eq v11, v12, :cond_31

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_41

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    :cond_31
    const/4 v7, 0x1

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_32

    if-ne v6, v3, :cond_33

    :cond_32
    const/16 v6, 0x1c

    invoke-static {v0, v9, v6}, LX/0232;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v6

    :cond_33
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v43, v7, 0xe

    const/16 v44, 0x40

    move-object/from16 v38, v8

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v28

    move-object/from16 v42, v6

    move-wide/from16 v45, v13

    invoke-static/range {v36 .. v46}, LX/0JBe;->A01(LX/14az;LX/0R3s;LX/0CJd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    move/from16 v6, v35

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    iget-object v6, v8, LX/0CJd;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3c

    if-nez v17, :cond_3c

    const v6, -0x339f58b6    # -5.889156E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v13, LX/0378;->A03:LX/0323;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    sget-object v7, LX/045P;->A01:LX/0R99;

    move/from16 v6, v23

    invoke-static {v7, v0, v13, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v0, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v6, v16

    invoke-static {v0, v5, v13, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v7, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    iget v14, v8, LX/0CJd;->A01:F

    iget-object v13, v8, LX/0CJd;->A0B:LX/0ThL;

    iget v6, v8, LX/0CJd;->A00:F

    invoke-virtual {v5, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v25

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v37

    if-eq v11, v12, :cond_34

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3b

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_34
    const/4 v7, 0x1

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_35

    if-ne v5, v3, :cond_36

    :cond_35
    const/16 v7, 0x21

    move-object/from16 v5, v32

    invoke-static {v0, v9, v5, v7}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v5

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x300

    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v5

    move-object/from16 v42, v31

    move-object/from16 v43, v13

    move/from16 v44, v14

    move/from16 v45, v6

    move/from16 v46, v10

    move/from16 v48, v26

    invoke-static/range {v36 .. v48}, LX/0KYa;->A02(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFIIZ)V

    move-object/from16 v5, p1

    iget-wide v5, v5, LX/098I;->A01:J

    if-eq v11, v12, :cond_37

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3a

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    :cond_37
    const/4 v7, 0x1

    :goto_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_38

    if-ne v11, v3, :cond_39

    :cond_38
    const/16 v3, 0x1d

    invoke-static {v0, v9, v3}, LX/0232;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v11

    :cond_39
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v7, v24

    invoke-static {v4, v13, v7, v7, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    const/high16 v19, 0x180000

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v19, v19, v1

    move-object v12, v0

    move-object v14, v8

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v17, v28

    move-object/from16 v18, v11

    move/from16 v20, v10

    move-wide/from16 v21, v5

    invoke-static/range {v12 .. v22}, LX/0JBe;->A01(LX/14az;LX/0R3s;LX/0CJd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    move/from16 v1, v35

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    move/from16 v1, v35

    invoke-static {v2, v10, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x635174b5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_14

    :cond_3a
    const/4 v7, 0x0

    goto :goto_12

    :cond_3b
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_3c
    const/4 v14, 0x0

    const v4, -0x338f61cc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget v6, v8, LX/0CJd;->A01:F

    iget-object v5, v8, LX/0CJd;->A0B:LX/0ThL;

    iget v4, v8, LX/0CJd;->A00:F

    sget-object v13, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v25

    invoke-interface {v13, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eq v11, v12, :cond_3d

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3e

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v14, 0x1

    :cond_3e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_3f

    if-ne v7, v3, :cond_40

    :cond_3f
    const/16 v3, 0x22

    new-instance v7, LX/0osG;

    move-object/from16 v1, v32

    invoke-direct {v7, v3, v9, v1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x300

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v15, v27

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v31

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v10

    move/from16 v24, v26

    invoke-static/range {v12 .. v24}, LX/0KYa;->A02(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFIIZ)V

    goto :goto_13

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_42
    const v6, 0x3da52c5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_43
    const v6, -0x33a3899a    # -5.779292E7f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_45
    :goto_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_46

    const/16 p2, 0x53

    new-instance v0, LX/0QjN;

    move-object/from16 v49, v0

    move/from16 p1, v34

    move-object/from16 p4, v33

    move-object/from16 p5, v9

    invoke-direct/range {v49 .. v55}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_46
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CJd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 42

    move-object/from16 v3, p1

    const v1, -0x2295d71

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v1, p2

    if-nez v4, :cond_e

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-wide/from16 v14, p9

    if-nez v4, :cond_0

    invoke-static {v0, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 p2, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 p1, p5

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move-object/from16 v31, p6

    if-nez v4, :cond_4

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v5, :cond_5

    and-int v4, v4, p7

    if-nez v4, :cond_6

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v6, v4

    :cond_6
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v5, :cond_7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x17678609

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v9, v1, LX/0CJd;->A02:LX/0B5g;

    if-eqz v9, :cond_c

    const v4, 0x7454fc27

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v12, v1, LX/0CJd;->A05:Ljava/lang/String;

    iget v11, v1, LX/0CJd;->A01:F

    iget-object v10, v1, LX/0CJd;->A0A:LX/0ThL;

    iget-object v8, v1, LX/0CJd;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/0CJd;->A0C:Z

    iget-object v4, v1, LX/0CJd;->A08:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    iget-object v5, v1, LX/0CJd;->A07:Ljava/lang/String;

    shl-int/lit8 v4, v6, 0x3

    and-int/lit16 v13, v4, 0x1c00

    shr-int/lit8 v4, v6, 0x3

    invoke-static {v4, v13}, LX/0221;->A0O(II)I

    move-result v13

    shl-int/lit8 v4, v6, 0x9

    invoke-static {v4, v13}, LX/0248;->A0B(II)I

    move-result v34

    shl-int/lit8 v4, v6, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x380

    const v37, 0x78fd300

    const/16 v18, 0x0

    const/16 v41, 0x0

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v29, p1

    move-object/from16 v30, v18

    move-object/from16 v32, v10

    move/from16 v33, v11

    move/from16 v35, v4

    move/from16 v36, v6

    move-wide/from16 v38, v14

    move/from16 v40, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v41}, LX/0MHu;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    :goto_2
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x77d8e190

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v0, LX/0OsX;

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v37, p3

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v40, v31

    move/from16 v41, v2

    move-wide/from16 p1, v14

    invoke-direct/range {v34 .. v44}, LX/0OsX;-><init>(LX/0R3s;LX/0CJd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/16 v23, 0x0

    goto :goto_1

    :cond_c
    const v4, 0x745dfaa1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0CJd;->A05:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v29

    sget-object v19, LX/0C5P;->A01:LX/0C5i;

    const/16 v21, 0x6

    const/16 v23, 0x2

    shr-int/lit8 v5, v6, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    invoke-static {v6, v5}, LX/0211;->A09(II)I

    move-result v24

    const/16 v25, 0x186

    const v26, 0xeb30

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-wide/from16 v27, v14

    invoke-static/range {v16 .. v30}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method
