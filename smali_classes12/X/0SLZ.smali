.class public abstract synthetic LX/0SLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YAA;LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V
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

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_36

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p14

    :goto_0
    move/from16 v5, p16

    and-int/lit8 v23, p16, 0x2

    if-eqz v23, :cond_35

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v22, p16, 0x4

    if-eqz v22, :cond_34

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p16, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p16, 0x10

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x4000

    if-nez v10, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_a

    and-int/lit8 v0, p16, 0x20

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x20000

    if-nez v10, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit8 v21, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_d

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v9, v0

    :cond_e
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v24, p1

    if-nez v13, :cond_f

    and-int v0, p14, v0

    if-nez v0, :cond_10

    const/4 v13, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    invoke-interface {v8, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x20000000

    if-nez v10, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v9, v0

    :cond_13
    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_33

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_14

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x4

    if-nez v12, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v12, p15, v0

    :goto_3
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_18

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_16

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x20

    if-nez v14, :cond_17

    :cond_16
    const/16 v0, 0x10

    :cond_17
    or-int/2addr v12, v0

    :cond_18
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v37, p12

    if-nez v0, :cond_19

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_19
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_1a

    and-int/lit16 v15, v12, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p14, 0x1

    const v14, -0xe001

    if-eqz v0, :cond_25

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v8, v5, v9}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v9

    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_1c

    and-int/2addr v9, v14

    :cond_1c
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_1d

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_1d
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_1e

    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1f

    and-int/lit8 v12, v12, -0xf

    :cond_1f
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_20

    and-int/lit8 v12, v12, -0x71

    :cond_20
    move-object/from16 v23, v24

    :cond_21
    :goto_4
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5316cfb8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    and-int/lit8 v13, v9, 0xe

    shr-int/lit8 v14, v9, 0x9

    and-int/lit8 v0, v14, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v13, v0

    const/16 v36, 0x0

    move-object/from16 v11, v18

    move-object/from16 v0, v37

    invoke-static {v8, v7, v11, v0, v13}, LX/0Smr;->A02(LX/0Xwn;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v27

    and-int/lit16 v0, v9, 0x3f0

    shr-int/lit8 v11, v9, 0x6

    and-int/lit16 v9, v11, 0x1c00

    or-int/2addr v0, v9

    const v9, 0xe000

    and-int/2addr v9, v11

    invoke-static {v0, v9, v11}, LX/0123;->A04(III)I

    move-result v9

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v9, v0

    invoke-static {v11, v9}, LX/0119;->A06(II)I

    move-result v9

    shl-int/lit8 v0, v12, 0x18

    invoke-static {v0, v9}, LX/012D;->A03(II)I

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

    invoke-static/range {v22 .. v36}, LX/0SLZ;->A01(LX/0YAA;LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x63f8c652

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, LX/0aeQ;

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v37

    move-object/from16 v34, v1

    move/from16 v35, v6

    move/from16 v36, v10

    move/from16 v37, v5

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    invoke-direct/range {v21 .. v37}, LX/0aeQ;-><init>(LX/0YAA;LX/0czn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    iput-object v0, v8, LX/0Drh;->A06:LX/07xo;

    :cond_24
    return-void

    :cond_25
    if-eqz v23, :cond_26

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    if-eqz v22, :cond_27

    sget-object v19, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_27
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v8, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const/16 v0, 0x8

    new-instance v4, LX/0ab9;

    invoke-direct {v4, v7, v0}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v9, -0x1c01

    :cond_2a
    and-int/lit8 v0, p16, 0x10

    const/16 v23, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/0ONG;->A00(LX/0Xwn;)LX/0GwU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    and-int/2addr v9, v14

    :cond_2b
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_2c

    new-instance v0, LX/0Ulw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_2c
    if-eqz v21, :cond_2d

    sget-object v16, LX/0284;->A00:LX/0284;

    :cond_2d
    if-eqz v11, :cond_2e

    move-object/from16 p0, v23

    :cond_2e
    if-nez v13, :cond_2f

    move-object/from16 v23, v24

    :cond_2f
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_30

    const/4 v0, 0x6

    new-instance v3, LX/0133;

    invoke-direct {v3, v0}, LX/0133;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_30
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_31

    const/4 v0, 0x7

    new-instance v2, LX/0133;

    invoke-direct {v2, v0}, LX/0133;-><init>(I)V

    and-int/lit8 v12, v12, -0xf

    :cond_31
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    new-instance v1, LX/0135;

    invoke-direct {v1, v0}, LX/0135;-><init>(I)V

    and-int/lit8 v12, v12, -0x71

    goto/16 :goto_4

    :cond_32
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    move-object/from16 v23, v24

    goto/16 :goto_5

    :cond_33
    move v12, v10

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_36
    move v9, v6

    goto/16 :goto_0

    :cond_37
    const-string v0, "NavDisplay backstack cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0YAA;LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V
    .locals 28

    move-object/from16 v26, p0

    move-object/from16 v25, p7

    move-object/from16 v24, p9

    move-object/from16 v23, p11

    move-object/from16 v20, p4

    move-object/from16 v19, p3

    move-object/from16 v18, p6

    move-object/from16 v17, p10

    const v0, -0x7216c6ad

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_33

    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v7

    :goto_0
    move/from16 v6, p14

    and-int/lit8 v12, p14, 0x2

    if-eqz v12, :cond_32

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p14, 0x4

    if-eqz v11, :cond_31

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p14, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v10, p14, 0x10

    if-eqz v10, :cond_30

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v5, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v8, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_2f

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v22, p13, v0

    :goto_4
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    const/16 v21, 0x0

    if-ne v2, v0, :cond_13

    and-int/lit8 v3, v22, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eq v3, v2, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v7, 0x1

    const v3, -0xe000001

    const v2, -0x1c00001

    if-eqz v0, :cond_26

    invoke-interface {v8}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v8, v6, v9}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v9

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_15

    and-int/2addr v9, v2

    :cond_15
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_16

    and-int/2addr v9, v3

    :cond_16
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_17

    const v0, -0x70000001

    and-int/2addr v9, v0

    :cond_17
    move-object/from16 v27, v1

    :cond_18
    :goto_5
    invoke-static {v8}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xc828ff6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    and-int/lit8 v0, v9, 0xe

    shr-int/lit8 v15, v9, 0x6

    invoke-static {v15, v0}, LX/0128;->A03(II)I

    move-result v14

    shl-int/lit8 v0, v22, 0xc

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v14, v0

    const/4 v13, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2fe878ef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    if-nez v26, :cond_22

    const v0, -0x3aae554c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :cond_1b
    :goto_6
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v16

    check-cast v13, LX/0QIP;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x612f7fa4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1d

    new-instance v2, LX/0E4j;

    invoke-direct {v2}, LX/0E4j;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0abN;

    invoke-direct {v1, v2, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Qoq;

    invoke-direct {v3, v2, v0}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6638b76f

    invoke-static {v3, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v12, LX/0GwX;

    invoke-direct {v12, v1, v0}, LX/0QIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v12, LX/0GwX;->A00:Ljava/util/Map;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3681ef13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    const/4 v10, 0x1

    check-cast v12, LX/0QIP;

    and-int/lit8 v3, v14, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x47406e08

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    move-object/from16 v0, p12

    invoke-static {v8, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    new-instance v1, LX/0Qoq;

    invoke-direct {v1, v0, v10}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x403bfc2c

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-static {v10}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    new-instance v0, LX/0QIP;

    invoke-direct {v0, v1, v2}, LX/0QIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x630d988f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_20
    filled-new-array {v13, v12, v0}, [LX/0QIP;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    move-object/from16 v0, p12

    invoke-static {v8, v0, v1, v3}, LX/0Smr;->A01(LX/0Xwn;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    if-ne v3, v4, :cond_3a

    :cond_21
    const/4 v1, 0x7

    new-instance v0, LX/0ab9;

    invoke-direct {v0, v11, v1}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Q9f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Q9f;->A00:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v13, v12, v1, v0}, LX/0ONH;->A00(LX/0Q9f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0fdm;

    move-result-object v0

    filled-new-array {v0}, [LX/0fdm;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_7
    invoke-static {v11}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gdm;

    if-eqz v0, :cond_35

    check-cast v1, LX/0gdm;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0gdm;->CsD()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-static {v13, v2, v1, v0}, LX/0ONH;->A00(LX/0Q9f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0fdm;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    const v0, -0x3aae554b

    invoke-static {v8, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x68814a7b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/4 v2, 0x3

    new-instance v1, LX/0Qoq;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7db05a23

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    new-instance v13, LX/0GwW;

    invoke-direct {v13, v0, v1}, LX/0QIP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v13}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4cdc5de4    # 1.1553565E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_6

    :cond_26
    if-eqz v12, :cond_27

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_27
    if-eqz v11, :cond_28

    sget-object v19, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_28
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_29

    new-instance v0, LX/0Ulw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    and-int/lit16 v9, v9, -0x1c01

    :cond_29
    if-eqz v10, :cond_2a

    sget-object v25, LX/0284;->A00:LX/0284;

    :cond_2a
    const/16 v27, 0x0

    if-eqz v5, :cond_2b

    move-object/from16 v26, v27

    :cond_2b
    if-nez v4, :cond_2c

    move-object/from16 v27, v1

    :cond_2c
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2d

    const/4 v1, 0x6

    new-instance v24, LX/0133;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0133;-><init>(I)V

    and-int/2addr v9, v2

    :cond_2d
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_2e

    const/4 v1, 0x7

    new-instance v17, LX/0133;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0133;-><init>(I)V

    and-int/2addr v9, v3

    :cond_2e
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    new-instance v23, LX/0135;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0135;-><init>(I)V

    const v0, -0x70000001

    and-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2f
    move/from16 v22, p10

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_33
    move v9, v7

    goto/16 :goto_0

    :cond_34
    const-string v0, "Overlaid entries from "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must not be empty"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v11, v10}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_36

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.navigation3.scene.OverlayScene<T of androidx.navigation3.scene.SceneStateKt.rememberSceneState>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_36
    invoke-static {v11}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fdm;

    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    filled-new-array {v0}, [LX/0fdm;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_37
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0fdm;->D0k()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    move-object/from16 v11, v18

    move-object/from16 v0, v25

    invoke-static {v13, v3, v11, v0}, LX/0ONH;->A00(LX/0Q9f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0fdm;

    move-result-object v11

    move/from16 v0, v21

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_39
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v3, LX/0O6x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0O6x;->A01:Ljava/util/List;

    iput-object v10, v3, LX/0O6x;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0O6x;->A00:LX/0fdm;

    iput-object v2, v3, LX/0O6x;->A03:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/0O6x;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3b7dbcf1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3b
    iget-object v11, v3, LX/0O6x;->A00:LX/0fdm;

    new-instance v10, LX/0Gwj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Gwj;->A00:LX/0fdm;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0O6x;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    new-instance v1, LX/0Gwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gwj;->A00:LX/0fdm;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3c
    const-string v0, "NavDisplay entries cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    move-object/from16 v27, v1

    goto/16 :goto_a

    :cond_3e
    const/16 p2, 0x0

    const/4 v14, 0x4

    const/16 p9, 0x0

    sget-object v12, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x53ca1a8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_40

    new-instance v1, LX/0N7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/0Rvz;->A00:LX/0Rvz;

    sget-object v0, LX/06ka;->A00:LX/06ka;

    invoke-static {v0, v13}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0N7F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0N7F;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v1, LX/0N7F;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0N7F;->A02:Landroidx/compose/runtime/MutableState;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, LX/0N7F;

    invoke-interface {v8, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v2, v12, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_41

    if-ne v0, v4, :cond_42

    :cond_41
    const/16 p4, 0x2

    new-instance v0, LX/0C2h;

    move-object/from16 p3, v0

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v10

    invoke-direct/range {p3 .. p8}, LX/0C2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1dd9b63b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_43
    invoke-interface {v11}, LX/0fdm;->D0k()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result p6

    move-object/from16 v0, p12

    invoke-static {v8, v0, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v22, 0xe

    if-ne v0, v14, :cond_44

    const/16 v21, 0x1

    :cond_44
    or-int v10, v10, v21

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_45

    if-ne v2, v4, :cond_46

    :cond_45
    const/16 v10, 0xb

    new-instance v2, LX/085P;

    move-object/from16 v4, p11

    move-object/from16 v0, p12

    invoke-direct {v2, v10, v11, v4, v0}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move/from16 p4, p9

    move/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0RIT;->A00(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1f80

    and-int/2addr v5, v15

    invoke-static {v0, v5, v15}, LX/0123;->A04(III)I

    move-result v0

    invoke-static {v15, v0}, LX/012O;->A03(II)I

    move-result p8

    move-object/from16 p1, v19

    move-object/from16 p2, v20

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v24

    move-object/from16 p6, v17

    move-object/from16 p7, v23

    invoke-static/range {v27 .. v37}, LX/0SLZ;->A02(LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0O6x;LX/0N7F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xe851f80

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_47
    :goto_a
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/0aeP;

    move-object/from16 p0, v19

    move-object/from16 p1, v20

    move-object/from16 p2, p12

    move-object/from16 p3, v18

    move-object/from16 p4, v25

    move-object/from16 p5, p11

    move-object/from16 p6, v24

    move-object/from16 p7, v17

    move-object/from16 p8, v23

    move/from16 p9, v7

    move/from16 p11, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v39}, LX/0aeP;-><init>(LX/0YAA;LX/0czn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_48
    return-void
.end method

.method public static final A02(LX/0czn;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0O6x;LX/0N7F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 36

    move-object/from16 v28, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v27, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    const v0, -0x121c2265

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p9, p4

    if-nez v0, :cond_1f

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    const/high16 p1, 0x30000

    and-int v0, v6, p1

    if-nez v0, :cond_6

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const/high16 p3, 0x180000

    and-int v0, v6, p3

    if-nez v0, :cond_9

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 p2, 0xc00000

    and-int v0, v6, p2

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7, v5, v9}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v9

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_d

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_d
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_e

    :goto_4
    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_e
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2cdddb03

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0O6x;->A00:LX/0fdm;

    move-object/from16 p7, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    new-instance v11, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-direct {v11, v0}, Landroidx/compose/animation/core/SeekableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/099X;

    const/16 v30, 0x38

    const-string v2, "scene"

    move/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v11, v7, v2, v1, v0}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object p0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/099W;->A02:LX/099X;

    move-object/from16 p6, v0

    invoke-virtual/range {p6 .. p6}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0O6x;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/util/List;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0O6x;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0N7F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dpj;

    instance-of v1, v2, LX/0Rvv;

    if-eqz v1, :cond_13

    const/4 v10, 0x1

    if-nez v35, :cond_14

    :cond_13
    const/4 v10, 0x0

    :cond_14
    instance-of v0, v2, LX/0Rvz;

    if-eqz v0, :cond_15

    const/16 v34, 0x0

    const/16 v33, 0x2

    :goto_5
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    if-eqz v1, :cond_55

    check-cast v2, LX/0Rvv;

    iget-object v1, v2, LX/0Rvv;->A00:LX/0SCu;

    iget v0, v1, LX/0SCu;->A00:F

    move/from16 v34, v0

    iget v0, v1, LX/0SCu;->A03:I

    move/from16 v33, v0

    goto :goto_5

    :cond_16
    if-eqz v4, :cond_17

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_17
    if-eqz v3, :cond_18

    sget-object v26, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_18
    if-eqz v2, :cond_19

    const/16 v28, 0x0

    :cond_19
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1a

    const/4 v1, 0x6

    new-instance v27, LX/0133;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0133;-><init>(I)V

    const v0, -0x70001

    and-int/2addr v9, v0

    :cond_1a
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1b

    const/4 v1, 0x7

    new-instance v24, LX/0133;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, LX/0133;-><init>(I)V

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_1b
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    new-instance v23, LX/0135;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0135;-><init>(I)V

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1f
    move v9, v6

    goto/16 :goto_0

    :cond_20
    move-object/from16 v0, p9

    iget-object v0, v0, LX/0O6x;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_24

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v8, :cond_24

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_24

    const/16 v32, 0x1

    :cond_24
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_25

    new-instance v3, LX/0E4j;

    invoke-direct {v3}, LX/0E4j;-><init>()V

    invoke-static {v7, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/0E4j;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    sget-object v0, LX/00Ci;->A00:LX/00Bj;

    new-instance v2, LX/00Bj;

    invoke-direct {v2}, LX/00Bi;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Bj;->A01(LX/00Bj;I)V

    invoke-static {v7, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/00Bj;

    invoke-virtual/range {p6 .. p6}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    new-instance v12, LX/0R9c;

    invoke-direct {v12, v0}, LX/0R9c;-><init>(LX/0fdm;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 p5, v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    new-instance v13, LX/0R9c;

    invoke-direct {v13, v0}, LX/0R9c;-><init>(LX/0fdm;)V

    invoke-virtual {v2, v12}, LX/00Bi;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2e

    iget-object v0, v2, LX/00Bi;->A02:[F

    aget v8, v0, v1

    :goto_8
    move/from16 v31, v8

    if-nez v10, :cond_2c

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2, v13}, LX/00Bi;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v2, v13}, LX/00Bi;->A02(Ljava/lang/Object;)F

    move-result v8

    :cond_27
    :goto_9
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13, v8}, LX/00Bj;->A05(Ljava/lang/Object;F)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0O6x;->A02:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v7, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_29

    if-ne v12, v4, :cond_2a

    :cond_29
    const/4 v14, 0x0

    const/4 v13, 0x3

    new-instance v12, LX/0bAh;

    move-object/from16 v0, p4

    invoke-direct {v12, v0, v1, v14, v13}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v0, p4

    invoke-static {v7, v12, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0E4j;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v13, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_2b

    if-ne v0, v4, :cond_38

    :cond_2b
    new-instance v14, LX/0pFj;

    invoke-direct {v14}, LX/0pFj;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v12, 0x8

    invoke-static {v15, v2, v12}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v15}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2c
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    if-nez v32, :cond_2d

    if-nez v10, :cond_2d

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    goto/16 :goto_9

    :cond_2d
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    goto/16 :goto_9

    :cond_2e
    const/4 v8, 0x0

    invoke-virtual {v2, v12, v8}, LX/00Bj;->A05(Ljava/lang/Object;F)V

    goto/16 :goto_8

    :cond_2f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_30
    invoke-static {v13, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v12, 0x0

    :goto_c
    move/from16 v0, v19

    if-ge v12, v0, :cond_36

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fdm;

    invoke-interface {v13}, LX/0fdm;->C38()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_31
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_32
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v21

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object/from16 v15, v18

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_33
    invoke-static/range {v18 .. v18}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    if-nez v20, :cond_35

    move-object/from16 v0, p5

    invoke-static {v0, v13}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v16, LX/0R9c;

    move-object/from16 v0, v16

    invoke-direct {v0, v13}, LX/0R9c;-><init>(LX/0fdm;)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    invoke-interface {v0}, LX/0fdm;->C38()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v0, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    invoke-static {v13}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v14, v0, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_35
    new-instance v15, LX/0R9c;

    invoke-direct {v15, v13}, LX/0R9c;-><init>(LX/0fdm;)V

    invoke-static/range {v21 .. v21}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move-object/from16 v13, v21

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_c

    :cond_36
    if-nez v20, :cond_37

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdm;

    new-instance v12, LX/0R9c;

    invoke-direct {v12, v0}, LX/0R9c;-><init>(LX/0fdm;)V

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v14, v12, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {v14}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Ljava/util/Map;

    cmpl-float v12, v31, v8

    if-ltz v12, :cond_54

    invoke-virtual/range {p6 .. p6}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v12

    :goto_11
    check-cast v12, LX/0fdm;

    if-eqz v10, :cond_51

    const v13, -0x7794dfcb

    invoke-interface {v7, v13}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {p6 .. p6}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v35

    invoke-static {v14, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_50

    const v13, -0x77940e4d

    invoke-interface {v7, v13}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v13, v34

    invoke-interface {v7, v13}, LX/0Xwn;->AYj(F)Z

    move-result v15

    move-object/from16 v13, v35

    invoke-static {v7, v13, v14, v15}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_39

    if-ne v13, v4, :cond_3a

    :cond_39
    const/16 v20, 0x0

    const/16 v22, 0x2

    new-instance v13, LX/0FE7;

    move-object/from16 v17, v13

    move-object/from16 v18, v35

    move-object/from16 v19, v11

    move/from16 v21, v34

    invoke-direct/range {v17 .. v22}, LX/0FE7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v14, v16

    move-object/from16 v11, v35

    invoke-static {v7, v13, v11, v14}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    move/from16 v11, v29

    invoke-static {v7, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_13
    move/from16 v11, v29

    invoke-static {v7, v11}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    invoke-static {v7, v12, v10}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v13, v33

    invoke-static {v7, v13, v14}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v16

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v9

    xor-int v13, v13, p2

    const/high16 v14, 0x800000

    if-le v13, v14, :cond_3b

    move-object/from16 v13, v23

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    :cond_3b
    and-int v13, v9, p2

    const/4 v15, 0x0

    if-ne v13, v14, :cond_3d

    :cond_3c
    const/4 v15, 0x1

    :cond_3d
    move/from16 v14, v16

    move/from16 v13, v32

    invoke-static {v7, v14, v15, v13}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v16

    const/high16 v13, 0x380000

    and-int/2addr v13, v9

    xor-int v13, v13, p3

    const/high16 v14, 0x100000

    if-le v13, v14, :cond_3e

    move-object/from16 v13, v24

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    :cond_3e
    and-int v15, v9, p3

    const/4 v13, 0x0

    if-ne v15, v14, :cond_40

    :cond_3f
    const/4 v13, 0x1

    :cond_40
    or-int v16, v16, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    xor-int v13, v13, p1

    const/high16 v14, 0x20000

    if-le v13, v14, :cond_41

    move-object/from16 v13, v27

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_42

    :cond_41
    and-int v15, v9, p1

    const/4 v13, 0x0

    if-ne v15, v14, :cond_43

    :cond_42
    const/4 v13, 0x1

    :cond_43
    or-int v16, v16, v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_44

    if-ne v13, v4, :cond_45

    :cond_44
    new-instance v13, LX/0BIz;

    move-object v14, v12

    move-object/from16 v15, v24

    move-object/from16 v16, v27

    move-object/from16 v17, v23

    move/from16 v18, v33

    move/from16 v19, v10

    move/from16 v20, v32

    invoke-direct/range {v13 .. v20}, LX/0BIz;-><init>(LX/0fdm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7, v8}, LX/0Xwn;->AYj(F)Z

    move-result v14

    move-object/from16 v12, v28

    invoke-static {v7, v12, v15, v14}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_46

    if-ne v12, v4, :cond_47

    :cond_46
    const/4 v15, 0x3

    new-instance v12, LX/083P;

    move-object/from16 v14, v28

    invoke-direct {v12, v14, v13, v8, v15}, LX/083P;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_48

    const/4 v8, 0x2

    invoke-static {v8}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v13

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0abr;

    move/from16 v15, v29

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0abr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x45956e3c

    invoke-static {v7, v14, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v21, v8, 0x70

    const v8, 0x36000

    or-int v21, v21, v8

    and-int/lit16 v8, v9, 0x1c00

    or-int v21, v21, v8

    move-object/from16 v14, p0

    move-object v15, v7

    move-object/from16 v16, v26

    move-object/from16 v17, v25

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v22, v29

    invoke-static/range {v14 .. v22}, LX/0NWd;->A01(LX/099W;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {v7, v14, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_49

    if-ne v8, v4, :cond_4a

    :cond_49
    const/16 v16, 0x0

    const/16 v17, 0x1c

    new-instance v8, LX/0885;

    move-object v12, v8

    move-object v13, v14

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v2, p0

    invoke-static {v7, v8, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_57

    :goto_14
    add-int/lit8 v16, v2, -0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fdm;

    invoke-static {v7, v4}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07to;

    const v2, 0x2979348

    invoke-interface {v7, v2, v12}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, LX/00lk;->A05:LX/00lk;

    :goto_15
    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/00pg;->A00(LX/0Xwn;LX/00lk;)LX/00or;

    move-result-object v3

    sget-object v2, LX/00pf;->A00:LX/0CGG;

    invoke-virtual {v2, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v14

    sget-object v3, LX/0KEv;->A00:LX/0CGG;

    new-instance v2, LX/0R9c;

    invoke-direct {v2, v12}, LX/0R9c;-><init>(LX/0fdm;)V

    invoke-static {v2, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v13

    sget-object v2, LX/0KEw;->A00:LX/0CGG;

    invoke-virtual {v2, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    sget-object v15, LX/07tK;->A00:LX/0CGG;

    iget-object v2, v10, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_4b

    const-string v0, "animatedContentScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v15, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    filled-new-array {v14, v13, v3, v2}, [LX/0CGX;

    move-result-object v13

    const/16 v2, 0x15

    new-instance v3, LX/0822;

    invoke-direct {v3, v12, v2}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const v2, -0x62b5c837

    invoke-static {v7, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    move/from16 v2, v30

    invoke-static {v7, v3, v13, v2}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    move/from16 v2, v29

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, p4

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    const v2, 0x50692c90

    invoke-static {v7, v12, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    const/16 v3, 0x1f

    new-instance v2, LX/087t;

    invoke-direct {v2, v1, v12, v8, v3}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/07xo;

    invoke-static {v2, v9}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_16
    move/from16 v2, v29

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-ltz v16, :cond_57

    move/from16 v2, v16

    goto/16 :goto_14

    :cond_4e
    const v2, 0x506b5fa6

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_16

    :cond_4f
    sget-object v2, LX/00lk;->A06:LX/00lk;

    goto/16 :goto_15

    :cond_50
    const v11, -0x7790f279

    invoke-interface {v7, v11}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_51
    const v13, -0x778fc268

    invoke-interface {v7, v13}, LX/0Xwn;->GnK(I)V

    move-object/from16 v14, p7

    move-object/from16 v13, p0

    invoke-static {v7, v11, v14, v13}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_52

    if-ne v13, v4, :cond_53

    :cond_52
    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v13, LX/0GAk;

    move-object/from16 v14, p7

    move-object v15, v11

    move-object/from16 v16, p0

    invoke-direct/range {v13 .. v18}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v11, p7

    invoke-static {v7, v13, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_54
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_11

    :cond_55
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_17

    :cond_57
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x24cb229b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_58
    :goto_17
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0aeM;

    move-object v7, v0

    move-object/from16 v8, v28

    move-object/from16 v9, v26

    move-object/from16 v10, v25

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, v27

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/0aeM;-><init>(LX/0czn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0O6x;LX/0N7F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_59
    return-void
.end method
