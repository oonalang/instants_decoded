.class public abstract LX/0EwR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/00dW;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V
    .locals 43

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v37, p9

    move/from16 v36, p10

    move/from16 v42, p11

    move/from16 v35, p15

    move/from16 v34, p16

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p19

    move/from16 v30, p20

    move-object/from16 v29, p1

    move-object/from16 v28, p8

    move-object/from16 v27, p2

    const v1, -0x7397e296

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p14

    and-int/lit8 v23, p14, 0x1

    move/from16 v3, p12

    if-eqz v23, :cond_39

    or-int/lit8 v2, p12, 0x6

    :goto_0
    and-int/lit8 v4, p12, 0x30

    move-object/from16 p9, p3

    if-nez v4, :cond_0

    move-object/from16 v4, p9

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v22, p14, 0x4

    if-eqz v22, :cond_38

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p14, 0x8

    const/16 v8, 0x400

    if-eqz v21, :cond_37

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v20, p14, 0x10

    if-eqz v20, :cond_36

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v19, p14, 0x20

    const/high16 v15, 0x30000

    if-eqz v19, :cond_35

    or-int/2addr v2, v15

    :cond_4
    :goto_4
    and-int/lit8 v18, p14, 0x40

    const/high16 v14, 0x180000

    if-eqz v18, :cond_34

    or-int/2addr v2, v14

    :cond_5
    :goto_5
    and-int/lit16 v4, v1, 0x80

    move/from16 v17, v4

    const/high16 v4, 0xc00000

    if-nez v17, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v32

    invoke-static {v0, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    :cond_6
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v9, v1, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    const/4 v9, 0x0

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v10, v1, 0x200

    const/high16 v4, 0x30000000

    if-nez v10, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    const/4 v10, 0x0

    move-object/from16 v4, v38

    invoke-static {v0, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v11, v1, 0x400

    move/from16 v7, p13

    if-eqz v11, :cond_32

    or-int/lit8 v5, p13, 0x6

    :goto_6
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_31

    or-int/lit8 v5, v5, 0x30

    :cond_c
    :goto_7
    and-int/lit16 v13, v1, 0x1000

    or-int/lit16 v6, v5, 0x180

    if-nez v13, :cond_d

    move v6, v5

    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_d

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v4

    or-int v6, v5, v4

    :cond_d
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_f

    and-int/lit16 v4, v1, 0x2000

    if-nez v4, :cond_e

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_e
    or-int/2addr v6, v8

    :cond_f
    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_30

    or-int/lit16 v6, v6, 0x6000

    :cond_10
    :goto_8
    const v4, 0x8000

    and-int v5, p14, v4

    if-eqz v5, :cond_2f

    or-int/2addr v6, v15

    :cond_11
    :goto_9
    const/high16 v4, 0x10000

    and-int v16, p14, v4

    if-eqz v16, :cond_2e

    or-int/2addr v6, v14

    :cond_12
    :goto_a
    const v4, 0x12492493

    and-int v14, v2, v4

    const v4, 0x12492492

    if-ne v14, v4, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v6

    const v4, 0x92492

    const/4 v14, 0x0

    if-eq v15, v4, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v0, v2, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_21

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_15

    and-int/lit16 v6, v6, -0x1c01

    :cond_15
    :goto_b
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, 0x6e720689

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v26

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    if-eqz v35, :cond_17

    const/16 v25, 0x1

    if-nez v32, :cond_18

    :cond_17
    const/16 v25, 0x0

    if-eqz v35, :cond_19

    :cond_18
    const/16 v24, 0x1

    if-nez v37, :cond_1a

    :cond_19
    const/16 v24, 0x0

    :cond_1a
    const v4, 0x12d72dc2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x12d71cb9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x12d711b1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v31, :cond_20

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const v5, 0x401471c7

    const/4 v4, 0x0

    invoke-static {v8, v5, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v29

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :goto_c
    if-eqz v35, :cond_1b

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_1b
    move-object v4, v0

    check-cast v4, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v30, :cond_1c

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_1c
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v30, :cond_1d

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v8, v36

    invoke-static {v0, v8}, LX/0EsX;->A00(LX/14az;F)LX/0BTa;

    move-result-object v10

    move-object/from16 v8, v27

    invoke-static {v11, v10, v8}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_1d
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v23, LX/0378;->A04:LX/0323;

    move-object/from16 v8, v23

    invoke-static {v8, v9, v5}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v10

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1e

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1f

    :cond_1e
    const/4 v10, 0x4

    move-object/from16 v9, v40

    move/from16 v8, v35

    invoke-static {v0, v9, v10, v8}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v9

    :cond_1f
    invoke-static {v11, v9, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v9, v29

    goto/16 :goto_c

    :cond_21
    if-eqz v23, :cond_22

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    if-eqz v22, :cond_23

    const/16 v40, 0x0

    :cond_23
    if-eqz v21, :cond_24

    const/16 v35, 0x0

    :cond_24
    if-eqz v20, :cond_25

    const/16 v34, 0x0

    :cond_25
    if-eqz v19, :cond_26

    const/16 v33, 0x0

    :cond_26
    if-eqz v18, :cond_28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v28

    if-ne v4, v14, :cond_27

    const/16 v4, 0x7d

    invoke-static {v0, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v28

    :cond_27
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v17, :cond_29

    const/16 v32, 0x0

    :cond_29
    if-eqz v9, :cond_2a

    const/16 v39, 0x0

    :cond_2a
    if-eqz v10, :cond_2b

    const/16 v38, 0x0

    :cond_2b
    move/from16 v4, v31

    invoke-static {v11, v4}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v4, v30

    invoke-static {v12, v4}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v13, :cond_2c

    const/high16 v36, 0x40c00000    # 6.0f

    :cond_2c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_2d

    invoke-static {}, LX/0MND;->A01()LX/0Q31;

    move-result-object v27

    and-int/lit16 v6, v6, -0x1c01

    :cond_2d
    move-object/from16 v4, v41

    invoke-static {v4, v8}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v41

    move/from16 v4, v42

    invoke-static {v4, v5}, LX/0221;->A03(FI)F

    move-result v42

    if-eqz v16, :cond_15

    const/16 v37, 0x0

    goto/16 :goto_b

    :cond_2e
    and-int v4, p13, v14

    if-nez v4, :cond_12

    move-object/from16 v4, v37

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_a

    :cond_2f
    and-int v4, p13, v15

    if-nez v4, :cond_11

    move/from16 v4, v42

    invoke-static {v0, v4}, LX/0247;->A0C(LX/14az;F)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_9

    :cond_30
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_10

    move-object/from16 v4, v41

    invoke-static {v0, v4}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_8

    :cond_31
    and-int/lit8 v4, p13, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_c

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v4, p13, 0x6

    const/4 v11, 0x0

    if-nez v4, :cond_33

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v5, p13, v4

    goto/16 :goto_6

    :cond_33
    move v5, v7

    goto/16 :goto_6

    :cond_34
    and-int v4, p12, v14

    if-nez v4, :cond_5

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_5

    :cond_35
    and-int v4, p12, v15

    if-nez v4, :cond_4

    move/from16 v4, v33

    invoke-static {v0, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v34

    invoke-static {v0, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_39
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_3a

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    goto/16 :goto_0

    :cond_3a
    move v2, v3

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v8, v22

    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v20

    invoke-static {v0, v10, v8, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    const v8, 0x5028a9b2

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    move-object/from16 p8, v10

    if-nez v25, :cond_3c

    if-eqz v24, :cond_3d

    :cond_3c
    invoke-static {v0, v10}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_3d
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v41, :cond_43

    const v9, -0x4b110314

    move-object/from16 v8, v41

    invoke-static {v0, v8, v9}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    shr-int/lit8 v8, v6, 0xc

    invoke-static {v0, v8, v9}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p3

    const/4 v11, 0x0

    move/from16 v8, v42

    invoke-static {v8, v11}, LX/0396;->A04(FF)I

    move-result v8

    if-lez v8, :cond_42

    sget-object p4, LX/0433;->A04:LX/044Q;

    :goto_d
    const/16 p2, 0x0

    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v8, v42

    invoke-static {v9, v8, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v27

    invoke-static {v9, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p1

    const/16 p5, 0x38

    const/16 p6, 0x68

    invoke-static/range {p0 .. p6}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    :goto_e
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_3f

    const v8, -0x4af8dd1f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v9, v16

    move-object/from16 v8, p8

    invoke-static {v9, v8}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v23

    invoke-static {v0, v8}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v22

    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f130f08

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v6, v6, 0x12

    and-int/lit8 v12, v6, 0xe

    const/4 v9, 0x0

    const/4 v13, 0x2

    move-object v8, v0

    move-object/from16 v11, v37

    invoke-static/range {v8 .. v13}, LX/0ExT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v25, :cond_3e

    const v6, -0xa5a5c27

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    shr-int/lit8 v6, v2, 0xc

    invoke-static {v6, v2}, LX/0229;->A0A(II)I

    move-result v6

    invoke-static {v2, v6}, LX/0220;->A08(II)I

    move-result v11

    const/16 v12, 0x8

    move-object/from16 v10, v28

    move/from16 v13, v34

    move/from16 v14, v33

    invoke-static/range {v8 .. v14}, LX/0ErU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_f
    invoke-static {v4, v5}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_10
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x453c5527

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_12

    :cond_3e
    const v2, -0xa579e2c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_3f
    if-eqz v25, :cond_41

    const v6, -0x4aeeddce

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v33, :cond_40

    sget-object v9, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    :goto_11
    move-object/from16 v8, v16

    move-object/from16 v6, p8

    invoke-virtual {v8, v9, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v6, v2, 0xc

    invoke-static {v6, v2}, LX/0229;->A0A(II)I

    move-result v6

    invoke-static {v2, v6}, LX/0220;->A08(II)I

    move-result v11

    move-object v8, v0

    move-object/from16 v10, v28

    move v12, v5

    move/from16 v13, v34

    move/from16 v14, v33

    invoke-static/range {v8 .. v14}, LX/0ErU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_10

    :cond_40
    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_11

    :cond_41
    const v2, -0x4aead882

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_42
    sget-object p4, LX/0433;->A00:LX/044Q;

    goto/16 :goto_d

    :cond_43
    const v8, -0x4b09f07c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v26 .. v26}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0e0abe

    const/4 v13, 0x0

    invoke-virtual {v9, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type com.instagram.basel.text.composer.view.TextPreviewImageView"

    invoke-static {v9, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0NO9;

    instance-of v8, v9, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v8, :cond_44

    move-object v8, v9

    check-cast v8, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v8, :cond_44

    invoke-virtual {v8, v14}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_44
    const/4 v11, -0x1

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, LX/08OK;->A03:LX/08OK;

    new-instance v12, LX/0Xiv;

    invoke-direct {v12, v9, v13, v8}, LX/0Xiv;-><init>(LX/0NO9;Lcom/instagram/ui/text/ConstrainedEditText;LX/08OK;)V

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_45

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_46

    :cond_45
    const/16 v8, 0x46

    invoke-static {v0, v9, v8}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v11

    :cond_46
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_48

    :cond_47
    const/16 v8, 0x9

    new-instance v9, LX/0ovL;

    invoke-direct {v9, v12, v8}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v26

    move-object/from16 v8, p9

    invoke-static {v0, v12, v15, v14, v8}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v2}, LX/0249;->A15(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_49

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_4a

    :cond_49
    const/16 p1, 0x1

    new-instance v8, LX/0pAb;

    move-object/from16 p0, v8

    move-object/from16 p2, v26

    move-object/from16 p4, v14

    move-object/from16 p5, v38

    move-object/from16 p6, v12

    move-object/from16 p7, v39

    invoke-direct/range {p0 .. p7}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x4

    move-object/from16 p0, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move/from16 p6, v5

    invoke-static/range {p0 .. p7}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_e

    :cond_4b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_4c
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4d

    new-instance v0, LX/0PwL;

    move-object v8, v0

    move-object/from16 v9, v29

    move-object/from16 v10, v27

    move-object/from16 v11, p9

    move-object/from16 v12, v39

    move-object/from16 v13, v38

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move-object/from16 v16, v28

    move-object/from16 v17, v37

    move/from16 v18, v36

    move/from16 v19, v42

    move/from16 v20, v3

    move/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v35

    move/from16 v24, v34

    move/from16 v25, v33

    move/from16 v26, v32

    move/from16 v27, v31

    move/from16 v28, v30

    invoke-direct/range {v8 .. v28}, LX/0PwL;-><init>(LX/0R3s;LX/0CS5;LX/00dW;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIIZZZZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4d
    return-void
.end method
