.class public abstract LX/0KYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;LX/0Dq4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZ)V
    .locals 51

    move-object/from16 v44, p5

    move-object/from16 v24, p1

    move/from16 v23, p24

    move-object/from16 v22, p8

    move/from16 v21, p25

    move/from16 v20, p26

    move/from16 v19, p27

    move-object/from16 v47, p2

    move-object/from16 v18, p9

    move-object/from16 v15, p10

    move-object/from16 v9, p15

    move-object/from16 v7, p16

    move-object/from16 v2, p11

    move-object/from16 v1, p12

    move-object/from16 v0, p13

    move-object/from16 v17, p17

    move-object/from16 v16, p18

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p11, p3

    invoke-static/range {p11 .. p11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v3, -0x6cbfb006

    move-object/from16 v6, p0

    invoke-interface {v6, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p23

    and-int/lit8 v41, p23, 0x1

    move/from16 v5, p20

    if-eqz v41, :cond_3d

    or-int/lit8 v8, p20, 0x6

    :goto_0
    and-int/lit8 v4, p20, 0x30

    move-object/from16 p20, p6

    if-nez v4, :cond_0

    move-object/from16 v4, p20

    invoke-static {v6, v4, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p4

    invoke-static {v6, v4, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p11

    invoke-static {v6, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    and-int/lit16 v4, v5, 0x6000

    move-object/from16 v43, p7

    if-nez v4, :cond_3

    move-object/from16 v4, v43

    invoke-static {v6, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v5

    move-object/from16 p10, p14

    if-nez v4, :cond_4

    move-object/from16 v4, p10

    invoke-static {v6, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_4
    const/high16 v27, 0x180000

    and-int v4, v5, v27

    if-nez v4, :cond_5

    move-object/from16 v4, p19

    invoke-static {v6, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_5
    const/high16 v26, 0x30000

    and-int/lit16 v4, v3, 0x80

    move/from16 v40, v4

    const/high16 v25, 0xc00000

    if-eqz v4, :cond_3c

    or-int v8, v8, v25

    :cond_6
    :goto_1
    and-int/lit16 v4, v3, 0x100

    move/from16 v39, v4

    const/high16 v13, 0x6000000

    if-eqz v4, :cond_3b

    or-int/2addr v8, v13

    :cond_7
    :goto_2
    and-int/lit16 v4, v3, 0x200

    move/from16 v38, v4

    const/high16 v12, 0x30000000

    if-eqz v4, :cond_3a

    or-int/2addr v8, v12

    :cond_8
    :goto_3
    and-int/lit16 v4, v3, 0x400

    move/from16 v37, v4

    move/from16 v4, p21

    if-eqz v37, :cond_38

    or-int/lit8 v11, p21, 0x6

    :goto_4
    and-int/lit16 v10, v3, 0x800

    move/from16 v36, v10

    if-eqz v10, :cond_37

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v10, v3, 0x1000

    move/from16 v35, v10

    if-eqz v10, :cond_36

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v10, v3, 0x2000

    move/from16 v34, v10

    if-eqz v10, :cond_35

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v10, v3, 0x4000

    move/from16 v33, v10

    or-int/lit16 v14, v11, 0x6000

    if-nez v10, :cond_c

    move v14, v11

    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_c

    invoke-static {v6, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v14, v11, v10

    :cond_c
    const v10, 0x8000

    and-int v32, p23, v10

    if-nez v32, :cond_d

    and-int v10, p21, v26

    if-nez v10, :cond_e

    invoke-static {v6, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v26

    :cond_d
    or-int v14, v14, v26

    :cond_e
    const/high16 v10, 0x10000

    and-int v31, p23, v10

    if-nez v31, :cond_f

    and-int v10, p21, v27

    if-nez v10, :cond_10

    invoke-static {v6, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v27

    :cond_f
    or-int v14, v14, v27

    :cond_10
    const/high16 v10, 0x20000

    and-int v30, p23, v10

    if-nez v30, :cond_11

    and-int v10, p21, v25

    if-nez v10, :cond_12

    invoke-static {v6, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v25

    :cond_11
    or-int v14, v14, v25

    :cond_12
    const/high16 v10, 0x40000

    and-int v29, p23, v10

    if-nez v29, :cond_13

    and-int v10, p21, v13

    if-nez v10, :cond_14

    invoke-static {v6, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_13
    or-int/2addr v14, v13

    :cond_14
    const/high16 v10, 0x80000

    and-int v28, p23, v10

    if-nez v28, :cond_15

    and-int v10, p21, v12

    if-nez v10, :cond_16

    move-object/from16 v10, v44

    invoke-static {v6, v10}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_15
    or-int/2addr v14, v12

    :cond_16
    const/high16 v10, 0x100000

    and-int v27, p23, v10

    move/from16 v42, p22

    if-eqz v27, :cond_33

    or-int/lit8 v13, p22, 0x6

    :goto_8
    const/high16 v10, 0x200000

    and-int v26, p23, v10

    if-eqz v26, :cond_32

    or-int/lit8 v13, v13, 0x30

    :cond_17
    :goto_9
    const/high16 v10, 0x400000

    and-int v25, p23, v10

    if-eqz v25, :cond_31

    or-int/lit16 v13, v13, 0x180

    :cond_18
    :goto_a
    const v12, 0x12492493

    and-int v11, v8, v12

    const v10, 0x12492492

    if-ne v11, v10, :cond_19

    and-int/2addr v12, v14

    if-ne v12, v10, :cond_19

    and-int/lit16 v12, v13, 0x93

    const/16 v11, 0x92

    const/4 v10, 0x0

    if-eq v12, v11, :cond_1a

    :cond_19
    const/4 v10, 0x1

    :cond_1a
    invoke-static {v6, v8, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_30

    if-eqz v41, :cond_1b

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    move/from16 v11, v40

    move/from16 v10, v23

    invoke-static {v11, v10}, LX/0221;->A1W(IZ)Z

    move-result v23

    move-object/from16 v11, v22

    move/from16 v10, v39

    invoke-static {v11, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move/from16 v11, v38

    move/from16 v10, v21

    invoke-static {v11, v10}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v11, v37

    move/from16 v10, v20

    invoke-static {v11, v10}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v11, v19

    move/from16 v10, v36

    invoke-static {v10, v11}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v35, :cond_1c

    sget-object v47, LX/07rO;->A0L:LX/07rO;

    :cond_1c
    if-eqz v34, :cond_1e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v18

    if-ne v10, v11, :cond_1d

    const/16 v10, 0x1e8

    invoke-static {v6, v10}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_1d
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_1e
    if-eqz v33, :cond_20

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_1f

    const/16 v10, 0x1e9

    invoke-static {v6, v10}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v15

    :cond_1f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_20
    if-eqz v32, :cond_22

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    const/16 v9, 0x8f

    invoke-static {v6, v9}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v31, :cond_24

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_23

    const/16 v7, 0x90

    invoke-static {v6, v7}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v7

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v30, :cond_26

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_25

    const/16 v2, 0x1ea

    invoke-static {v6, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v29, :cond_28

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_27

    const/16 v1, 0x1eb

    invoke-static {v6, v1}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v28, :cond_29

    const/16 v44, 0x0

    :cond_29
    if-eqz v27, :cond_2b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2a

    const/16 v0, 0x1ec

    invoke-static {v6, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_2b
    move-object/from16 v11, v17

    move/from16 v10, v26

    invoke-static {v11, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v11, v16

    move/from16 v10, v25

    invoke-static {v11, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_2c

    const v10, -0x686673e2

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_2c
    if-eqz p7, :cond_2f

    sget-object v29, LX/0NGK;->A00:LX/0NGK;

    const/16 v28, 0x0

    const/16 v32, 0x0

    new-instance v27, LX/0Av4;

    move-object/from16 v30, v43

    move-object/from16 v31, v28

    invoke-direct/range {v27 .. v32}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_b
    const/16 p14, 0x0

    new-instance v11, LX/0PyP;

    move-object/from16 v48, v11

    move-object/from16 v49, v17

    move-object/from16 v50, v15

    move-object/from16 p0, v47

    move-object/from16 p1, v18

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p5, v44

    move-object/from16 p6, v7

    move-object/from16 p7, v16

    move-object/from16 p8, p19

    move-object/from16 p9, v0

    move-object/from16 p12, v1

    move-object/from16 p13, v22

    move/from16 p15, v19

    move/from16 p16, v20

    move/from16 p17, v21

    move/from16 p18, v23

    invoke-direct/range {v48 .. v69}, LX/0PyP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    const v10, -0x1a67b922

    invoke-static {v6, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const v11, 0x30000046

    and-int/lit8 v10, v8, 0x70

    or-int/2addr v11, v10

    invoke-static {v8, v11}, LX/0211;->A0A(II)I

    move-result v31

    const/16 v8, 0x7e

    invoke-static {v8}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v28, p20

    invoke-static/range {v25 .. v31}, LX/0MRG;->A08(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, -0x303f5b22

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v6, LX/0QIA;

    move-object/from16 v45, v6

    move-object/from16 v46, v24

    move-object/from16 v48, p11

    move-object/from16 v49, p4

    move-object/from16 v50, v44

    move-object/from16 p0, p20

    move-object/from16 p1, v43

    move-object/from16 p2, v22

    move-object/from16 p3, v18

    move-object/from16 p4, v15

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move-object/from16 p8, p10

    move-object/from16 p9, v9

    move-object/from16 p10, v7

    move-object/from16 p11, v17

    move-object/from16 p12, v16

    move-object/from16 p13, p19

    move/from16 p14, v5

    move/from16 p15, v4

    move/from16 p16, v42

    move/from16 p17, v3

    move/from16 p18, v23

    move/from16 p19, v21

    move/from16 p20, v20

    move/from16 p21, v19

    invoke-direct/range {v45 .. v72}, LX/0QIA;-><init>(LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;LX/0Dq4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZ)V

    iput-object v6, v8, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_30
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_c

    :cond_31
    move/from16 v10, v42

    and-int/lit16 v10, v10, 0x180

    if-nez v10, :cond_18

    move-object/from16 v10, v16

    invoke-static {v6, v10}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_a

    :cond_32
    and-int/lit8 v10, p22, 0x30

    if-nez v10, :cond_17

    move-object/from16 v10, v17

    invoke-static {v6, v10}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v13, v10

    goto/16 :goto_9

    :cond_33
    and-int/lit8 v10, p22, 0x6

    if-nez v10, :cond_34

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v13, p22, v10

    goto/16 :goto_8

    :cond_34
    move/from16 v13, v42

    goto/16 :goto_8

    :cond_35
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, v18

    invoke-static {v6, v10}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_7

    :cond_36
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_a

    invoke-static/range {v47 .. v47}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v10

    invoke-static {v6, v10}, LX/0247;->A0J(LX/14az;I)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v10, p21, 0x30

    const/16 v36, 0x0

    if-nez v10, :cond_9

    move/from16 v10, v19

    invoke-static {v6, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_5

    :cond_38
    and-int/lit8 v10, p21, 0x6

    const/16 v37, 0x0

    if-nez v10, :cond_39

    move/from16 v10, v20

    invoke-static {v6, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v11, p21, v10

    goto/16 :goto_4

    :cond_39
    move v11, v4

    goto/16 :goto_4

    :cond_3a
    and-int v4, v5, v12

    if-nez v4, :cond_8

    const/16 v38, 0x0

    move/from16 v4, v21

    invoke-static {v6, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_3b
    and-int v4, v5, v13

    if-nez v4, :cond_7

    const/16 v39, 0x0

    move-object/from16 v4, v22

    invoke-static {v6, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_3c
    and-int v4, v5, v25

    if-nez v4, :cond_6

    move/from16 v4, v23

    invoke-static {v6, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_3d
    and-int/lit8 v4, p20, 0x6

    if-nez v4, :cond_3e

    move-object/from16 v4, v24

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p20

    goto/16 :goto_0

    :cond_3e
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SdZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 47

    move-object/from16 v45, p3

    move-object/from16 v13, p1

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    invoke-static/range {v45 .. v45}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v46, p2

    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v2, -0x4c788d05

    move-object/from16 v3, p0

    invoke-interface {v3, v2}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v11, p11, 0x1

    move/from16 v2, p10

    if-eqz v11, :cond_19

    or-int/lit8 v5, p10, 0x6

    :goto_0
    and-int/lit8 v7, p10, 0x30

    if-nez v7, :cond_0

    move-object/from16 v7, v45

    invoke-static {v3, v7, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0114;->A04(I)I

    move-result v7

    or-int/2addr v5, v7

    :cond_0
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    move-object/from16 v7, v46

    invoke-static {v3, v7, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0114;->A05(I)I

    move-result v7

    or-int/2addr v5, v7

    :cond_1
    and-int/lit16 v7, v2, 0xc00

    move-object/from16 v44, p4

    if-nez v7, :cond_2

    move-object/from16 v7, v44

    invoke-static {v3, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    :cond_2
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_3

    invoke-static {v3, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, v7, p10

    if-nez v7, :cond_4

    invoke-static {v3, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v10, p11, 0x40

    const/high16 v7, 0x180000

    if-nez v10, :cond_5

    and-int v7, v7, p10

    if-nez v7, :cond_6

    invoke-static {v3, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_5
    or-int/2addr v5, v7

    :cond_6
    and-int/lit16 v9, v6, 0x80

    const/high16 v7, 0xc00000

    if-nez v9, :cond_7

    and-int v7, v7, p10

    if-nez v7, :cond_8

    invoke-static {v3, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_7
    or-int/2addr v5, v7

    :cond_8
    and-int/lit16 v8, v6, 0x100

    const/high16 v7, 0x6000000

    if-nez v8, :cond_9

    and-int v7, p10, v7

    if-nez v7, :cond_a

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_9
    or-int/2addr v5, v7

    :cond_a
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v7

    invoke-static {v3, v5, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v11, :cond_b

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v10, :cond_d

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_c

    const/16 v4, 0x1e4

    invoke-static {v3, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_d
    if-eqz v9, :cond_f

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_e

    const/16 v1, 0x1e5

    invoke-static {v3, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v8, :cond_11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_10

    const/16 v0, 0x8d

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0x6d88d8dd

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_12
    const/16 v18, 0x0

    const/16 v38, 0x0

    const-string v21, ""

    const-wide/16 v26, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v25, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    new-instance v19, LX/0GM7;

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v28, v38

    move/from16 v29, v38

    move/from16 v30, v38

    invoke-direct/range {v19 .. v30}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_13

    const/16 v7, 0x8e

    invoke-static {v3, v7}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_14

    const/16 v7, 0x1e6

    invoke-static {v3, v7}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_15

    const/16 v7, 0x1e7

    invoke-static {v3, v7}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v5, 0xe

    const v10, 0x30000c00

    or-int/2addr v11, v10

    or-int/lit8 v10, v11, 0x40

    invoke-static {v5, v10}, LX/0229;->A06(II)I

    move-result v12

    shl-int/lit8 v11, v5, 0x3

    const v10, 0xe000

    and-int v16, v11, v10

    or-int v12, v12, v16

    const/high16 v17, 0x70000

    and-int v16, v11, v17

    or-int v12, v12, v16

    invoke-static {v11, v12}, LX/0221;->A0G(II)I

    move-result v36

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v12, v5, 0x1c00

    const/high16 v11, 0x6d80000

    invoke-static {v12, v11, v10, v5}, LX/0221;->A0Q(IIII)I

    move-result v37

    and-int v5, v5, v17

    or-int v37, v37, v5

    const v39, 0x781d80

    move-object/from16 v21, v18

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v14

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v17, v13

    move-object/from16 v20, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v44

    move-object/from16 v25, v4

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v43}, LX/0KYh;->A00(LX/14az;LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;LX/0Dq4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0xe168ccc

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_17

    const/16 v26, 0x5

    new-instance v3, LX/0PhC;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v46

    move-object/from16 v20, v45

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v44

    move/from16 v24, v2

    move/from16 v25, v6

    move-object v15, v4

    move-object v14, v3

    invoke-direct/range {v14 .. v26}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_19
    and-int/lit8 v5, p10, 0x6

    if-nez v5, :cond_1a

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    goto/16 :goto_0

    :cond_1a
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Dq4;LX/095T;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 40

    move-object/from16 v25, p2

    move-object/from16 v26, p4

    move-object/from16 v28, p6

    move-object/from16 v37, p8

    move/from16 v19, p14

    move/from16 v15, p15

    move-object/from16 v16, p1

    invoke-static/range {v26 .. v26}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v34, p7

    invoke-static/range {v34 .. v34}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p8, p10

    invoke-static/range {p8 .. p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x74201e72

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p13

    and-int/lit8 v18, p13, 0x1

    move/from16 v8, p11

    if-eqz v18, :cond_2c

    or-int/lit8 v7, p11, 0x6

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v10, v0, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v27, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v13, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v12, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v6, v11, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v10, v15}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v5, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v4, v11, 0x400

    move/from16 p11, p12

    if-eqz v4, :cond_2a

    or-int/lit8 v17, p12, 0x6

    :goto_1
    and-int/lit16 v3, v11, 0x800

    move-object/from16 v14, p9

    if-eqz v3, :cond_29

    or-int/lit8 v17, v17, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v2, v17, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v18, :cond_10

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    const/16 v38, 0x0

    if-eqz v12, :cond_11

    move-object/from16 v28, v38

    :cond_11
    invoke-static {v6, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    if-eqz v5, :cond_12

    move-object/from16 v25, v38

    :cond_12
    if-eqz v4, :cond_13

    move-object/from16 v37, v38

    :cond_13
    if-nez v3, :cond_14

    move-object/from16 v38, v14

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x72086851

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v9, LX/095T;->A07:LX/07qh;

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x7

    invoke-static {v10, v2, v0, v14, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v0, v9, LX/095T;->A06:LX/07qh;

    invoke-static {v10, v2, v0, v14, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x57

    invoke-static {v10, v9, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_17
    invoke-static {v10, v3, v1, v9}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0SdZ;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0GM7;

    iget-boolean v0, v9, LX/095T;->A0A:Z

    move/from16 v21, v0

    iget-boolean v0, v9, LX/095T;->A09:Z

    move/from16 v20, v0

    iget-object v0, v9, LX/095T;->A00:LX/07rO;

    move-object/from16 v18, v0

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    new-instance v6, LX/0jAV;

    invoke-direct {v6, v9, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x57

    new-instance v5, LX/0lcz;

    invoke-direct {v5, v9, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x58

    new-instance v4, LX/0wjN;

    invoke-direct {v4, v9, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x59

    new-instance v3, LX/0wjN;

    invoke-direct {v3, v9, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/4 v0, 0x2

    new-instance v2, LX/0jAV;

    invoke-direct {v2, v9, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x3

    new-instance v1, LX/0jAV;

    invoke-direct {v1, v9, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_24

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_25

    :cond_24
    const/4 v12, 0x4

    new-instance v0, LX/0jAV;

    invoke-direct {v0, v9, v12}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v7, 0xe

    or-int/lit8 v13, v12, 0x40

    and-int/lit8 v12, v7, 0x70

    or-int/2addr v13, v12

    shl-int/lit8 v12, v7, 0x3

    invoke-static {v12, v13}, LX/024T;->A0C(II)I

    move-result p0

    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    or-int p0, p0, v13

    const/high16 v13, 0x70000000

    and-int/2addr v12, v13

    or-int p0, p0, v12

    and-int/2addr v7, v13

    shl-int/lit8 v12, v17, 0x3

    and-int/lit16 v12, v12, 0x3f0

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v39, p8

    move/from16 p1, v7

    move/from16 p2, v12

    move/from16 p3, v14

    move/from16 p4, v19

    move/from16 p5, v15

    move/from16 p6, v21

    move/from16 p7, v20

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v47}, LX/0KYh;->A00(LX/14az;LX/0R3s;LX/07rO;LX/0GM7;LX/0SdZ;LX/0Dq4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5bc4651a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p13, 0x0

    new-instance v0, LX/0PrI;

    move-object/from16 v39, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v37

    move-object/from16 p2, v26

    move-object/from16 p3, p8

    move-object/from16 p4, v38

    move-object/from16 p5, v34

    move-object/from16 p6, v16

    move-object/from16 p7, v9

    move-object/from16 p8, v27

    move-object/from16 p9, v28

    move/from16 p10, v8

    move/from16 p12, v11

    move/from16 p14, v15

    move/from16 p15, v19

    invoke-direct/range {v39 .. v55}, LX/0PrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 v38, v14

    goto :goto_3

    :cond_29
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-static {v10, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v0, p12, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_2b

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p12, v0

    goto/16 :goto_1

    :cond_2b
    move/from16 v17, p11

    goto/16 :goto_1

    :cond_2c
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    goto/16 :goto_0

    :cond_2d
    move v7, v8

    goto/16 :goto_0
.end method
