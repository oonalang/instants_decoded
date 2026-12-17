.class public abstract LX/0MBT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0575;LX/0R5X;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIJZZZZZZZZZ)V
    .locals 114

    move-object/from16 v34, p0

    move-object/from16 p0, p5

    move-object/from16 v29, p6

    move-object/from16 v56, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v33, p10

    move-object/from16 v57, p12

    move-object/from16 v32, p16

    move-wide/from16 v16, p21

    move/from16 v26, p23

    move/from16 v25, p24

    move/from16 v24, p25

    move/from16 v23, p29

    move/from16 v22, p30

    move/from16 v21, p31

    move-object/from16 v20, p4

    move/from16 v19, p28

    move-object/from16 v31, p2

    move-object/from16 v30, p1

    move-object/from16 v18, p14

    move-object/from16 v1, v56

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v55

    move-object/from16 v113, p13

    move-object/from16 v112, p15

    move-object/from16 v1, v112

    move-object/from16 v0, v113

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7733c043

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p20

    and-int/lit8 v54, p20, 0x1

    const/16 v86, 0x4

    move/from16 v9, p17

    if-eqz v54, :cond_41

    or-int/lit8 v1, p17, 0x6

    :goto_0
    and-int/lit8 v53, p20, 0x2

    if-eqz v53, :cond_40

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v52, p20, 0x4

    if-eqz v52, :cond_3f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v49, p20, 0x8

    if-eqz v49, :cond_3e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v48, p20, 0x10

    if-eqz v48, :cond_3d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v47, 0x30000

    and-int v2, p17, v47

    const/high16 v8, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p17, v2

    const/high16 v51, 0x20000

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v50, 0x100000

    and-int/lit16 v2, v6, 0x80

    move/from16 v46, v2

    const/high16 v7, 0xc00000

    if-eqz v2, :cond_3c

    or-int/2addr v1, v7

    :cond_6
    :goto_5
    and-int/lit16 v2, v6, 0x100

    move/from16 v45, v2

    const/high16 v5, 0x6000000

    if-eqz v2, :cond_3b

    or-int/2addr v1, v5

    :cond_7
    :goto_6
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move/from16 v35, p26

    if-nez v2, :cond_8

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v10, p18

    and-int/lit8 v2, p18, 0x6

    move-object/from16 v36, p11

    if-nez v2, :cond_3a

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p18, v2

    :goto_7
    and-int/lit8 v2, p18, 0x30

    if-nez v2, :cond_b

    and-int/lit16 v2, v6, 0x800

    if-nez v2, :cond_9

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x20

    if-nez v3, :cond_a

    :cond_9
    const/16 v2, 0x10

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_39

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v2, v10, 0xc00

    move/from16 v40, p27

    if-nez v2, :cond_d

    move/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_d
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, v112

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_e
    and-int v2, p18, v47

    if-nez v2, :cond_f

    move-object/from16 v2, v113

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_f
    and-int v14, p20, v8

    const/high16 v2, 0x180000

    if-nez v14, :cond_10

    and-int v2, p18, v2

    if-nez v2, :cond_11

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_10
    or-int/2addr v4, v2

    :cond_11
    and-int v43, p20, v51

    if-nez v43, :cond_12

    and-int v2, p18, v7

    if-nez v2, :cond_13

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_12
    or-int/2addr v4, v7

    :cond_13
    const/high16 v2, 0x40000

    and-int v42, p20, v2

    if-nez v42, :cond_14

    and-int v2, p18, v5

    if-nez v2, :cond_15

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_14
    or-int/2addr v4, v5

    :cond_15
    const/high16 v2, 0x80000

    and-int v41, p20, v2

    const/high16 v2, 0x30000000

    if-nez v41, :cond_16

    and-int v2, p18, v2

    if-nez v2, :cond_17

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v2, v27

    invoke-static {v0, v2, v10, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A02(I)I

    move-result v2

    :cond_16
    or-int/2addr v4, v2

    :cond_17
    and-int v13, p20, v50

    move/from16 v44, p19

    if-eqz v13, :cond_37

    or-int/lit8 v2, p19, 0x6

    :goto_9
    const/high16 v3, 0x200000

    and-int v39, p20, v3

    if-eqz v39, :cond_36

    or-int/lit8 v2, v2, 0x30

    :cond_18
    :goto_a
    const/high16 v3, 0x400000

    and-int v12, p20, v3

    if-eqz v12, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_19
    :goto_b
    const/high16 v3, 0x800000

    and-int v11, p20, v3

    if-eqz v11, :cond_34

    or-int/lit16 v2, v2, 0xc00

    :cond_1a
    :goto_c
    const/high16 v3, 0x1000000

    and-int v38, p20, v3

    if-eqz v38, :cond_33

    or-int/lit16 v2, v2, 0x6000

    :cond_1b
    :goto_d
    const/high16 v3, 0x2000000

    and-int v37, p20, v3

    if-eqz v37, :cond_31

    or-int v2, v2, v47

    :cond_1c
    :goto_e
    const v8, 0x12492493

    and-int v3, v1, v8

    const v7, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v7, :cond_1d

    and-int v3, v4, v8

    if-ne v3, v7, :cond_1d

    const v3, 0x12493

    and-int v7, v2, v3

    const v3, 0x12492

    const/4 v8, 0x0

    if-eq v7, v3, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    invoke-static {v0, v1, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p17, 0x1

    if-eqz v3, :cond_24

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_1f

    and-int/lit8 v4, v4, -0x71

    :cond_1f
    :goto_f
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0xe9f885

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v49, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v49

    invoke-static {v0, v7, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/07mo;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v13}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v37

    if-eqz v27, :cond_23

    const v3, -0x50994fa5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v8

    sget-wide v11, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_20_TRANSPARENT:J

    invoke-static {v11, v12}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v7

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/0DSO;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v8, v3, LX/0DSO;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0DSO;->A00:LX/0C3v;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_10
    move-object/from16 v7, v49

    invoke-static {v0, v7, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v8, 0x380000

    move/from16 v7, v50

    invoke-static {v4, v8, v7}, LX/0243;->A1R(III)Z

    move-result v7

    invoke-static {v0, v12, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v8, 0x70000

    move/from16 v7, v51

    invoke-static {v4, v8, v7}, LX/0243;->A1R(III)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v11, :cond_21

    move-object/from16 v8, v46

    move-object/from16 v7, v49

    if-ne v8, v7, :cond_22

    :cond_21
    const/16 v14, 0xb

    new-instance v46, LX/0ool;

    move-object/from16 v11, v46

    move-object/from16 v8, v113

    move/from16 v7, v19

    invoke-direct {v11, v8, v12, v14, v7}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v46, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/045P;->A02:LX/0TeJ;

    move/from16 v7, v55

    invoke-static {v8, v0, v7}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v7, v20

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v45, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_43

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v3, -0x5096ce17

    invoke-static {v0, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const/16 v48, 0x0

    goto :goto_10

    :cond_24
    if-eqz v54, :cond_25

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_25
    move/from16 v7, v53

    move/from16 v3, v26

    invoke-static {v7, v3}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v7, v52

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0221;->A1X(IZ)Z

    move-result v25

    move-object/from16 v7, v29

    move/from16 v3, v49

    invoke-static {v7, v3}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v29

    if-eqz v48, :cond_26

    const/16 v24, 0x1

    :cond_26
    if-eqz v46, :cond_27

    const/16 v28, 0x0

    :cond_27
    if-eqz v45, :cond_28

    const/16 v32, 0x0

    :cond_28
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v4, v4, -0x71

    :cond_29
    if-eqz v15, :cond_2a

    sget-object v57, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2a
    move/from16 v3, v19

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v43, :cond_2b

    sget-object v31, LX/0I6s;->A04:LX/0I6s;

    :cond_2b
    if-eqz v42, :cond_2c

    sget-object v30, LX/031Q;->A06:LX/031Q;

    :cond_2c
    if-eqz v41, :cond_2d

    const/16 v27, 0x0

    :cond_2d
    move/from16 v3, v23

    invoke-static {v13, v3}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v39, :cond_2e

    const/16 v33, 0x0

    :cond_2e
    move/from16 v3, v22

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v3, v21

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v38, :cond_30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v7, :cond_2f

    const/16 v3, 0x1da

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v18

    :cond_2f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_30
    if-eqz v37, :cond_1f

    const/16 v34, 0x0

    goto/16 :goto_f

    :cond_31
    and-int v3, p19, v47

    if-nez v3, :cond_1c

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/high16 v8, 0x20000

    :cond_32
    or-int/2addr v2, v8

    goto/16 :goto_e

    :cond_33
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_1b

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_d

    :cond_34
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1a

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0243;->A0d(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_c

    :cond_35
    move/from16 v3, v44

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_19

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0243;->A0c(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_36
    and-int/lit8 v3, p19, 0x30

    if-nez v3, :cond_18

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_a

    :cond_37
    and-int/lit8 v2, p19, 0x6

    if-nez v2, :cond_38

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, p19, v2

    goto/16 :goto_9

    :cond_38
    move/from16 v2, v44

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_c

    invoke-static/range {v57 .. v57}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_8

    :cond_3a
    move v4, v10

    goto/16 :goto_7

    :cond_3b
    and-int v2, p17, v5

    if-nez v2, :cond_7

    const/high16 v3, 0x8000000

    move-object/from16 v2, v32

    invoke-static {v0, v2, v9, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_3c
    and-int v2, p17, v7

    if-nez v2, :cond_6

    move-object/from16 v2, v28

    invoke-static {v0, v2, v9}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_3e
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_40
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_41
    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_42

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p17, v1

    goto/16 :goto_0

    :cond_42
    move v1, v9

    goto/16 :goto_0

    :cond_43
    move-object/from16 v7, v45

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v42

    invoke-static {v0, v11, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v41

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v39

    sget-object v14, LX/0458;->A00:LX/0458;

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v29, :cond_50

    const v8, -0x4b3b15cb

    move-object/from16 v7, v29

    invoke-static {v0, v3, v7, v8, v5}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v7

    :goto_11
    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v12

    move-object/from16 v11, v38

    invoke-static {v11, v12, v7, v8}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    const/16 v58, 0x0

    const/high16 v8, 0x42300000    # 44.0f

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v11, v7, v8, v7, v7}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v11, v8, v7}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 v37, 0x1

    invoke-virtual {v14, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v7, v45

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v43

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v42

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v41

    invoke-static {v0, v15, v7, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v39

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez p11, :cond_4c

    const v7, -0x402b9aec

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    :goto_12
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v38

    if-nez v24, :cond_44

    invoke-static/range {v38 .. v38}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_44
    const v7, -0x75ae5972

    invoke-static {v0, v7}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v8

    if-eqz v23, :cond_4b

    const v7, -0x14a395b7

    invoke-static {v0, v7}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v75

    :goto_13
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v8, LX/0C3w;->A00:LX/0C40;

    iget v7, v7, LX/0C40;->A00:I

    sget-object v68, LX/0C2t;->A02:LX/0C2t;

    const v74, 0x3ffffe

    const-wide/16 v77, 0x0

    move-object/from16 v59, v58

    move-object/from16 v60, v58

    move-object/from16 v61, v8

    move-object/from16 v62, v58

    move-object/from16 v63, v58

    move-object/from16 v64, v58

    move-object/from16 v65, v58

    move-object/from16 v66, v58

    move-object/from16 v67, v58

    move-object/from16 v69, v58

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v7

    move-wide/from16 v79, v77

    move-wide/from16 v81, v77

    move-wide/from16 v83, v77

    invoke-static/range {v58 .. v84}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v80

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v79

    if-nez v28, :cond_4a

    const v7, -0x40120363

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v58

    :goto_14
    invoke-static {v7}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " "

    invoke-static {v7, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-eqz v23, :cond_49

    const v7, -0x75ade961

    invoke-static {v0, v7}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v7

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    const v97, 0xfffe

    new-instance v11, LX/0C3v;

    move-object/from16 v88, v58

    move-object/from16 v89, v58

    move-object/from16 v90, v58

    move-object/from16 v91, v58

    move-object/from16 v92, v58

    move-object/from16 v93, v58

    move-object/from16 v94, v58

    move-object/from16 v95, v58

    move-object/from16 v96, v58

    move-wide/from16 v98, v7

    move-wide/from16 v100, v77

    move-wide/from16 v102, v77

    move-wide/from16 v104, v77

    move-object/from16 v87, v11

    invoke-direct/range {v87 .. v105}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v7, LX/0DSO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0DSO;->A01:Ljava/lang/String;

    iput-object v11, v7, LX/0DSO;->A00:LX/0C3v;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v23, :cond_48

    const v8, -0x75adbd63

    invoke-static {v0, v3, v8}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v98

    :goto_16
    new-instance v8, LX/0C3v;

    move-object/from16 v87, v8

    invoke-direct/range {v87 .. v105}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0Ms6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Ms6;->A02:LX/0DSO;

    move-object/from16 v7, v48

    iput-object v7, v11, LX/0Ms6;->A01:LX/0DSO;

    iput-object v8, v11, LX/0Ms6;->A00:LX/0C3v;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p26, :cond_45

    sget-object v11, LX/0lqY;->A00:LX/13Zz;

    :cond_45
    move-object/from16 v8, v38

    move-object/from16 v7, p0

    invoke-static {v8, v7}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    const-string v7, "prompt_bar_text"

    invoke-static {v8, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-interface {v7, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v78

    if-eqz v21, :cond_46

    const/16 v86, 0x1

    :cond_46
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v49

    if-ne v7, v8, :cond_47

    const/4 v12, 0x5

    new-instance v7, LX/0owO;

    move-object/from16 v8, v47

    invoke-direct {v7, v8, v12}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0QzL;

    move-object/from16 v98, v12

    move-object/from16 v99, v47

    move-object/from16 v100, v56

    move-object/from16 v101, v28

    move-object/from16 v102, v57

    move-object/from16 v103, v46

    move-object/from16 v104, v112

    move-object/from16 v105, v32

    move/from16 v107, v26

    move/from16 v108, v35

    move/from16 v109, v23

    move/from16 v110, v22

    move/from16 v111, v25

    invoke-direct/range {v98 .. v111}, LX/0QzL;-><init>(Landroidx/compose/runtime/MutableState;LX/0R5X;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;LX/07mo;ZZZZZ)V

    const v8, -0x25c28078

    invoke-static {v0, v12, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v85

    shr-int/lit8 v8, v1, 0xf

    invoke-static {v8, v4}, LX/0229;->A09(II)I

    move-result v8

    invoke-static {v1, v8}, LX/0220;->A0E(II)I

    move-result v8

    shr-int/lit8 v1, v4, 0x3

    invoke-static {v1, v8}, LX/0248;->A0B(II)I

    move-result v4

    shl-int/lit8 v1, v2, 0xf

    invoke-static {v1, v4}, LX/0222;->A0G(II)I

    move-result v88

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x30186

    or-int/2addr v1, v2

    const/16 v90, 0x10

    move-object/from16 v74, v34

    move-object/from16 v75, v30

    move-object/from16 v76, v31

    move-object/from16 v77, v0

    move-object/from16 v81, v56

    move-object/from16 v82, v11

    move-object/from16 v83, v112

    move-object/from16 v84, v7

    move/from16 v87, v37

    move/from16 v89, v1

    move/from16 v91, v24

    move/from16 v92, v5

    move/from16 v93, v21

    invoke-static/range {v74 .. v93}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move/from16 v1, v37

    invoke-static {v3, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x17598d97

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_19

    :cond_48
    const v8, -0x75adb4ca

    invoke-static {v0, v8}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v98

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_49
    const v7, -0x75ade001    # -1.011715E-32f

    invoke-static {v0, v7}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v7

    iget-wide v7, v7, LX/0BUA;->A19:J

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_4a
    const v7, -0x40120362

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v28

    invoke-static {v0, v7}, LX/0TXM;->A01(LX/14az;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_4b
    const v7, -0x14a38dde

    invoke-static {v0, v7}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v75

    goto/16 :goto_13

    :cond_4c
    const v11, -0x402b9aeb

    move-object/from16 v7, v36

    invoke-static {v0, v7, v11}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v11

    and-int/lit8 v7, v4, 0xe

    invoke-static {v0, v11, v7, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v52

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v7, v38

    invoke-static {v7, v8, v8, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-nez v24, :cond_4d

    move-object/from16 v7, v38

    invoke-static {v7, v11}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_4d
    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2, v5}, LX/0248;->A1E(IZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4e

    move-object/from16 v7, v49

    if-ne v8, v7, :cond_4f

    :cond_4e
    const/16 v8, 0x104

    move-object/from16 v7, v18

    invoke-static {v0, v7, v8}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v24

    invoke-static {v12, v11, v8, v7}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v51

    shl-int/lit8 v7, v4, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v53, v7, 0x8

    move-object/from16 v50, v0

    move-wide/from16 v54, v16

    invoke-static/range {v50 .. v55}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    goto/16 :goto_12

    :cond_50
    if-eqz v23, :cond_55

    const v7, -0x4b3b0dc9

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, -0x2d349fa9

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_51

    const v7, -0x2324b42d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_51
    invoke-static {v0, v13}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0q5A;

    invoke-direct {v7, v8}, LX/0q5A;-><init>(Landroid/content/Context;)V

    invoke-static/range {v33 .. v33}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_54

    iget-object v7, v7, LX/0q5A;->A01:LX/14dz;

    :goto_17
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v7, 0x7f04075e

    if-nez v11, :cond_52

    const v7, 0x7f0407b3

    :cond_52
    invoke-static {v8, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    const v7, 0x6125eccb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v8}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_53

    const v11, 0x368d785c

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_53
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_54
    iget-object v7, v7, LX/0q5A;->A05:LX/14dz;

    goto :goto_17

    :cond_55
    if-eqz p27, :cond_56

    const v7, -0x4b3afd8f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f0602c4

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v7

    goto :goto_18

    :cond_56
    const v7, -0x4b3af4aa

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v8, 0x7f0407ef

    move-object/from16 v7, v37

    invoke-static {v7, v0, v8}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v7

    goto :goto_18

    :cond_57
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_58
    :goto_19
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0Qb4;

    move-object/from16 v45, v0

    move-object/from16 v46, v34

    move-object/from16 v47, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v20

    move-object/from16 v50, p0

    move-object/from16 v51, v29

    move-object/from16 v52, v56

    move-object/from16 v53, v28

    move-object/from16 v54, v27

    move-object/from16 v55, v33

    move-object/from16 v56, v36

    move-object/from16 v58, v113

    move-object/from16 v59, v18

    move-object/from16 v60, v112

    move-object/from16 v61, v32

    move/from16 v62, v9

    move/from16 v63, v10

    move/from16 v64, v44

    move/from16 v65, v6

    move-wide/from16 v66, v16

    move/from16 v68, v26

    move/from16 v69, v25

    move/from16 v70, v24

    move/from16 v71, v35

    move/from16 v72, v40

    move/from16 v73, v19

    move/from16 v74, v23

    move/from16 v75, v22

    move/from16 v76, v21

    invoke-direct/range {v45 .. v76}, LX/0Qb4;-><init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/0G87;LX/0575;LX/0R5X;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIJZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_59
    return-void
.end method

.method public static final A01(LX/14az;LX/0R5X;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05on;LX/07mo;IIIZZZZZZ)V
    .locals 35

    move-object/from16 v31, p2

    move-object/from16 v8, p7

    move/from16 v30, p12

    move/from16 v26, p16

    const v0, 0x69dcfed9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x1

    move/from16 v7, p9

    if-eqz v1, :cond_17

    or-int/lit8 v13, p9, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v11, p11, 0x4

    if-eqz v11, :cond_16

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p11, 0x8

    const/16 v3, 0x400

    if-eqz v10, :cond_15

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v29, p13

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v28, p14

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v33, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v34, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move/from16 v27, p15

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    and-int/lit16 v2, v5, 0x400

    move/from16 v6, p10

    if-eqz v2, :cond_13

    or-int/lit8 v12, p10, 0x6

    :goto_3
    and-int/lit8 v0, p10, 0x30

    move/from16 v25, p17

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0243;->A0b(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v32, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v32

    invoke-static {v9, v0, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x800

    :cond_b
    or-int/2addr v12, v3

    :cond_c
    const v0, 0x12492493

    and-int v3, v13, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_d

    and-int/lit16 v4, v12, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v30

    if-eqz v11, :cond_f

    const/16 v31, 0x0

    :cond_f
    if-eqz v10, :cond_10

    const/4 v8, 0x0

    :cond_10
    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x527d1686

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v24

    if-eqz p14, :cond_12

    sget-object v3, LX/0378;->A03:LX/0323;

    :goto_4
    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v23 .. v23}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v22, LX/045P;->A01:LX/0R99;

    const/4 v4, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v9, v3, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v3, LX/0378;->A04:LX/0323;

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p10, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_14

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0243;->A0a(LX/14az;Z)I

    move-result v0

    or-int v12, p10, v0

    goto/16 :goto_3

    :cond_14
    move v12, v6

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8, v7}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v9, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_18

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v13, p9, v0

    goto/16 :goto_0

    :cond_18
    move v13, v7

    goto/16 :goto_0

    :cond_19
    invoke-static {v9, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v15, LX/0458;->A00:LX/0458;

    const/16 v19, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v1, v1, v1}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    const/16 v18, 0x2

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v0, v17

    invoke-static {v9, v10, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const-string v1, ""

    if-eqz v24, :cond_1e

    if-nez p13, :cond_1e

    const v0, 0x68a30b82

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x68a3ae23

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/16 v1, 0x8

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move/from16 v0, v27

    invoke-static {v9, v8, v1, v0}, LX/0MBT;->A05(LX/14az;LX/05on;IZ)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    move-object/from16 v0, v21

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v9, v10, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v13, 0x12

    move-object/from16 v0, v33

    invoke-static {v9, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v3}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v2

    if-nez v24, :cond_21

    if-eqz p17, :cond_21

    const v1, 0x37096768

    move-object/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1f

    const v0, 0x4c1913da    # 4.012836E7f

    invoke-static {v9, v3, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x68a6b8c5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-nez v31, :cond_1d

    const v0, 0x68a758da

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object v15, v1

    :cond_1b
    if-eqz p15, :cond_1c

    const v0, -0x46f247a9

    invoke-static {v9, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v15, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_1c
    const v0, -0x46f24049

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_8

    :cond_1d
    const v0, 0x68a758db

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v15, :cond_1b

    goto :goto_7

    :cond_1e
    const v0, 0x68acdadf

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1f
    const v0, 0x4c192205    # 4.0142868E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v13, 0xe

    shr-int/lit8 v0, v13, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v12}, LX/0232;->A07(III)I

    move-result v0

    invoke-static {v12, v0}, LX/0220;->A0D(II)I

    move-result v13

    const/16 v14, 0x10

    move-object/from16 v10, v19

    move-object/from16 v11, v34

    move-object/from16 v12, v32

    move/from16 v15, v30

    move/from16 v16, v26

    invoke-static/range {v9 .. v16}, LX/0MBT;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;IIZZ)V

    goto :goto_9

    :cond_20
    const v0, 0x3710fb35

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v13, 0xe

    shr-int/lit8 v0, v13, 0x15

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v12}, LX/0232;->A0A(III)I

    move-result v1

    shr-int/lit8 v0, v13, 0xf

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v13

    const/4 v14, 0x4

    move-object/from16 v10, p1

    move-object/from16 v11, v19

    move-object/from16 v12, v34

    move/from16 v15, v30

    move/from16 v16, v27

    invoke-static/range {v9 .. v16}, LX/0MBT;->A02(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_21
    const v0, 0x37143e45

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_22
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_b

    :cond_23
    const v0, 0x4c191711    # 4.0131652E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v13, 0x15

    and-int/lit8 v11, v0, 0xe

    move/from16 v10, v18

    move-object/from16 v1, v19

    move-object/from16 v0, p0

    invoke-static {v9, v1, v0, v11, v10}, LX/0MBT;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v3, v4, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x6fd4d6ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_b
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v21, 0x0

    new-instance v0, LX/0PuT;

    move-object v9, v0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v14, p2

    move-object/from16 v15, v31

    move-object/from16 v16, v34

    move-object/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v22, v25

    move/from16 v23, v29

    move/from16 v24, v28

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v30

    invoke-direct/range {v9 .. v27}, LX/0PuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move/from16 v4, p6

    const v0, -0x659f0d97

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v6, p4

    if-eqz v9, :cond_14

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    move/from16 v3, p7

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    const/16 p1, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, v5, v8}, LX/023r;->A09(LX/14az;II)I

    move-result v8

    :cond_6
    :goto_1
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x10f10ac1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v13, v12, :cond_8

    invoke-static {v7, v9}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_8
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v11, 0x4

    const/16 v0, 0x1f4

    invoke-static {v7, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v15

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    const/16 v0, 0x78

    invoke-static {v7, v13, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p4

    if-eq v0, v1, :cond_11

    const/high16 v1, 0x42500000    # 52.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    const/high16 v10, 0x42200000    # 40.0f

    :goto_2
    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v14

    sget-object p0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0243;->A01(LX/06kA;)F

    move-result v15

    invoke-static {v10, v15, v15}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {v15, v0, v1}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    if-eqz v4, :cond_a

    invoke-static {v13}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    :cond_a
    invoke-static {v0, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "prompt_bar_generate_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    if-eqz p7, :cond_10

    const v0, -0x7a116705

    invoke-static {v7, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v7, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v11}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v0, 0x24

    invoke-static {v7, v0, v4}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v0

    :cond_c
    invoke-static {v13, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0CQO;->A02:LX/0CQO;

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_d

    const/16 p1, 0x0

    :cond_d
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v1, 0x105

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13, v0, v4}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x7a115f63

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    goto :goto_3

    :cond_11
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    const/high16 v10, 0x41200000    # 10.0f

    goto/16 :goto_2

    :cond_12
    if-eqz v9, :cond_13

    const/4 v4, 0x1

    :cond_13
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    const v0, 0x7f1351b4

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    and-int/lit16 v8, v8, -0x381

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_15
    move v8, v6

    goto/16 :goto_0

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_17
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const v0, 0x7f080dee

    :goto_4
    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x10

    move-object/from16 v0, p4

    if-ne v0, v11, :cond_18

    const/16 v1, 0x18

    :cond_18
    int-to-float v0, v1

    invoke-static {v10, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz p7, :cond_1b

    const v0, 0x4b670500    # 1.5140096E7f

    invoke-static {v7, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v14, v2, 0x8

    move-object v10, v7

    move-object/from16 v13, p2

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3144b6ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v10, 0x3

    new-instance v0, LX/0QiV;

    move-object/from16 v7, p2

    move v8, v6

    move v9, v5

    move v11, v3

    move v12, v4

    move-object v4, v0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v4 .. v12}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x4b670b39    # 1.5141689E7f

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    goto :goto_5

    :cond_1c
    const v0, 0x7f080b02

    goto :goto_4

    :cond_1d
    const v0, 0x7f080b18

    goto :goto_4

    :cond_1e
    const v0, 0x7f080b12

    goto :goto_4
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x142013c5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_b

    invoke-static {v5, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v2, v2, -0x71

    :cond_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x742ab16b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BUA;->A0q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x103

    invoke-static {v5, p0, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_6
    invoke-static {v3, v4, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A0y:J

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v9, v0, 0x8

    invoke-static/range {v5 .. v11}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47c55316

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x10

    new-instance v10, LX/0Qil;

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, LX/0Qil;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    const v0, 0x7f1310da

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;IIZZ)V
    .locals 17

    move/from16 v7, p6

    move/from16 v6, p7

    move-object/from16 v16, p1

    const v0, 0x1cf99256

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v9, p4

    if-eqz v4, :cond_18

    or-int/lit8 v11, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v10, v15, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit16 v2, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10, v8, v11, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v11

    :cond_6
    :goto_2
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5bec0d4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v14, v13, :cond_8

    invoke-static {v10, v4}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v14

    :cond_8
    check-cast v14, LX/0J5G;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v0}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    const/16 v0, 0x79

    invoke-static {v10, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_a
    invoke-static {v10, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080b02

    const/4 v5, 0x0

    invoke-static {v10, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v2, v4, v0, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    if-nez v7, :cond_b

    invoke-static {v3, v4}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_b
    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v2

    or-int/2addr v2, v0

    and-int/lit16 v1, v11, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_c

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v10, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v10, v14, v2, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v13, :cond_f

    :cond_e
    const/16 v1, 0x9

    move-object/from16 v0, p7

    invoke-static {v15, v14, v0, v1, v6}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v0, v7}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v12, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v1, 0x18

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v14, v12, v1}, LX/0ObO;-><init>(LX/0J5G;LX/06kA;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p4, v0, 0x8

    move-object/from16 p3, v16

    invoke-static/range {p0 .. p6}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3c764fbb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v11, 0x4

    new-instance v0, LX/0QiV;

    move v12, v6

    move v13, v7

    move v10, v8

    move-object/from16 v8, v16

    move-object v5, v0

    move-object/from16 v6, p7

    move-object v7, v15

    invoke-direct/range {v5 .. v13}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz v4, :cond_15

    const/4 v7, 0x1

    :cond_15
    invoke-static {v3, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    const v0, 0x7f1351b5

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    and-int/2addr v11, v2

    goto/16 :goto_2

    :cond_16
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p4

    goto/16 :goto_0

    :cond_19
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/05on;IZ)V
    .locals 12

    const v0, 0x5a62a482

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b8557ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_2
    check-cast v8, LX/0oad;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v3, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x23

    invoke-static {p0, v8, p1, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v4

    const/16 v1, 0xfa

    const/4 v0, 0x0

    sget-object v11, LX/0M74;->A01:LX/0425;

    invoke-static {v11, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v1

    const/16 v10, 0x96

    const/16 v0, 0x64

    invoke-static {v11, v10, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v3

    const/16 v1, 0xfa

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v1

    invoke-static {v11, v2, v10}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v0, v9, p3}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5ddecd15

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    move v1, p2

    goto/16 :goto_0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x592dda66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xf

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0QjQ;-><init>(LX/05on;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
