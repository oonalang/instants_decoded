.class public abstract LX/0EpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V
    .locals 35

    move-object/from16 v20, p1

    move-object/from16 v32, p11

    move-object/from16 v33, p12

    move-object/from16 v18, p5

    move-object/from16 v17, p3

    move-object/from16 v4, p7

    move-object/from16 v16, p0

    const/4 v12, 0x0

    move-object/from16 v29, p8

    move-object/from16 v9, p9

    move-object/from16 v0, v29

    invoke-static {v12, v9, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x4

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x53de80d2

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_31

    invoke-static {v10, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p10

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v10, v0, v8}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v6, p16

    and-int/lit8 v19, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v19, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p16, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v10, v4, v0, v8}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_a

    :cond_9
    const/high16 v0, 0x400000

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_e

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_d

    :cond_c
    const/high16 v0, 0x2000000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v2, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    and-int/lit16 v3, v6, 0x400

    move/from16 v7, p15

    if-eqz v3, :cond_2f

    or-int/lit8 v14, p15, 0x6

    :goto_1
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_2e

    or-int/lit8 v14, v14, 0x30

    :cond_11
    :goto_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v34, p13

    if-nez v0, :cond_12

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_12
    const v0, 0x12492493

    and-int v15, v5, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_13

    and-int/lit16 v15, v14, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v14, p14, 0x1

    const/4 v0, 0x0

    if-eqz v14, :cond_26

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v14

    if-nez v14, :cond_26

    invoke-static {v10, v6, v5}, LX/0248;->A0E(LX/14az;II)I

    move-result v1

    invoke-static {v6, v1}, LX/0243;->A0A(II)I

    move-result v1

    invoke-static {v6, v1}, LX/0243;->A09(II)I

    move-result v5

    :cond_15
    :goto_3
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x78ab78fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    and-int/lit8 v3, v5, 0xe

    invoke-static {v10, v9, v3}, LX/0LLr;->A00(LX/14az;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;I)LX/091o;

    move-result-object v14

    iget-object v13, v4, LX/0B9f;->A02:LX/0bBh;

    shr-int/lit8 v1, v5, 0x12

    and-int/lit8 v25, v1, 0xe

    or-int/lit8 v2, v25, 0x40

    move-object/from16 v1, v17

    invoke-static {v1, v10, v13, v2}, LX/0MIk;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0bBh;I)V

    iget-object v1, v9, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A04:LX/0XQO;

    iget v15, v1, LX/0XQO;->A02:I

    iget-object v2, v14, LX/091o;->A00:LX/0Z4N;

    if-eqz v2, :cond_17

    iget-boolean v1, v2, LX/0Z4N;->A05:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v2, LX/0Z4N;->A06:Z

    if-nez v1, :cond_17

    iget-object v1, v2, LX/0Z4N;->A02:Ljava/lang/Throwable;

    const/16 v27, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v27, 0x0

    if-eqz v2, :cond_19

    :cond_18
    iget-object v1, v2, LX/0Z4N;->A00:Ljava/lang/Object;

    const/16 v28, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/16 v28, 0x0

    :cond_1a
    if-eq v3, v11, :cond_1b

    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_25

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1b
    const/4 v13, 0x1

    :goto_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1d

    :cond_1c
    const/16 v13, 0x11

    new-instance v1, LX/0lby;

    invoke-direct {v1, v9, v13}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move/from16 v24, v15

    move/from16 v26, v12

    invoke-static/range {v21 .. v28}, LX/0MIk;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v1, -0xdf66d50

    invoke-static {v10, v1, v12}, LX/0237;->A1M(LX/14az;IZ)V

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0Z4N;->A03:Ljava/lang/Throwable;

    :cond_1e
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v10, v0, v2, v12}, LX/0LLr;->A02(LX/14az;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    if-eq v3, v11, :cond_1f

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v0, 0x12

    new-instance v2, LX/0lby;

    invoke-direct {v2, v9, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QzJ;

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v20

    move-object/from16 v24, p4

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, p3

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    invoke-direct/range {v21 .. v34}, LX/0QzJ;-><init>(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/091o;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;)V

    const v0, 0x2e202ad5

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/16 v0, 0x6000

    invoke-static {v5, v0}, LX/0211;->A0D(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0220;->A08(II)I

    move-result v27

    move-object/from16 v21, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v29

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v27}, LX/0LLr;->A01(LX/14az;LX/0R3s;LX/091o;LX/0AzB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x79f52a6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0PpG;

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v20

    move-object/from16 v24, p4

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, p3

    invoke-direct/range {v21 .. v37}, LX/0PpG;-><init>(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;LX/0AjE;LX/0B9f;LX/0AzB;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_26
    if-eqz v19, :cond_27

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_27
    and-int/lit8 v14, p16, 0x40

    if-eqz v14, :cond_28

    invoke-static {v10, v12, v12, v12, v1}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v17

    const v1, -0x380001

    and-int/2addr v5, v1

    :cond_28
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_29

    sget-object v4, LX/0HHP;->A00:LX/0B9f;

    const v1, -0x1c00001

    and-int/2addr v5, v1

    :cond_29
    and-int/lit16 v1, v6, 0x100

    if-eqz v1, :cond_2a

    sget-object v20, LX/045P;->A07:LX/0R68;

    const v1, -0xe000001

    and-int/2addr v5, v1

    :cond_2a
    if-eqz v2, :cond_2b

    sget-object v16, LX/045P;->A01:LX/0R99;

    :cond_2b
    if-eqz v3, :cond_2c

    move-object/from16 v32, v0

    :cond_2c
    if-eqz v13, :cond_15

    move-object/from16 v33, v0

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_2e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_11

    const/4 v13, 0x0

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_30

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_1

    :cond_30
    move v14, v7

    goto/16 :goto_1

    :cond_31
    move v5, v8

    goto/16 :goto_0
.end method
