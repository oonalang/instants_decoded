.class public abstract LX/0EpT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R68;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V
    .locals 37

    move-object/from16 v18, p3

    move-object/from16 v36, p10

    move-object/from16 v35, p11

    move-object/from16 v16, p4

    move-object/from16 v12, p1

    move-object/from16 v4, p6

    move-object/from16 v15, p0

    const/4 v5, 0x0

    move-object/from16 p0, p7

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x69ea4cff

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v8, p8

    if-nez v0, :cond_30

    invoke-static {v9, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v31, p9

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0, v7}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v6, p15

    and-int/lit8 v17, p15, 0x10

    if-eqz v17, :cond_2f

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    and-int/lit8 v0, p15, 0x20

    if-nez v0, :cond_4

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p15, 0x40

    if-nez v0, :cond_7

    invoke-static {v9, v4, v7}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    invoke-interface {v9, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_d

    and-int v0, p13, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    and-int/lit16 v3, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_f

    and-int v0, p13, v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v10, v0

    :cond_10
    and-int/lit16 v2, v6, 0x400

    move/from16 v33, p14

    if-eqz v2, :cond_2d

    or-int/lit8 v14, p14, 0x6

    :goto_2
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v34, p12

    if-nez v0, :cond_11

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_11
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit8 v14, v14, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v14, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v1, p13, 0x1

    const v14, -0x70001

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v9, v6, v10}, LX/0243;->A0L(LX/14az;II)I

    move-result v1

    invoke-static {v6, v1}, LX/0243;->A0B(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0243;->A0A(II)I

    move-result v10

    :cond_14
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x54b3425e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    and-int/lit8 v11, v10, 0xe

    invoke-static {v9, v8, v11}, LX/0LLr;->A00(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;I)LX/091o;

    move-result-object v14

    iget-object v2, v4, LX/0B9f;->A02:LX/0bBh;

    shr-int/lit8 v1, v10, 0xf

    and-int/lit8 v23, v1, 0xe

    or-int/lit8 v1, v23, 0x40

    invoke-static {v12, v9, v2, v1}, LX/0MIk;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0bBh;I)V

    iget-object v1, v8, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    iget v1, v1, LX/0XQO;->A02:I

    move/from16 v17, v1

    iget-object v3, v14, LX/091o;->A00:LX/0Z4N;

    if-eqz v3, :cond_16

    iget-boolean v1, v3, LX/0Z4N;->A05:Z

    if-eqz v1, :cond_16

    iget-boolean v1, v3, LX/0Z4N;->A06:Z

    if-nez v1, :cond_16

    iget-object v1, v3, LX/0Z4N;->A02:Ljava/lang/Throwable;

    const/16 v25, 0x1

    if-eqz v1, :cond_17

    :cond_16
    const/16 v25, 0x0

    if-eqz v3, :cond_18

    :cond_17
    iget-object v1, v3, LX/0Z4N;->A00:Ljava/lang/Object;

    const/16 v26, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/16 v26, 0x0

    :cond_19
    const/4 v2, 0x4

    if-eq v11, v2, :cond_1a

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1a
    const/4 v13, 0x1

    :goto_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1c

    :cond_1b
    const/16 v13, 0xe

    new-instance v1, LX/0lby;

    invoke-direct {v1, v8, v13}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v22, v17

    move/from16 v24, v5

    invoke-static/range {v19 .. v26}, LX/0MIk;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v1, -0x78be0d5f

    invoke-static {v9, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0Z4N;->A03:Ljava/lang/Throwable;

    :cond_1d
    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v5}, LX/0LLr;->A02(LX/14az;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    if-eq v11, v2, :cond_1e

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0xf

    new-instance v1, LX/0lby;

    invoke-direct {v1, v8, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QzY;

    move-object/from16 v19, v2

    move-object/from16 v20, v36

    move-object/from16 v21, v18

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move-object/from16 v24, v15

    move-object/from16 v25, p1

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, p0

    move/from16 v32, v5

    invoke-direct/range {v19 .. v32}, LX/0QzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x1fb5ce44

    invoke-static {v9, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v2, 0x6000

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v0, v10}, LX/0232;->A08(III)I

    move-result v25

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, p0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v25}, LX/0LLr;->A01(LX/14az;LX/0R3s;LX/091o;LX/0AzB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5df58217

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PqZ;

    move-object/from16 v27, v8

    move-object/from16 v28, v36

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move/from16 v32, v7

    move/from16 v34, v6

    move/from16 v35, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move-object/from16 v24, p1

    move-object/from16 v25, v4

    move-object/from16 v26, p0

    invoke-direct/range {v19 .. v35}, LX/0PqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_25
    if-eqz v17, :cond_26

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_27

    invoke-static {v9, v5, v5, v13}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    and-int/2addr v10, v14

    :cond_27
    and-int/lit8 v1, p15, 0x40

    if-eqz v1, :cond_28

    sget-object v4, LX/0HHP;->A00:LX/0B9f;

    const v1, -0x380001

    and-int/2addr v10, v1

    :cond_28
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_29

    sget-object v15, LX/045P;->A07:LX/0R68;

    const v1, -0x1c00001

    and-int/2addr v10, v1

    :cond_29
    if-eqz v11, :cond_2a

    sget-object v18, LX/0378;->A02:LX/0469;

    :cond_2a
    if-eqz v3, :cond_2b

    move-object/from16 v36, v0

    :cond_2b
    if-eqz v2, :cond_14

    move-object/from16 v35, v0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_2d
    and-int/lit8 v0, p14, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_2e

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p14, v0

    goto/16 :goto_2

    :cond_2e
    move/from16 v14, v33

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_30
    move v10, v7

    goto/16 :goto_0
.end method
