.class public abstract LX/0MBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/0301;LX/031Q;LX/0I6s;LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 44

    const v0, -0x5c044bee

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_13

    invoke-static {v4, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v37, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v40, p11

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v35, p6

    if-nez v0, :cond_2

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v41, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v17, 0x30000

    and-int v0, p12, v17

    move-object/from16 v43, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v4, v0, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v3, p9

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v39, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v16, 0x6000000

    and-int v0, p12, v16

    move-object/from16 v7, p0

    if-nez v0, :cond_7

    invoke-static {v4, v7}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 p0, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v42, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_12

    invoke-static {v4, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v8, v9, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a992e66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    shr-int/lit8 v0, v6, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v4, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v8

    const/high16 v1, 0x380000

    invoke-static {v6, v1}, LX/0243;->A1O(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    if-nez p9, :cond_10

    move-object v0, v5

    :goto_2
    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/031Q;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-interface {v14, v9, v8, v11}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v8, v7, v9}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v4}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object v20

    new-instance v8, LX/0QtK;

    move-object/from16 v30, v8

    move-object/from16 v32, v43

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v36, v41

    move/from16 v38, v27

    invoke-direct/range {v30 .. v38}, LX/0QtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v9, -0x236a2fb1

    invoke-static {v4, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v8, v9, 0xe

    or-int v8, v8, v16

    and-int/lit8 v29, v9, 0x70

    or-int v29, v29, v8

    shr-int/lit8 v8, v6, 0x9

    and-int/2addr v8, v1

    or-int v29, v29, v8

    shr-int/lit8 v1, v6, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v17

    const/16 v31, 0x1e18

    move-object/from16 v24, v40

    move-object/from16 v25, v22

    move/from16 v28, v27

    move/from16 v30, v1

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v11

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v4

    move-object/from16 v23, v37

    invoke-static/range {v15 .. v34}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4b311f1a    # 1.1607834E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PhS;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, p0

    move-object/from16 v34, v43

    move-object/from16 v36, v37

    move-object/from16 v37, v41

    move-object/from16 v38, v3

    move/from16 v41, v2

    invoke-direct/range {v29 .. v42}, LX/0PhS;-><init>(LX/0Rr8;LX/0301;LX/031Q;LX/0I6s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    iget-object v8, v5, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    const/4 v13, 0x7

    new-instance v12, LX/0le4;

    invoke-direct {v12, v0, v0, v8, v3}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v11, LX/0le4;

    invoke-direct {v11, v0, v13, v8, v3}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v15, v5, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v10, LX/0le4;

    invoke-direct {v10, v0, v13, v8, v3}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v8, LX/0le4;

    invoke-direct {v8, v0, v13, v9, v3}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/031Q;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    move/from16 v9, v42

    goto/16 :goto_1

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 51

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p7

    move-object/from16 v50, p8

    move-object/from16 v24, p9

    move-object/from16 v44, p10

    move-object/from16 v49, p11

    move-object/from16 v45, p12

    move-object/from16 v39, p13

    move-object/from16 v46, p14

    move/from16 v23, p18

    move-object/from16 v34, p6

    move-object/from16 v2, p0

    move-object/from16 v16, p2

    move-object/from16 v1, v50

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x2a90c225

    move-object/from16 v10, p3

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_2e

    invoke-static {v10, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v7, p17

    and-int/lit8 v22, p17, 0x4

    if-eqz v22, :cond_2d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v21, p17, 0x8

    if-eqz v21, :cond_2c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v20, p17, 0x10

    if-eqz v20, :cond_2b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    if-nez v0, :cond_6

    and-int/lit8 v0, p17, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_9

    and-int/lit8 v0, p17, 0x40

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v10, v0, v9}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x80000

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v7, 0x80

    move/from16 v17, v0

    const/high16 v0, 0xc00000

    if-nez v17, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v0, v7, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v14, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_e

    and-int v0, p15, v0

    if-nez v0, :cond_f

    const/4 v14, 0x0

    move-object/from16 v0, v49

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v13, v7, 0x400

    move/from16 v8, p16

    if-eqz v13, :cond_29

    or-int/lit8 v11, p16, 0x6

    :goto_4
    and-int/lit16 v12, v7, 0x800

    if-eqz v12, :cond_28

    or-int/lit8 v11, v11, 0x30

    :cond_10
    :goto_5
    and-int/lit16 v0, v7, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_27

    or-int/lit16 v11, v11, 0x180

    :cond_11
    :goto_6
    and-int/lit16 v15, v7, 0x2000

    if-eqz v15, :cond_26

    or-int/lit16 v11, v11, 0xc00

    :cond_12
    :goto_7
    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_25

    or-int/lit16 v11, v11, 0x6000

    :cond_13
    :goto_8
    const v0, 0x12492493

    and-int/2addr v0, v5

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/lit16 v0, v11, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v3, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v10, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10, v7, v5}, LX/0248;->A0F(LX/14az;II)I

    move-result v0

    invoke-static {v7, v0}, LX/0243;->A0B(II)I

    move-result v5

    move-object/from16 v17, v39

    :cond_16
    :goto_9
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4937399b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static/range {v27 .. v27}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v22, :cond_19

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v21, :cond_1a

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1a
    if-eqz v20, :cond_1b

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1b
    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_1c

    const v0, 0x7f13593d

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_1c
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_1d

    const v0, 0x7f0810fa

    invoke-static {v10, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v26

    const v0, -0x380001

    and-int/2addr v5, v0

    :cond_1d
    if-eqz v17, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    const/16 v17, 0x0

    if-eqz v19, :cond_1f

    move-object/from16 v44, v17

    :cond_1f
    if-eqz v14, :cond_20

    move-object/from16 v49, v17

    :cond_20
    if-eqz v13, :cond_21

    move-object/from16 v45, v17

    :cond_21
    if-nez v12, :cond_22

    move-object/from16 v17, v39

    :cond_22
    if-eqz v18, :cond_23

    invoke-static {v10}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    :cond_23
    if-eqz v15, :cond_24

    sget-object v16, LX/0I6s;->A04:LX/0I6s;

    :cond_24
    if-eqz v4, :cond_16

    sget-object v28, LX/031Q;->A06:LX/031Q;

    goto/16 :goto_9

    :cond_25
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_26
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_27
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_11

    invoke-static {v10, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_28
    and-int/lit8 v0, p16, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v0, p16, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_2a

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p16, v0

    goto/16 :goto_4

    :cond_2a
    move v11, v8

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v25 .. v25}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v34 .. v34}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2e
    move v5, v9

    goto/16 :goto_0

    :cond_2f
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v36, LX/0458;->A00:LX/0458;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x6

    if-eqz v4, :cond_30

    const/4 v0, 0x1

    if-eq v4, v0, :cond_32

    const v0, 0x379b58c5

    invoke-static {v10, v3, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    const v0, 0x379b5ed6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v0

    shr-int/lit8 v4, v5, 0x3

    invoke-static {v4, v0}, LX/0243;->A06(II)I

    move-result v1

    const/high16 v0, 0x40000

    invoke-static {v1, v0, v4}, LX/0233;->A07(III)I

    move-result v1

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0x12

    invoke-static {v0, v1}, LX/0248;->A05(II)I

    move-result v47

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v48, v0, 0xe

    move-object/from16 v35, v2

    move-object/from16 v37, v28

    move-object/from16 v38, v16

    move-object/from16 v39, v10

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v50

    move-object/from16 v43, v24

    invoke-static/range {v35 .. v48}, LX/0MBH;->A00(LX/0Rr8;LX/0301;LX/031Q;LX/0I6s;LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_a

    :cond_31
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_c

    :cond_32
    const v0, -0x44286c47

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0, v11}, LX/0211;->A07(II)I

    move-result v4

    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0, v4}, LX/0MBH;->A04(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0211;->A03(I)I

    move-result v0

    shr-int/lit8 v4, v5, 0x6

    invoke-static {v4, v0}, LX/0232;->A05(II)I

    move-result v1

    const v0, 0x8000

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0222;->A0J(II)I

    move-result v42

    move-object/from16 v37, v10

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v50

    move-object/from16 v41, v24

    invoke-static/range {v36 .. v42}, LX/0MBH;->A02(LX/0301;LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_35

    const v0, -0x44247a5b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v4, v0, 0xe

    shr-int/lit8 v0, v5, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v49

    invoke-static {v10, v1, v0, v4}, LX/0MBH;->A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x2dd04162

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    move-object/from16 v39, v17

    :goto_c
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0PwD;

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v31, v16

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v44

    move-object/from16 v37, v49

    move-object/from16 v38, v45

    move-object/from16 v40, v46

    move-object/from16 v41, v50

    move-object/from16 v42, v24

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v23

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v47}, LX/0PwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void

    :cond_35
    const v0, -0x4423991f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_b
.end method

.method public static final A02(LX/0301;LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x1f23920b

    move-object v8, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v4, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v3, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v10, p2

    if-nez v0, :cond_3

    invoke-static {p1, p2, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v5, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3f86abce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result p5

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v5, v0, v7}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v5, LX/0OeD;

    invoke-direct {v5, p4, v2, v0}, LX/0OeD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x4eb232d6

    invoke-static {v8, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v5, v0, 0xe

    const v0, 0x186c00

    or-int/2addr v5, v0

    or-int/lit8 v0, v5, 0x40

    invoke-static {v6, v0}, LX/0211;->A0E(II)I

    move-result p3

    const/4 p4, 0x0

    move/from16 p6, p4

    invoke-static/range {v8 .. v17}, LX/0MBH;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ff53c88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p1, 0x2

    new-instance v5, LX/0OnD;

    move-object v6, v10

    move-object v8, p0

    move-object v9, v3

    move-object v10, v2

    move p0, v1

    move-object v7, v4

    invoke-direct/range {v5 .. v12}, LX/0OnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V
    .locals 18

    move-object/from16 v10, p1

    const v1, -0x86cecdf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v11, p3

    if-nez v1, :cond_9

    invoke-static {v0, v11}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v0, v9, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move/from16 v4, p8

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v3, p9

    if-nez v1, :cond_2

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_3

    invoke-static {v0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    move/from16 v15, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v0, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v5, v1

    :cond_5
    const/high16 v8, 0x180000

    and-int v1, p6, v8

    move-object/from16 v13, p5

    if-nez v1, :cond_6

    invoke-static {v0, v13}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_7

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x3532a417

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const v1, 0x5f1af750

    invoke-static {v0, v1}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    move v5, v14

    goto :goto_0

    :cond_a
    const v1, 0x5f1afed4

    invoke-static {v0, v1}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v1

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    const v1, 0x5f1b2377

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A04:J

    :goto_1
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object p1, LX/0KQJ;->A02:LX/0Q31;

    const/16 p6, 0x1

    new-instance v6, LX/0OjC;

    move-object/from16 p2, v6

    move-object/from16 p3, v13

    move-object/from16 p5, v9

    move/from16 p7, v3

    invoke-direct/range {p2 .. p8}, LX/0OjC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, -0x344a06a1    # -2.385171E7f

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 p4, v5, 0xe

    or-int p4, p4, v8

    const/16 p5, 0x38

    const-wide/16 p8, 0x0

    const/16 v16, 0x0

    const/16 p3, 0x0

    move-object/from16 p0, v10

    move-wide/from16 p6, v1

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v27}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xc36d34d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x5

    new-instance v8, LX/0PAS;

    move/from16 p0, v4

    move/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x7369869f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c627e55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    const v0, 0x7f080b08

    invoke-static {p0, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p0

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v0

    if-eqz p2, :cond_2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1, v2}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v7, v2, v0, v4}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_2
    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {v12, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const v0, 0x2bdb4d6b

    invoke-static {v12, v8, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v7, v1, v0, v0}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v12}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v7, p0, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12}, LX/0MRn;->A01(LX/14az;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const v0, 0x5c412978

    invoke-static {v12, v2, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x2be1327d

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v0, 0x5c413217

    invoke-static {v12, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    const v0, 0x5c413c10

    invoke-static {v12, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    :goto_2
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v17}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7429383c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x21

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0QjI;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x6198f0d4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x567c759

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    invoke-static {v8}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p2, :cond_2

    invoke-static {v9}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v7, v6, v0, v3}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_6

    const v0, -0x5f1f9f87

    invoke-static {v8, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    const v0, -0x5f1f9722

    invoke-static {v8, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v12

    goto :goto_1

    :cond_5
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const v0, -0x5f1f8d69

    invoke-static {v8, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v12

    :goto_1
    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v8, v1, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A06:LX/0C3w;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x67d82491

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_7
    if-eq v7, v4, :cond_b

    const v6, 0x7c275f2b

    invoke-static {v8, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v15, v6, LX/0BUA;->A1D:J

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A02(LX/0R89;)F

    move-result p3

    const-wide/16 p1, 0x0

    new-instance v14, LX/0C0u;

    invoke-direct/range {v14 .. v19}, LX/0C0u;-><init>(JJF)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x221e9b90

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v14, v0}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x59912ac8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v1, 0x22

    new-instance v0, LX/0QjI;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0QjI;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v6, 0x8c3a630

    invoke-interface {v8, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    goto :goto_2
.end method
