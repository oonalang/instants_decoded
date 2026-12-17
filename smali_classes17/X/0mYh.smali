.class public abstract synthetic LX/0mYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TeL;LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 38

    move-object/from16 v20, p4

    move-object/from16 v19, p3

    move-object/from16 v4, p9

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v16, p8

    move-object/from16 v3, p10

    move-object/from16 v2, p11

    move-object/from16 v1, p13

    const v0, 0x535ca750

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_37

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    move/from16 v5, p16

    and-int/lit8 v23, p16, 0x2

    if-eqz v23, :cond_36

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v22, p16, 0x4

    if-eqz v22, :cond_35

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p16, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p16, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x4000

    if-nez v9, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v0, 0x20000

    if-nez v9, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit8 v21, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_d

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    and-int/lit16 v14, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v24, p1

    if-nez v14, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v14, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v10, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v0, 0x20000000

    if-nez v9, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v10, v0

    :cond_13
    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_34

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_14

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x4

    if-nez v11, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v11, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_16

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x20

    if-nez v12, :cond_17

    :cond_16
    const/16 v0, 0x10

    :cond_17
    or-int/2addr v11, v0

    :cond_18
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v37, p12

    if-nez v0, :cond_19

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_19
    const v0, 0x12492493

    and-int v12, v10, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_1a

    and-int/lit16 v0, v11, 0x93

    move v12, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v12, v0, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    invoke-static {v8, v10, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p14, 0x1

    const v12, -0xe001

    if-eqz v0, :cond_26

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1c

    and-int/lit16 v10, v10, -0x1c01

    :cond_1c
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1d

    and-int/2addr v10, v12

    :cond_1d
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1e

    const v0, -0x70001

    and-int/2addr v10, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1f

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_1f
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_20

    and-int/lit8 v11, v11, -0xf

    :cond_20
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_21

    and-int/lit8 v11, v11, -0x71

    :cond_21
    move-object/from16 v23, v24

    :cond_22
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5316cfb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    and-int/lit8 v13, v10, 0xe

    shr-int/lit8 v14, v10, 0x9

    and-int/lit8 v0, v14, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v13, v0

    const/16 v36, 0x0

    move-object/from16 v12, v37

    move-object/from16 v0, v18

    invoke-static {v8, v7, v0, v12, v13}, LX/0n0N;->A02(LX/14az;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v27

    and-int/lit16 v0, v10, 0x3f0

    shr-int/lit8 v10, v10, 0x6

    and-int/lit16 v12, v10, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v10

    or-int/2addr v0, v12

    invoke-static {v10, v0}, LX/0248;->A02(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0223;->A07(II)I

    move-result v10

    shl-int/lit8 v0, v11, 0x18

    invoke-static {v0, v10}, LX/0248;->A05(II)I

    move-result v34

    and-int/lit8 v35, v14, 0xe

    move-object/from16 v22, p0

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    invoke-static/range {v22 .. v36}, LX/0mYh;->A01(LX/0TeL;LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x63f8c652

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v0, LX/0tmL;

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v37

    move-object/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v9

    move/from16 v37, v5

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v37}, LX/0tmL;-><init>(LX/0TeL;LX/0Sb6;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    if-eqz v23, :cond_27

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_27
    if-eqz v22, :cond_28

    sget-object v19, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_28
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2a

    :cond_29
    const/4 v0, 0x2

    new-instance v4, LX/0S23;

    invoke-direct {v4, v7, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v10, v10, -0x1c01

    :cond_2b
    and-int/lit8 v0, p16, 0x10

    const/16 v23, 0x0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/0eib;->A00(LX/14az;)LX/0TsD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    and-int/2addr v10, v12

    :cond_2c
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_2d

    new-instance v0, LX/0YEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v0, -0x70001

    and-int/2addr v10, v0

    :cond_2d
    if-eqz v21, :cond_2e

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    if-eqz v13, :cond_2f

    move-object/from16 p0, v23

    :cond_2f
    if-nez v14, :cond_30

    move-object/from16 v23, v24

    :cond_30
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_31

    const/16 v0, 0x12

    new-instance v3, LX/0259;

    invoke-direct {v3, v0}, LX/0259;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_31
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_32

    const/16 v0, 0x13

    new-instance v2, LX/0259;

    invoke-direct {v2, v0}, LX/0259;-><init>(I)V

    and-int/lit8 v11, v11, -0xf

    :cond_32
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    new-instance v1, LX/0Nd0;

    invoke-direct {v1, v0}, LX/0Nd0;-><init>(I)V

    and-int/lit8 v11, v11, -0x71

    goto/16 :goto_4

    :cond_33
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v23, v24

    goto/16 :goto_5

    :cond_34
    move v11, v9

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_37
    move v10, v6

    goto/16 :goto_0

    :cond_38
    const-string v0, "NavDisplay backstack cannot be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0TeL;LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 28

    move-object/from16 v26, p0

    move-object/from16 v25, p7

    move-object/from16 v24, p9

    move-object/from16 v23, p11

    move-object/from16 v21, p4

    move-object/from16 v20, p3

    move-object/from16 v19, p6

    move-object/from16 v18, p10

    const v0, -0x7216c6ad

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_34

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v7

    :goto_0
    move/from16 v6, p14

    and-int/lit8 v13, p14, 0x2

    if-eqz v13, :cond_33

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p14, 0x4

    if-eqz v12, :cond_32

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v11, p14, 0x10

    if-eqz v11, :cond_31

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v10, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit8 v4, p14, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v1, p1

    if-nez v4, :cond_8

    and-int/2addr v0, v7

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    const/high16 v0, 0x6000000

    and-int/2addr v0, v7

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_d

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_e

    :cond_d
    const/high16 v0, 0x2000000

    :cond_e
    or-int/2addr v9, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int/2addr v0, v7

    if-nez v0, :cond_12

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000000

    if-nez v2, :cond_11

    :cond_10
    const/high16 v0, 0x10000000

    :cond_11
    or-int/2addr v9, v0

    :cond_12
    move/from16 p10, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p11, p8

    if-nez v0, :cond_30

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v22, p13, v0

    :goto_4
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v2, v0, :cond_13

    and-int/lit8 v3, v22, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v3, v2, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, v7, 0x1

    const v3, -0xe000001

    const v2, -0x1c00001

    if-eqz v0, :cond_27

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v9, v9, -0x1c01

    :cond_15
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_16

    and-int/2addr v9, v2

    :cond_16
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_17

    and-int/2addr v9, v3

    :cond_17
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_18
    move-object/from16 v27, v1

    :cond_19
    :goto_5
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xc828ff6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    and-int/lit8 v0, v9, 0xe

    shr-int/lit8 v15, v9, 0x6

    invoke-static {v15, v0}, LX/0245;->A07(II)I

    move-result v14

    shl-int/lit8 v0, v22, 0xc

    const v17, 0xe000

    and-int v0, v0, v17

    or-int/2addr v14, v0

    const/4 v11, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2fe878ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-nez v26, :cond_23

    const v0, -0x3aae554c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :cond_1c
    :goto_6
    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v16

    const/16 p4, 0x3

    check-cast v11, LX/0hmw;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x612f7fa4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1e

    new-instance v2, LX/0P0v;

    invoke-direct {v2}, LX/0P0v;-><init>()V

    const/16 v0, 0x15

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v2, v0}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0D39;

    invoke-direct {v3, v2, v0}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v10, LX/0Tsq;

    invoke-direct {v10, v1, v0}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v10, LX/0Tsq;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3681ef13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    const/4 v13, 0x1

    check-cast v10, LX/0hmw;

    and-int/lit8 v3, v14, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x47406e08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0D39;

    invoke-direct {v0, v2, v1}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v1, 0x403bfc2c

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 p9, 0x0

    new-instance v1, LX/0tcz;

    invoke-direct {v1, v5}, LX/0tcz;-><init>(I)V

    new-instance v0, LX/0hmw;

    invoke-direct {v0, v1, v2}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x630d988f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    filled-new-array {v11, v10, v0}, [LX/0hmw;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    move-object/from16 v0, p12

    invoke-static {v8, v0, v1, v3}, LX/0n0N;->A01(LX/14az;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    if-ne v3, v4, :cond_3b

    :cond_22
    const/16 v1, 0x14

    new-instance v0, LX/0D37;

    invoke-direct {v0, v12, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0hBn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hBn;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    move-object/from16 v0, v25

    invoke-static {v3, v11, v1, v0}, LX/0R9Z;->A00(LX/0hBn;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11xu;

    move-result-object v0

    filled-new-array {v0}, [LX/11xu;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0TeP;

    if-eqz v2, :cond_36

    check-cast v0, LX/0TeP;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0TeP;->Cac()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    move-object/from16 v2, v19

    move-object/from16 v0, v25

    invoke-static {v3, v10, v2, v0}, LX/0R9Z;->A00(LX/0hBn;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11xu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    const v0, -0x3aae554b

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x68814a7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/4 v2, 0x3

    new-instance v1, LX/0Nd5;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/0Nd5;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7db05a23

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v5}, LX/0tcz;-><init>(I)V

    new-instance v11, LX/0TsF;

    invoke-direct {v11, v0, v1}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4cdc5de4    # 1.1553565E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_27
    if-eqz v13, :cond_28

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_28
    if-eqz v12, :cond_29

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_29
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_2a

    new-instance v0, LX/0YEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    and-int/lit16 v9, v9, -0x1c01

    :cond_2a
    if-eqz v11, :cond_2b

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    const/16 v27, 0x0

    if-eqz v10, :cond_2c

    move-object/from16 v26, v27

    :cond_2c
    if-nez v4, :cond_2d

    move-object/from16 v27, v1

    :cond_2d
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2e

    const/16 v1, 0x12

    new-instance v24, LX/0259;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    and-int/2addr v9, v2

    :cond_2e
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_2f

    const/16 v1, 0x13

    new-instance v18, LX/0259;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    and-int/2addr v9, v3

    :cond_2f
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    new-instance v23, LX/0Nd0;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0Nd0;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v9, v0

    goto/16 :goto_5

    :cond_30
    move/from16 v22, p10

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_34
    move v9, v7

    goto/16 :goto_0

    :cond_35
    const-string v1, "Overlaid entries from "

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not be empty"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v1, v13}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_37

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "null cannot be cast to non-null type androidx.navigation3.scene.OverlayScene<T of androidx.navigation3.scene.SceneStateKt.rememberSceneState>"

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_37
    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11xu;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    filled-new-array {v0}, [LX/11xu;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_38
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/11xu;->CjO()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v1, v19

    move-object/from16 v0, v25

    invoke-static {v3, v12, v1, v0}, LX/0R9Z;->A00(LX/0hBn;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/11xu;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_3a
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v3, LX/0eEY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0eEY;->A01:Ljava/util/List;

    iput-object v13, v3, LX/0eEY;->A02:Ljava/util/List;

    iput-object v10, v3, LX/0eEY;->A00:LX/11xu;

    iput-object v2, v3, LX/0eEY;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0eEY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3b7dbcf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    iget-object v11, v3, LX/0eEY;->A00:LX/11xu;

    new-instance v10, LX/0Tsv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Tsv;->A00:LX/11xu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0eEY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xu;

    new-instance v0, LX/0Tsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Tsv;->A00:LX/11xu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3d
    const-string v0, "NavDisplay entries cannot be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v27, v1

    goto/16 :goto_a

    :cond_3f
    const/16 p2, 0x0

    const/4 v14, 0x4

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x53ca1a8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_41

    new-instance v1, LX/0cmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/0TtD;->A00:LX/0TtD;

    sget-object v0, LX/06jv;->A00:LX/06jv;

    invoke-static {v0, v13}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0cmH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0cmH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0cmH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0cmH;->A02:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, LX/0cmH;

    invoke-static {v8, v10}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v12, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_42

    if-ne v0, v4, :cond_43

    :cond_42
    new-instance v0, LX/0RsI;

    move-object/from16 p3, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v10

    invoke-direct/range {p3 .. p8}, LX/0RsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v8, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x1dd9b63b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    invoke-interface {v11}, LX/11xu;->CjO()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result p6

    move-object/from16 v0, p12

    invoke-static {v8, v0, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v22, 0xe

    if-ne v0, v14, :cond_45

    const/4 v5, 0x1

    :cond_45
    or-int/2addr v2, v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_46

    if-ne v5, v4, :cond_47

    :cond_46
    const/16 v4, 0xc

    new-instance v5, LX/0D5H;

    move-object/from16 v2, p11

    move-object/from16 v0, p12

    invoke-direct {v5, v4, v11, v2, v0}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move/from16 p4, p9

    move/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0kfG;->A00(LX/14az;LX/0cmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1f80

    and-int v17, v17, v15

    or-int v0, v0, v17

    invoke-static {v15, v0}, LX/0248;->A02(II)I

    move-result p8

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v15

    or-int p8, p8, v0

    move-object/from16 p1, v20

    move-object/from16 p2, v21

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v24

    move-object/from16 p6, v18

    move-object/from16 p7, v23

    invoke-static/range {v27 .. v37}, LX/0mYh;->A02(LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0eEY;LX/0cmH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0xe851f80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_48
    :goto_a
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0tmA;

    move-object/from16 p0, v20

    move-object/from16 p1, v21

    move-object/from16 p2, p12

    move-object/from16 p3, v19

    move-object/from16 p4, v25

    move-object/from16 p5, p11

    move-object/from16 p6, v24

    move-object/from16 p7, v18

    move-object/from16 p8, v23

    move/from16 p9, v7

    move/from16 p11, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v39}, LX/0tmA;-><init>(LX/0TeL;LX/0Sb6;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_49
    return-void
.end method

.method public static final A02(LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0eEY;LX/0cmH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 38

    move-object/from16 v26, p0

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v25, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    const v0, -0x121c2265

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p4

    if-nez v0, :cond_20

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    const/high16 v36, 0x30000

    and-int v0, v6, v36

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const/high16 p0, 0x180000

    and-int v0, v6, p0

    if-nez v0, :cond_9

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 v37, 0xc00000

    and-int v0, v6, v37

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    const v0, 0x492493

    and-int v1, v9, v0

    const v0, 0x492492

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_d

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_d
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_e

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_e
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    :goto_4
    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_f
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2cdddb03

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0eEY;->A00:LX/11xu;

    move-object/from16 p3, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_11

    new-instance v11, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v11, v0}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0L77;

    const/16 v29, 0x38

    const-string v2, "scene"

    move/from16 v1, v29

    move/from16 v0, v27

    invoke-static {v11, v7, v2, v1, v0}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v35

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0L9S;->A02:LX/0L77;

    move-object/from16 p2, v0

    invoke-virtual/range {p2 .. p2}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v4, :cond_13

    :cond_12
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0eEY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/util/List;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0eEY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0cmH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bTi;

    instance-of v1, v2, LX/0TtC;

    if-eqz v1, :cond_14

    const/4 v10, 0x1

    if-nez v34, :cond_15

    :cond_14
    const/4 v10, 0x0

    :cond_15
    instance-of v0, v2, LX/0TtD;

    if-eqz v0, :cond_16

    const/16 v33, 0x0

    const/16 v32, 0x2

    :goto_5
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3, v0}, LX/0kH1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_16
    if-eqz v1, :cond_55

    check-cast v2, LX/0TtC;

    iget-object v1, v2, LX/0TtC;->A00:LX/0mUC;

    iget v0, v1, LX/0mUC;->A00:F

    move/from16 v33, v0

    iget v0, v1, LX/0mUC;->A03:I

    move/from16 v32, v0

    goto :goto_5

    :cond_17
    if-eqz v4, :cond_18

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    if-eqz v3, :cond_19

    sget-object v24, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_19
    if-eqz v2, :cond_1a

    const/16 v26, 0x0

    :cond_1a
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1b

    const/16 v1, 0x12

    new-instance v25, LX/0259;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_1b
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1c

    const/16 v1, 0x13

    new-instance v22, LX/0259;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, LX/0259;-><init>(I)V

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_1c
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    new-instance v21, LX/0Nd0;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0Nd0;-><init>(I)V

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v6

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0eEY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v12, v0}, LX/0kH1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_22
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_25

    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v2, :cond_25

    :cond_24
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_25

    const/16 v31, 0x1

    :cond_25
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_26

    new-instance v3, LX/0P0v;

    invoke-direct {v3}, LX/0P0v;-><init>()V

    invoke-static {v7, v3}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0P0v;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_27

    sget-object v0, LX/00Ce;->A00:LX/00Bb;

    new-instance v2, LX/00Bb;

    invoke-direct {v2}, LX/00Ba;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Bb;->A01(LX/00Bb;I)V

    invoke-static {v7, v2}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/00Bb;

    invoke-virtual/range {p2 .. p2}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    new-instance v12, LX/0jzQ;

    invoke-direct {v12, v0}, LX/0jzQ;-><init>(LX/11xu;)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    new-instance v13, LX/0jzQ;

    invoke-direct {v13, v0}, LX/0jzQ;-><init>(LX/11xu;)V

    invoke-virtual {v2, v12}, LX/00Ba;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2f

    iget-object v0, v2, LX/00Ba;->A02:[F

    aget v8, v0, v1

    :goto_8
    move/from16 v30, v8

    if-nez v10, :cond_2d

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2, v13}, LX/00Ba;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2d

    invoke-virtual {v2, v13}, LX/00Ba;->A02(Ljava/lang/Object;)F

    move-result v8

    :cond_28
    :goto_9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13, v8}, LX/00Bb;->A05(Ljava/lang/Object;F)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0eEY;->A02:Ljava/util/List;

    move-object/from16 p7, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v7, v1}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2a

    if-ne v12, v4, :cond_2b

    :cond_2a
    const/4 v14, 0x0

    const/4 v13, 0x2

    new-instance v12, LX/0vA2;

    move-object/from16 v0, p7

    invoke-direct {v12, v1, v0, v14, v13}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v0, p7

    invoke-static {v7, v12, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0P0v;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v14}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v13, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2c

    if-ne v0, v4, :cond_38

    :cond_2c
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v12, 0x8

    invoke-static {v14, v2, v12}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v31, :cond_2e

    if-nez v10, :cond_2e

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    goto/16 :goto_9

    :cond_2e
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    goto/16 :goto_9

    :cond_2f
    const/4 v8, 0x0

    invoke-virtual {v2, v12, v8}, LX/00Bb;->A05(Ljava/lang/Object;F)V

    goto/16 :goto_8

    :cond_30
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_31
    invoke-static {v13, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_c
    move/from16 v0, v17

    if-ge v13, v0, :cond_36

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11xu;

    invoke-interface {v12}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v14, v16

    invoke-static {v14, v15}, LX/0kH1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v15, v19

    move-object/from16 v0, v16

    invoke-static {v15, v14, v0}, LX/0C34;->A1R(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_33
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    if-nez v18, :cond_35

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v15, LX/0jzQ;

    invoke-direct {v15, v12}, LX/0jzQ;-><init>(LX/11xu;)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    invoke-interface {v0}, LX/11xu;->BkK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14, v12}, LX/0kH1;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_34
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    move-object/from16 v0, v28

    invoke-virtual {v0, v15, v14}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_35
    new-instance v0, LX/0jzQ;

    invoke-direct {v0, v12}, LX/0jzQ;-><init>(LX/11xu;)V

    invoke-static/range {v19 .. v19}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    move-object v12, v0

    move-object/from16 v0, v28

    invoke-virtual {v0, v12, v14}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v12, v19

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_c

    :cond_36
    if-nez v18, :cond_37

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xu;

    new-instance v13, LX/0jzQ;

    invoke-direct {v13, v0}, LX/0jzQ;-><init>(LX/11xu;)V

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v0, v28

    invoke-virtual {v0, v13, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static/range {v28 .. v28}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ljava/util/Map;

    cmpl-float v12, v30, v8

    if-ltz v12, :cond_54

    invoke-virtual/range {p2 .. p2}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v12

    :goto_11
    check-cast v12, LX/11xu;

    if-eqz v10, :cond_51

    const v13, -0x7794dfcb

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    invoke-virtual/range {p2 .. p2}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v34

    invoke-static {v14, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_50

    const v13, -0x77940e4d

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v33

    invoke-interface {v7, v13}, LX/14az;->AZd(F)Z

    move-result v15

    move-object/from16 v13, v34

    invoke-static {v7, v13, v14, v15}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_39

    if-ne v13, v4, :cond_3a

    :cond_39
    const/16 p4, 0x0

    const/16 p6, 0x2

    new-instance v13, LX/0NkN;

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v34

    move/from16 p5, v33

    invoke-direct/range {p1 .. p6}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v14, v34

    move-object/from16 v11, v16

    invoke-static {v7, v13, v14, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move/from16 v11, v27

    invoke-static {v7, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_13
    move/from16 v11, v27

    invoke-static {v7, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v16

    invoke-interface {v7, v10}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v11, v32

    invoke-static {v7, v11, v14, v13}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v13

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v9

    xor-int v11, v11, v37

    const/high16 v14, 0x800000

    if-le v11, v14, :cond_3b

    move-object/from16 v11, v21

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    :cond_3b
    and-int v15, v9, v37

    const/4 v11, 0x0

    if-ne v15, v14, :cond_3d

    :cond_3c
    const/4 v11, 0x1

    :cond_3d
    or-int/2addr v13, v11

    move/from16 v11, v31

    invoke-static {v7, v11, v13}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    xor-int v11, v11, p0

    const/high16 v14, 0x100000

    if-le v11, v14, :cond_3e

    move-object/from16 v11, v22

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3f

    :cond_3e
    and-int v13, v9, p0

    const/4 v11, 0x0

    if-ne v13, v14, :cond_40

    :cond_3f
    const/4 v11, 0x1

    :cond_40
    or-int/2addr v15, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    xor-int v11, v11, v36

    const/high16 v14, 0x20000

    if-le v11, v14, :cond_41

    move-object/from16 v11, v25

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42

    :cond_41
    and-int v13, v9, v36

    const/4 v11, 0x0

    if-ne v13, v14, :cond_43

    :cond_42
    const/4 v11, 0x1

    :cond_43
    or-int/2addr v15, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_44

    if-ne v13, v4, :cond_45

    :cond_44
    new-instance v13, LX/0NdJ;

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 p0, v22

    move-object/from16 p1, v25

    move-object/from16 p2, v21

    move/from16 p3, v32

    move/from16 p4, v10

    move/from16 p5, v31

    invoke-direct/range {v36 .. v43}, LX/0NdJ;-><init>(LX/11xu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {v7, v13, v8}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v12

    move-object/from16 v11, v26

    invoke-static {v7, v11, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_46

    if-ne v12, v4, :cond_47

    :cond_46
    const/4 v14, 0x3

    new-instance v12, LX/0D4d;

    move-object/from16 v11, v26

    invoke-direct {v12, v11, v13, v8, v14}, LX/0D4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_48

    const/4 v8, 0x1

    new-instance v11, LX/0tcz;

    invoke-direct {v11, v8}, LX/0tcz;-><init>(I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0teM;

    move-object/from16 v33, v13

    move/from16 v34, v27

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 p0, v10

    invoke-direct/range {v33 .. v38}, LX/0teM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x45956e3c

    invoke-static {v7, v13, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 p4, v8, 0x70

    const v8, 0x36000

    or-int p4, p4, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int p4, p4, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v24

    move-object/from16 p0, v23

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move/from16 p5, v27

    invoke-static/range {v35 .. v43}, LX/0MEB;->A02(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    move-object/from16 v8, v35

    invoke-static {v7, v8, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_49

    if-ne v8, v4, :cond_4a

    :cond_49
    const/16 v37, 0x0

    const/16 p0, 0x11

    new-instance v8, LX/0D9F;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    invoke-direct/range {v33 .. v38}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v2, v35

    invoke-static {v7, v8, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_57

    :goto_14
    add-int/lit8 v15, v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11xu;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    const v2, 0x2979348

    invoke-interface {v7, v2, v11}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, LX/00mA;->A05:LX/00mA;

    :goto_15
    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/00ps;->A00(LX/14az;LX/00mA;)LX/00pd;

    move-result-object v3

    sget-object v2, LX/00pr;->A00:LX/0P54;

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v3, LX/0gOz;->A00:LX/0P54;

    new-instance v2, LX/0jzQ;

    invoke-direct {v2, v11}, LX/0jzQ;-><init>(LX/11xu;)V

    invoke-static {v2, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v2, LX/0gPP;->A00:LX/0P54;

    invoke-virtual {v2, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v3, LX/0gQL;->A00:LX/0P54;

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4b

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    filled-new-array {v14, v13, v12, v2}, [LX/0P55;

    move-result-object v12

    const/16 v2, 0x20

    new-instance v3, LX/0CYG;

    invoke-direct {v3, v11, v2}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v2, -0x62b5c837

    invoke-static {v7, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    move/from16 v2, v29

    invoke-static {v7, v3, v12, v2}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static/range {v16 .. v16}, LX/0P43;->A0L(LX/0P43;)V

    move-object/from16 v2, p7

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    const v2, 0x50692c90

    invoke-static {v7, v11, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    const/4 v3, 0x7

    new-instance v2, LX/0NnH;

    invoke-direct {v2, v1, v11, v8, v3}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/10AB;

    invoke-static {v2, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_16
    move-object/from16 v3, v16

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ltz v15, :cond_57

    move v2, v15

    goto/16 :goto_14

    :cond_4e
    const v2, 0x506b5fa6

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_4f
    sget-object v2, LX/00mA;->A06:LX/00mA;

    goto/16 :goto_15

    :cond_50
    const v11, -0x7790f279

    invoke-interface {v7, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_51
    const v13, -0x778fc268

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    move-object/from16 v14, p3

    move-object/from16 v13, v35

    invoke-static {v7, v11, v14, v13}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_52

    if-ne v13, v4, :cond_53

    :cond_52
    const/16 v17, 0x0

    const/16 v18, 0x8

    new-instance v13, LX/0DSG;

    move-object v14, v11

    move-object/from16 v15, v35

    move-object/from16 v16, p3

    invoke-direct/range {v13 .. v18}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v11, p3

    invoke-static {v7, v13, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_54
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_11

    :cond_55
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_17

    :cond_57
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x24cb229b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_58
    :goto_17
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0tlj;

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, v25

    move-object/from16 v14, v22

    move-object/from16 v15, v21

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/0tlj;-><init>(LX/0Sb6;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0eEY;LX/0cmH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_59
    return-void
.end method
