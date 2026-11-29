.class public abstract LX/0OEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0evm;LX/0313;LX/0971;LX/0Ete;LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0Ewc;LX/0EwA;LX/0F1p;LX/0fdk;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIIZZ)V
    .locals 50

    move/from16 v21, p14

    move/from16 v6, p15

    const v0, -0x22247a99

    move-object/from16 v7, p7

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v42, p10

    if-nez v0, :cond_60

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v11, 0x80

    move-object/from16 v46, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v38, p19

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v49, p1

    if-nez v0, :cond_3

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v15, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p16, v10

    move-object/from16 v48, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_4
    const/high16 v9, 0x180000

    and-int v0, p16, v9

    move/from16 v22, p20

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v15, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    :cond_6
    move/from16 v37, p18

    move/from16 v0, v37

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    :cond_7
    or-int/2addr v15, v0

    :cond_8
    move/from16 v0, v37

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A00(I)I

    move-result v0

    :cond_9
    or-int/2addr v15, v0

    :cond_a
    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v45, p5

    if-nez v0, :cond_5f

    move-object/from16 v0, v45

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v41, p11

    if-nez v0, :cond_b

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v40, p12

    if-nez v0, :cond_d

    move-object/from16 v0, v40

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v11, 0x100

    :cond_c
    or-int/2addr v1, v11

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v44, p8

    if-nez v0, :cond_e

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v43, p9

    if-nez v0, :cond_f

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    and-int v0, p17, v10

    move-object/from16 v47, p3

    if-nez v0, :cond_10

    move-object/from16 v0, v47

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    and-int v0, p17, v9

    move-object/from16 v39, p13

    if-nez v0, :cond_11

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    const v0, 0x12492493

    and-int v9, v15, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_12

    const v10, 0x92493

    and-int/2addr v10, v1

    const v9, 0x92492

    const/4 v0, 0x0

    if-eq v10, v9, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v7, v15, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v3, :cond_14

    const/4 v6, 0x0

    :cond_14
    if-eqz v2, :cond_15

    const/16 v21, 0x0

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x36c3a0d0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    if-ltz v6, :cond_61

    and-int/lit8 v18, v15, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/16 v0, 0x2c

    new-instance v10, LX/0820;

    invoke-direct {v10, v8, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v20, v0, 0xe

    shr-int/lit8 v13, v1, 0xf

    and-int/lit8 v0, v13, 0x70

    or-int v2, v20, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    const/16 v14, 0x20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x86a58aa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_1a

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v7, v11, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7, v10}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    :cond_1d
    sget-object v9, LX/0CQW;->A00:LX/0CQW;

    const/4 v2, 0x2

    new-instance v0, LX/085P;

    invoke-direct {v0, v2, v12, v10, v11}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0DU3;

    invoke-direct {v3, v9, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x5

    new-instance v0, LX/0839;

    invoke-direct {v0, v2, v3, v8}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DU3;

    invoke-direct {v2, v9, v0}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v3, LX/0996;

    invoke-direct {v3, v2, v0}, LX/0996;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x348da428    # -1.5883224E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v11}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07to;

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    if-ne v10, v11, :cond_21

    :cond_20
    const/16 v0, 0x2d

    new-instance v10, LX/0820;

    invoke-direct {v10, v8, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v2, v15, v0

    shr-int/lit8 v9, v15, 0x9

    const/high16 v17, 0x70000

    and-int v0, v9, v17

    or-int/2addr v2, v0

    const/high16 v0, 0x380000

    and-int/2addr v9, v0

    or-int/2addr v2, v9

    shl-int/lit8 v0, v1, 0x15

    invoke-static {v0, v2}, LX/0119;->A06(II)I

    move-result v2

    shl-int/lit8 v1, v1, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    or-int/2addr v2, v1

    and-int/lit8 v13, v13, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x52ec20f0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v14, :cond_23

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v2, 0x30

    const/16 v16, 0x0

    if-ne v0, v14, :cond_25

    :cond_24
    const/16 v16, 0x1

    :cond_25
    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v12, 0x100

    if-le v0, v12, :cond_26

    move-object/from16 v0, v46

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v1, v2, 0x180

    const/4 v0, 0x0

    if-ne v1, v12, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    or-int v16, v16, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x800

    if-le v0, v12, :cond_29

    move/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit16 v1, v2, 0xc00

    const/4 v0, 0x0

    if-ne v1, v12, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x6000

    const/16 v12, 0x4000

    if-le v0, v12, :cond_2c

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit16 v1, v2, 0x6000

    const/4 v0, 0x0

    if-ne v1, v12, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v2

    const/high16 v12, 0x6000000

    xor-int/2addr v0, v12

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_2f

    move-object/from16 v0, v44

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/2addr v12, v2

    const/4 v0, 0x0

    if-ne v12, v1, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    or-int v16, v16, v0

    and-int/2addr v9, v2

    const/high16 v12, 0x30000000

    xor-int/2addr v9, v12

    const/high16 v1, 0x20000000

    if-le v9, v1, :cond_32

    move-object/from16 v0, v43

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/2addr v12, v2

    const/4 v0, 0x0

    if-ne v12, v1, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    const/high16 v9, 0x180000

    xor-int/2addr v0, v9

    const/high16 v1, 0x100000

    if-le v0, v1, :cond_35

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/2addr v9, v2

    const/4 v0, 0x0

    if-ne v9, v1, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v9, 0xc00000

    xor-int/2addr v0, v9

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_38

    move-object/from16 v0, v45

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/2addr v9, v2

    const/4 v0, 0x0

    if-ne v9, v1, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    or-int v16, v16, v0

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3b

    move-object/from16 v0, v47

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit8 v9, v13, 0x6

    const/4 v0, 0x0

    if-ne v9, v1, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    or-int v16, v16, v0

    invoke-static {v7, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v13, v16

    and-int v0, v17, v2

    const/high16 v12, 0x30000

    xor-int/2addr v0, v12

    const/high16 v9, 0x20000

    if-le v0, v9, :cond_3e

    invoke-interface {v7, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/2addr v2, v12

    const/4 v12, 0x0

    if-ne v2, v9, :cond_40

    :cond_3f
    const/4 v12, 0x1

    :cond_40
    move-object/from16 v0, v19

    invoke-static {v7, v0, v13, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v11, :cond_42

    :cond_41
    new-instance v2, LX/0ULn;

    move-object/from16 v23, v2

    move-object/from16 v24, v49

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v8

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move-object/from16 v31, v3

    move-object/from16 v32, v10

    move-object/from16 v33, v19

    move/from16 v34, v21

    move/from16 v35, v6

    move/from16 v36, v38

    invoke-direct/range {v23 .. v36}, LX/0ULn;-><init>(LX/0313;LX/0Ete;LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Ewc;LX/0EwA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;FIZ)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/0BYg;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x686e8ea5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_43
    sget-object v12, LX/0313;->A03:LX/0313;

    move-object/from16 v0, v49

    invoke-static {v0, v12}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x643047c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_44
    and-int/lit8 v0, v20, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x0

    if-le v0, v1, :cond_45

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/lit8 v0, v20, 0x6

    const/16 v16, 0x0

    if-ne v0, v1, :cond_47

    :cond_46
    const/16 v16, 0x1

    :cond_47
    invoke-interface {v7, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v13, 0x1

    :cond_48
    or-int v16, v16, v13

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_49

    if-ne v13, v11, :cond_4a

    :cond_49
    new-instance v13, LX/0ULy;

    invoke-direct {v13, v8, v10}, LX/0ULy;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/0BZc;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x393b0840

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4b
    move/from16 v0, v18

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v16

    move/from16 v0, v17

    invoke-static {v15, v0, v9}, LX/0128;->A1I(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_4c

    if-ne v10, v11, :cond_4d

    :cond_4c
    new-instance v10, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v10, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/0971;

    iput-object v8, v10, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v7, v10}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    sget-object v0, LX/0CFB;->A01:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0991;

    move/from16 v9, v18

    invoke-static {v9, v14}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-static {v7, v0, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_4e

    if-ne v9, v11, :cond_4f

    :cond_4e
    new-instance v9, LX/0UIm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0UIm;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object v0, v9, LX/0UIm;->A00:LX/0991;

    invoke-static {v7, v9}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    check-cast v9, LX/0UIm;

    if-eqz p20, :cond_5d

    const v0, -0x32e44cfd

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    shr-int/lit8 v0, v15, 0x15

    and-int/lit8 v17, v0, 0x70

    or-int v17, v17, v20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x3d1cdc7e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_50
    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 v16, 0x0

    if-le v0, v1, :cond_51

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    and-int/lit8 v0, v17, 0x6

    const/4 v15, 0x0

    if-ne v0, v1, :cond_53

    :cond_52
    const/4 v15, 0x1

    :cond_53
    and-int/lit8 v0, v17, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v14, :cond_54

    invoke-interface {v7, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit8 v0, v17, 0x30

    if-ne v0, v14, :cond_56

    :cond_55
    const/16 v16, 0x1

    :cond_56
    or-int v15, v15, v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_57

    if-ne v14, v11, :cond_58

    :cond_57
    new-instance v14, LX/0UKN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0UKN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v6, v14, LX/0UKN;->A00:I

    invoke-static {v7, v14}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    check-cast v14, LX/0UKN;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x31eb40af    # -6.238915E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_59
    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0Asa;

    new-instance v11, LX/0BXv;

    move/from16 v15, v38

    move-object/from16 v1, v49

    invoke-direct {v11, v1, v0, v14, v15}, LX/0BXv;-><init>(LX/0313;LX/0Asa;LX/0BY4;Z)V

    move-object v0, v7

    check-cast v0, LX/0376;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    iget-object v14, v8, Landroidx/compose/foundation/pager/PagerState;->A0Z:LX/0gav;

    move-object/from16 v0, v42

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0BpD;

    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v25

    move-object/from16 v23, v49

    move-object/from16 v24, v13

    move-object/from16 v26, v3

    move/from16 v27, v22

    move/from16 v28, v38

    invoke-static/range {v23 .. v28}, LX/0Asc;->A00(LX/0313;LX/0BZc;LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v13

    move-object/from16 v0, v49

    invoke-static {v0, v12}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz p20, :cond_5c

    new-instance v12, LX/0abF;

    move-object/from16 v0, v19

    invoke-direct {v12, v8, v0, v1, v14}, LX/0abF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v18

    invoke-static {v0, v12, v1}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    :goto_3
    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v29

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/0F13;

    move-object/from16 v23, p0

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v49

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v30, v22

    move/from16 v31, v38

    invoke-static/range {v23 .. v31}, LX/0RGV;->A00(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v10

    const/4 v0, 0x7

    new-instance v9, LX/0593;

    invoke-direct {v9, v8, v0}, LX/0593;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v9, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v0, v41

    invoke-static {v10, v0, v9}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v12

    iget-object v0, v8, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0CvC;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v7

    move-object v13, v3

    move v14, v1

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/0Asd;->A00(LX/0BYg;LX/0CvC;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x7ab3f1f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5a
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0aei;

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v8

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v41

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move/from16 v33, v21

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v39, v22

    move-object/from16 v19, v0

    move-object/from16 v20, p0

    move-object/from16 v21, v49

    move-object/from16 v22, v48

    invoke-direct/range {v19 .. v39}, LX/0aei;-><init>(LX/0evm;LX/0313;LX/0971;LX/0Ete;LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Ewc;LX/0EwA;LX/0F1p;LX/0fdk;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5b
    return-void

    :cond_5c
    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_5d
    const v0, -0x32ddbe25

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v7

    check-cast v0, LX/0376;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v18, v11

    goto/16 :goto_2

    :cond_5e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_5f
    move v1, v4

    goto/16 :goto_1

    :cond_60
    move v15, v5

    goto/16 :goto_0

    :cond_61
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
