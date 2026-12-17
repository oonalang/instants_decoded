.class public abstract LX/0eSk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10zt;LX/0RyE;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0469;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V
    .locals 49

    move/from16 v22, p14

    move/from16 v3, p15

    const v0, -0x22247a99

    move-object/from16 v4, p7

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v43, p10

    if-nez v0, :cond_60

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v45, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v12, 0x800

    move/from16 v40, p19

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v48, p1

    if-nez v0, :cond_3

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v11, 0x30000

    and-int v0, p16, v11

    move-object/from16 v47, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v10, 0x180000

    and-int v0, p16, v10

    move/from16 v23, p20

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v39, p18

    move/from16 v0, v39

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    invoke-static {v4, v3}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    move/from16 v0, v39

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v6

    const/high16 v0, 0x10000000

    if-eqz v6, :cond_9

    const/high16 v0, 0x20000000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    move-object/from16 v44, p5

    if-nez v0, :cond_5f

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p17, v0

    :goto_1
    and-int/lit8 v0, p17, 0x30

    move-object/from16 v42, p11

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v41, p12

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v30, p8

    if-nez v0, :cond_e

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v12, 0x400

    :cond_d
    or-int/2addr v6, v12

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v31, p9

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_f
    and-int v0, p17, v11

    move-object/from16 v46, p3

    if-nez v0, :cond_10

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_10
    and-int v0, p17, v10

    move-object/from16 v38, p13

    if-nez v0, :cond_11

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_11
    const v0, 0x12492493

    and-int v10, v1, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_12

    const v11, 0x92493

    and-int/2addr v11, v6

    const v10, 0x92492

    const/4 v0, 0x0

    if-eq v11, v10, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v9, :cond_14

    const/4 v3, 0x0

    :cond_14
    if-eqz v7, :cond_15

    const/16 v22, 0x0

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x36c3a0d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    if-ltz v3, :cond_61

    and-int/lit8 v21, v1, 0x70

    invoke-static/range {v21 .. v21}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    const/16 v0, 0x2d

    new-instance v9, LX/0CRe;

    invoke-direct {v9, v5, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v20, v0, 0xe

    shr-int/lit8 v13, v6, 0xf

    and-int/lit8 v0, v13, 0x70

    or-int v7, v20, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v7, v0

    const/16 v15, 0x20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x86a58aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v0, v7, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v14, 0x4

    if-le v0, v14, :cond_1a

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v7, v7, 0x6

    const/4 v0, 0x0

    if-ne v7, v14, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v4, v11, v12, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1e

    :cond_1d
    sget-object v10, LX/0E95;->A00:LX/0E95;

    const/4 v7, 0x2

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v7, v12, v9, v11}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0O99;

    invoke-direct {v7, v10, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v14, v7, v5}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0O99;

    invoke-direct {v9, v10, v0}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v7, LX/0xnO;

    invoke-direct {v7, v9, v0}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x348da428    # -1.5883224E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07mo;

    move/from16 v0, v21

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    if-ne v10, v12, :cond_21

    :cond_20
    const/16 v0, 0x2e

    new-instance v10, LX/0CRe;

    invoke-direct {v10, v5, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v9, v1, v0

    shr-int/lit8 v11, v1, 0x9

    const/high16 v18, 0x70000

    and-int v0, v11, v18

    or-int/2addr v9, v0

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    shl-int/lit8 v0, v6, 0x15

    invoke-static {v0, v9}, LX/0223;->A07(II)I

    move-result v9

    shl-int/lit8 v0, v6, 0xf

    invoke-static {v0, v9}, LX/0222;->A0G(II)I

    move-result v6

    const/high16 v9, 0x70000000

    and-int/2addr v0, v9

    or-int/2addr v6, v0

    and-int/lit8 v17, v13, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x52ec20f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v15, :cond_23

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int/lit8 v0, v6, 0x30

    const/16 v16, 0x0

    if-ne v0, v15, :cond_25

    :cond_24
    const/16 v16, 0x1

    :cond_25
    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v11, 0x100

    if-le v0, v11, :cond_26

    move-object/from16 v0, v45

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v13, v6, 0x180

    const/4 v0, 0x0

    if-ne v13, v11, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    or-int v16, v16, v0

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v11, 0x800

    if-le v0, v11, :cond_29

    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit16 v13, v6, 0xc00

    const/4 v0, 0x0

    if-ne v13, v11, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_2c

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit16 v11, v6, 0x6000

    const/4 v0, 0x0

    if-ne v11, v13, :cond_2e

    :cond_2d
    const/4 v0, 0x1

    :cond_2e
    or-int v16, v16, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v6

    const/high16 v13, 0x6000000

    xor-int/2addr v0, v13

    const/high16 v11, 0x4000000

    if-le v0, v11, :cond_2f

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/2addr v13, v6

    const/4 v0, 0x0

    if-ne v13, v11, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    or-int v16, v16, v0

    and-int/2addr v9, v6

    const/high16 v13, 0x30000000

    xor-int/2addr v9, v13

    const/high16 v11, 0x20000000

    if-le v9, v11, :cond_32

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/2addr v13, v6

    const/4 v0, 0x0

    if-ne v13, v11, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    const/high16 v11, 0x180000

    xor-int/2addr v0, v11

    const/high16 v9, 0x100000

    if-le v0, v9, :cond_35

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/2addr v11, v6

    const/4 v0, 0x0

    if-ne v11, v9, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    const/high16 v11, 0xc00000

    xor-int/2addr v0, v11

    const/high16 v9, 0x800000

    if-le v0, v9, :cond_38

    move-object/from16 v0, v44

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/2addr v11, v6

    const/4 v0, 0x0

    if-ne v11, v9, :cond_3a

    :cond_39
    const/4 v0, 0x1

    :cond_3a
    or-int v16, v16, v0

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v14, :cond_3b

    move-object/from16 v0, v46

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit8 v9, v17, 0x6

    const/4 v0, 0x0

    if-ne v9, v14, :cond_3d

    :cond_3c
    const/4 v0, 0x1

    :cond_3d
    or-int v16, v16, v0

    invoke-static {v4, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    or-int v13, v13, v16

    and-int v0, v18, v6

    const/high16 v11, 0x30000

    xor-int/2addr v0, v11

    const/high16 v9, 0x20000

    if-le v0, v9, :cond_3e

    invoke-interface {v4, v3}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    and-int/2addr v6, v11

    const/4 v11, 0x0

    if-ne v6, v9, :cond_40

    :cond_3f
    const/4 v11, 0x1

    :cond_40
    move-object/from16 v0, v19

    invoke-static {v4, v0, v13, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_41

    if-ne v6, v12, :cond_42

    :cond_41
    new-instance v6, LX/0ng9;

    move-object/from16 v24, v6

    move-object/from16 v25, v48

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v44

    move-object/from16 v29, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v19

    move/from16 v35, v22

    move/from16 v36, v3

    move/from16 v37, v40

    invoke-direct/range {v24 .. v37}, LX/0ng9;-><init>(LX/0RyE;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/0469;LX/0323;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;FIZ)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, LX/0IYE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x686e8ea5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    sget-object v17, LX/0RyE;->A03:LX/0RyE;

    move-object/from16 v10, v17

    move-object/from16 v0, v48

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x643047c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_44
    and-int/lit8 v0, v20, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v13, 0x0

    if-le v0, v14, :cond_45

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    and-int/lit8 v0, v20, 0x6

    const/4 v10, 0x0

    if-ne v0, v14, :cond_47

    :cond_46
    const/4 v10, 0x1

    :cond_47
    invoke-interface {v4, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v13, 0x1

    :cond_48
    or-int/2addr v10, v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_49

    if-ne v13, v12, :cond_4a

    :cond_49
    new-instance v13, LX/0ngI;

    invoke-direct {v13, v5, v11}, LX/0ngI;-><init>(Landroidx/compose/foundation/pager/PagerState;Z)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/0G6I;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x393b0840

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4b
    move/from16 v0, v21

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v10

    move/from16 v0, v18

    invoke-static {v1, v0, v9}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4c

    if-ne v11, v12, :cond_4d

    :cond_4c
    new-instance v11, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v11, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/0H6G;

    iput-object v5, v11, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v4, v11}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    sget-object v0, LX/0J3S;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J3G;

    invoke-static {v4}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v0

    move/from16 v10, v21

    invoke-static {v10, v15}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v4, v9, v10}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v4, v0, v10}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_4e

    if-ne v10, v12, :cond_4f

    :cond_4e
    new-instance v10, LX/0nfE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0nfE;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput-object v9, v10, LX/0nfE;->A00:LX/0J3G;

    iput-object v0, v10, LX/0nfE;->A02:LX/0C4Z;

    invoke-static {v4, v10}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    check-cast v10, LX/0nfE;

    if-eqz p20, :cond_5d

    const v0, -0x32e2f41d    # -1.6467512E8f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    shr-int/lit8 v0, v1, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v20, v20, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x3d1cdc7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_50
    and-int/lit8 v0, v20, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/16 v16, 0x0

    if-le v0, v14, :cond_51

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_51
    and-int/lit8 v0, v20, 0x6

    const/4 v1, 0x0

    if-ne v0, v14, :cond_53

    :cond_52
    const/4 v1, 0x1

    :cond_53
    and-int/lit8 v0, v20, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v15, :cond_54

    invoke-interface {v4, v3}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit8 v0, v20, 0x30

    if-ne v0, v15, :cond_56

    :cond_55
    const/16 v16, 0x1

    :cond_56
    or-int v1, v1, v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_57

    if-ne v14, v12, :cond_58

    :cond_57
    new-instance v14, LX/0ng4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0ng4;->A01:Landroidx/compose/foundation/pager/PagerState;

    iput v3, v14, LX/0ng4;->A00:I

    invoke-static {v4, v14}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    check-cast v14, LX/0ng4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x31eb40af    # -6.238915E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_59
    iget-object v15, v5, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/0G5U;

    new-instance v12, LX/0G5X;

    move/from16 v1, v40

    move-object/from16 v0, v48

    invoke-direct {v12, v0, v15, v14, v1}, LX/0G5X;-><init>(LX/0RyE;LX/0G5U;LX/0G76;Z)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v14, v5, Landroidx/compose/foundation/pager/PagerState;->A0W:LX/14zL;

    move-object/from16 v0, v43

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/0IXC;

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move/from16 v28, v23

    move/from16 v29, v40

    move-object/from16 v24, v48

    invoke-static/range {v24 .. v29}, LX/0G6X;->A00(LX/0RyE;LX/0G6I;LX/0R3s;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v14

    move-object/from16 v13, v17

    move-object/from16 v0, v48

    invoke-static {v0, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz p20, :cond_5c

    new-instance v13, LX/0tcZ;

    move-object/from16 v0, v19

    invoke-direct {v13, v5, v0, v1, v15}, LX/0tcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v13, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0Rr8;

    move-object/from16 v12, p0

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v15, v48

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v19, v23

    move/from16 v20, v40

    invoke-static/range {v12 .. v20}, LX/0kW0;->A00(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x1

    new-instance v0, LX/0068;

    invoke-direct {v0, v5, v10}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v5}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v0, v42

    invoke-static {v10, v0, v9}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v12

    iget-object v0, v5, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0J7J;

    move-object v9, v6

    move-object v10, v0

    move-object v11, v4

    move-object v13, v7

    move v14, v1

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x7ab3f1f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5a
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0tmM;

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    move-object/from16 v27, v44

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move-object/from16 v33, v41

    move-object/from16 v34, v38

    move/from16 v35, v22

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v8

    move/from16 v41, v23

    move-object/from16 v21, v0

    move-object/from16 v22, p0

    move-object/from16 v23, v48

    invoke-direct/range {v21 .. v41}, LX/0tmM;-><init>(LX/10zt;LX/0RyE;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/0469;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5b
    return-void

    :cond_5c
    move-object v0, v9

    goto :goto_3

    :cond_5d
    const v0, -0x32dc6545

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v12

    goto/16 :goto_2

    :cond_5e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_5f
    move v6, v8

    goto/16 :goto_1

    :cond_60
    move v1, v2

    goto/16 :goto_0

    :cond_61
    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
