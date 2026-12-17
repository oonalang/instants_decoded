.class public abstract LX/0MIu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZZ)V
    .locals 49

    move-object/from16 v47, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p9

    move/from16 v27, p13

    move/from16 v26, p15

    move/from16 v45, p16

    move-object/from16 v25, p1

    move-object/from16 v4, p6

    invoke-static/range {v47 .. v47}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v48, p2

    invoke-static/range {v48 .. v48}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v10, 0x8

    move-object/from16 v35, p8

    move-object/from16 v0, v35

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p7

    invoke-static/range {v44 .. v44}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, 0x28b9a935

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v16, p12, 0x1

    move/from16 v7, p10

    if-eqz v16, :cond_21

    or-int/lit8 v9, p10, 0x6

    :goto_0
    and-int/lit8 v14, p12, 0x2

    if-eqz v14, :cond_20

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v47

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit8 v13, p12, 0x10

    if-eqz v13, :cond_1f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0, v7}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move/from16 v43, p14

    if-nez v0, :cond_6

    move/from16 v0, v43

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v46, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v46

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    move/from16 v15, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1e

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_b

    move/from16 v0, v45

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_c

    :cond_b
    const/4 v0, 0x2

    :cond_c
    or-int v5, p11, v0

    :goto_3
    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_1d

    or-int/lit8 v5, v5, 0x30

    :cond_d
    :goto_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_e
    const v0, 0x12492493

    and-int v3, v9, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_f

    and-int/lit16 v11, v5, 0x93

    const/16 v3, 0x92

    const/4 v0, 0x0

    if-eq v11, v3, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_11

    and-int/lit8 v5, v5, -0xf

    :cond_11
    :goto_5
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7f20d87a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v24, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_13

    sget-object v0, LX/0CoI;->A02:LX/0CoI;

    invoke-static {v8, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_13
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x36030dfc    # -2072128.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const/16 v39, 0x6

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v11, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v11, v0, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x40ad497f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_23

    const/4 v1, 0x1

    if-eq v11, v1, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v16, :cond_17

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v14, :cond_18

    const/16 v27, 0x1

    :cond_18
    if-eqz v13, :cond_19

    const/16 v29, 0x0

    :cond_19
    if-eqz v12, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_1b

    and-int/lit8 v5, v5, -0xf

    move/from16 v45, v26

    :cond_1b
    if-eqz v2, :cond_11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0x1db

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v8, v4}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_1e
    move v5, v15

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_22

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p10, v0

    goto/16 :goto_0

    :cond_22
    move v9, v7

    goto/16 :goto_0

    :cond_23
    const/high16 v19, 0x42300000    # 44.0f

    goto :goto_6

    :cond_24
    const/high16 v19, 0x42e40000    # 114.0f

    :goto_6
    const/16 v18, 0x0

    const/16 v1, 0x64

    invoke-static {v1, v2}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v16

    const/16 v20, 0x1b0

    move-object/from16 v17, v8

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0396;->A02(LX/06kA;)F

    move-result v10

    move-object/from16 v1, v25

    invoke-static {v1, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v17

    move-object v13, v8

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v8, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v17

    invoke-static {v8, v1, v11, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0455;->A00:LX/0455;

    move-object/from16 v0, v22

    invoke-virtual {v1, v14, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    move-object/from16 v0, v21

    invoke-static {v8, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v20

    move/from16 v0, v17

    invoke-static {v8, v10, v11, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v11, v9, 0x15

    invoke-static {v11, v9}, LX/0211;->A07(II)I

    move-result v12

    move-object/from16 v10, v46

    move/from16 v0, v27

    invoke-static {v8, v10, v12, v0}, LX/0MIu;->A06(LX/14az;Ljava/lang/Integer;IZ)V

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_26

    const/16 v0, 0x7a

    invoke-static {v8, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v10

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v0

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v11, v0, v9}, LX/0232;->A0D(III)I

    move-result v11

    shl-int/lit8 v0, v5, 0xc

    invoke-static {v0, v11}, LX/0222;->A0J(II)I

    move-result v0

    shl-int/lit8 v11, v9, 0x6

    invoke-static {v11, v0}, LX/0221;->A0M(II)I

    move-result v12

    shl-int/lit8 v0, v5, 0xf

    invoke-static {v0, v12}, LX/0221;->A0G(II)I

    move-result v12

    const/high16 v0, 0x1000000

    or-int/2addr v12, v0

    shl-int/lit8 v0, v9, 0x9

    invoke-static {v0, v12}, LX/0223;->A07(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0G(II)I

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v11, v0

    shl-int/lit8 v0, v9, 0xc

    invoke-static {v0, v11}, LX/0221;->A0L(II)I

    move-result v38

    move-object/from16 v30, v8

    move-object/from16 v31, v48

    move-object/from16 v32, v47

    move-object/from16 v33, v29

    move-object/from16 v34, v4

    move-object/from16 v36, v10

    move-object/from16 v37, v28

    move/from16 v40, v27

    move/from16 v41, v26

    move/from16 v42, v45

    invoke-static/range {v30 .. v43}, LX/0MIu;->A02(LX/14az;LX/0G87;LX/0R5X;LX/0IQM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05on;IIZZZZ)V

    const/4 v9, 0x1

    invoke-static {v13, v3, v9}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0CoI;->A03:LX/0CoI;

    if-ne v3, v0, :cond_29

    const v0, -0x50545d11

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_27

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v3, 0xb

    move-object/from16 v1, v23

    move-object/from16 v0, v44

    invoke-static {v8, v1, v0, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v1, v2, v11}, LX/0MIu;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_7
    invoke-static {v13, v2, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6ccaae1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_29
    const v0, -0x504fc9d9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_2a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_2b
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v42, 0x2

    new-instance v0, LX/0PsX;

    move-object/from16 v30, v4

    move-object/from16 v31, v35

    move-object/from16 v32, v48

    move-object/from16 v33, v46

    move-object/from16 v34, v44

    move-object/from16 v35, v47

    move-object/from16 v36, v29

    move-object/from16 v37, v28

    move-object/from16 v38, v25

    move/from16 v39, v7

    move/from16 v40, v15

    move/from16 v41, v6

    move/from16 v44, v27

    move/from16 v46, v26

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v46}, LX/0PsX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 9

    const v0, 0xbe2c94b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53aba746

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0W:J

    invoke-static {p4}, LX/0114;->A00(I)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    const v0, 0x7f080b15

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v7

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_4

    :cond_3
    const/16 v4, 0x25

    invoke-static {p0, p2, v4, p4}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, p1, v6, p4}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v7, v6, v6, v6, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    if-nez p4, :cond_5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v3}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_5
    invoke-static {p0, v3, v5, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4c8e0a6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0G87;LX/0R5X;LX/0IQM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05on;IIZZZZ)V
    .locals 46

    const v0, 0x563c692e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v10, p10

    if-nez v3, :cond_1

    invoke-static {v1, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v15, p11

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v6, p12

    if-nez v3, :cond_3

    invoke-static {v1, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v13, p1

    if-nez v3, :cond_4

    invoke-static {v1, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v12, p4

    if-nez v3, :cond_5

    invoke-static {v1, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move-object/from16 p1, p3

    if-nez v3, :cond_6

    const/high16 v4, 0x1000000

    move-object/from16 v3, p1

    invoke-static {v1, v3, v4, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A0A(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p8

    move/from16 v14, p13

    if-nez v3, :cond_7

    invoke-static {v1, v14}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p8, v3

    move-object/from16 v45, p7

    if-nez v3, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, v45

    invoke-static {v1, v3, v2, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A02(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 v44, p9

    and-int/lit8 v3, p9, 0x6

    move-object/from16 v11, p6

    if-nez v3, :cond_15

    invoke-static {v1, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p9, v3

    :goto_1
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    const/4 v5, 0x0

    if-ne v4, v3, :cond_9

    and-int/lit8 v7, v16, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v7, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x165e3438

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v3, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v34

    sget-object v27, LX/0C2t;->A02:LX/0C2t;

    const v33, 0x7ffffe

    const/16 v17, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    invoke-static/range {v17 .. v43}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v23

    if-nez p10, :cond_13

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :goto_2
    invoke-static {v1}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v22

    sget-object v19, LX/0I6s;->A04:LX/0I6s;

    sget-object v18, LX/031Q;->A06:LX/031Q;

    invoke-static {v7, v13}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0248;->A0q(I)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_c

    if-ne v7, v3, :cond_d

    :cond_c
    const/16 v7, 0x49

    invoke-static {v1, v4, v11, v7}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v7

    :cond_d
    invoke-static {v8, v7}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x380000

    invoke-static {v7, v0}, LX/0243;->A1O(II)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    const/16 v3, 0xa

    new-instance v7, LX/0Svm;

    invoke-direct {v7, v12, v3}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    const-string v3, "prompt_bar_text"

    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/16 v29, 0x4

    if-eqz p12, :cond_10

    const/16 v29, 0x1

    :cond_10
    const/16 v30, 0x1

    new-instance v3, LX/0QsN;

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move-object/from16 v36, v45

    move/from16 v37, v30

    move/from16 v38, v14

    move/from16 v39, v15

    invoke-direct/range {v31 .. v39}, LX/0QsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v4, -0x391adbef

    invoke-static {v1, v3, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    and-int/lit8 v4, v0, 0xe

    const/high16 v3, 0xd80000

    or-int/2addr v4, v3

    and-int/lit8 v3, v0, 0x70

    invoke-static {v4, v3, v0}, LX/0232;->A0A(III)I

    move-result v3

    shl-int/lit8 v31, v0, 0xc

    const/high16 v0, 0xe000000

    and-int v31, v31, v0

    or-int v31, v31, v3

    const v32, 0x30006

    const/16 v33, 0x3810

    move-object/from16 v24, p2

    move-object/from16 v26, p0

    move-object/from16 v27, v17

    move/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v6

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v36}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x323a6655

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PhT;

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, v12

    move-object/from16 v40, p0

    move-object/from16 v41, v11

    move-object/from16 v42, v45

    move/from16 v43, v2

    move/from16 v45, v10

    move/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v14

    invoke-direct/range {v35 .. v48}, LX/0PhT;-><init>(LX/0G87;LX/0R5X;LX/0IQM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05on;IIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v9

    goto/16 :goto_2

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    move/from16 v16, v44

    goto/16 :goto_1

    :cond_16
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0C3w;LX/0R5X;LX/0IQM;LX/10AB;LX/05on;IIZZZ)V
    .locals 40

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    const v0, 0xefb0c80

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 v32, p7

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    move/from16 p3, p8

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v22, p9

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v21, p10

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v35, p1

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_7

    const/16 v24, 0x0

    :cond_7
    if-eqz v1, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x63822a50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    if-eqz p9, :cond_a

    if-nez v0, :cond_a

    const/16 v20, 0x1

    if-eqz p10, :cond_b

    :cond_a
    const/16 v20, 0x0

    if-eqz p10, :cond_b

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p9, :cond_c

    :cond_b
    const/high16 v1, 0x40c00000    # 6.0f

    :cond_c
    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v18 .. v18}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v17, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v7, v0, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v1, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v12, LX/0458;->A00:LX/0458;

    move-object/from16 v10, v18

    invoke-static {v10, v4, v4, v4}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v10, v5, 0x6

    and-int/lit8 v13, v10, 0x70

    const/16 v12, 0x200

    invoke-static {v13, v12, v5}, LX/0211;->A0I(III)I

    move-result v13

    const/16 v12, 0x1000

    invoke-static {v13, v12, v5}, LX/0232;->A0B(III)I

    move-result v28

    move-object/from16 v25, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move/from16 v30, p3

    invoke-static/range {v25 .. v30}, LX/0MIu;->A05(LX/14az;LX/0IQM;LX/05on;IZZ)V

    if-eqz v20, :cond_12

    const v12, -0x29934384

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const/16 v37, 0x2

    sget-object v34, LX/0364;->A02:LX/0R6V;

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/lit16 v10, v10, 0x186

    const p0, 0xabfc

    const-wide/16 p1, 0x0

    move-object/from16 v33, v7

    move-object/from16 v36, v31

    move/from16 v38, v15

    move/from16 v39, v10

    invoke-static/range {v33 .. v42}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_3
    move/from16 v10, v16

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    if-eqz v20, :cond_11

    move-object/from16 v10, v18

    invoke-static {v10, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v12, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_11
    move-object/from16 v10, v17

    move-object/from16 v4, v19

    invoke-static {v10, v7, v4, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v7, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v5, 0x15

    move-object/from16 v0, p4

    invoke-static {v7, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x32185311

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    const v10, -0x299017b4

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v33, 0x3

    new-instance v0, LX/0PcL;

    move-object/from16 v25, v0

    move-object/from16 v26, p4

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v35

    move-object/from16 v30, p5

    move/from16 v31, v6

    move/from16 v34, p3

    move/from16 v35, v21

    move/from16 v36, v22

    invoke-direct/range {v25 .. v36}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A04(LX/14az;LX/0IQM;I)V
    .locals 3

    const v0, -0x5f5f8a66

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76029dd7    # -6.0999844E-33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p1, :cond_4

    const v0, 0x50d6d123

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0226;->A1P(Ljava/lang/Object;)V

    :goto_1
    const-string v2, ""

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39e10452

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x50d6d124

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0226;->A1P(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0IQM;LX/05on;IZZ)V
    .locals 8

    move v7, p4

    move v6, p5

    const v0, -0x40b5f1fd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v2, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1, p3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4bdd1e5f    # 2.8982462E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p4, :cond_7

    if-nez p5, :cond_7

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x7526f717

    invoke-static {p0, v0, v1}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p2, v0}, LX/0MIu;->A07(LX/14az;LX/05on;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61d9d4ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x9

    :goto_3
    new-instance v1, LX/0OiZ;

    invoke-direct/range {v1 .. v7}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x75259639

    invoke-static {p0, v0, v1}, LX/0222;->A0M(LX/14az;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, p1, v0}, LX/0MIu;->A04(LX/14az;LX/0IQM;I)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34a3e395    # -1.4425195E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x8

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/Integer;IZ)V
    .locals 7

    const v0, -0x29ee9c13

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4648ac5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x51bd0662

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x229fe52c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x10

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0QjQ;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, 0x51bd0663

    invoke-static {p0, p1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-nez p3, :cond_5

    invoke-static {v4, v2}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_5
    invoke-static {p0, v2, v5, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/05on;I)V
    .locals 13

    const v0, 0x77db849f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3f4640ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_1
    check-cast v8, LX/0oad;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v9, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x30

    invoke-static {p0, v8, p1, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_a

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v4

    const/16 v1, 0xfa

    const/4 v0, 0x0

    sget-object v12, LX/0M74;->A01:LX/0425;

    invoke-static {v12, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v1

    const/16 v11, 0x96

    const/16 v0, 0x64

    invoke-static {v12, v11, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v3

    const/16 v1, 0xfa

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v1

    invoke-static {v12, v2, v11}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v2

    new-instance v1, LX/0QkY;

    invoke-direct {v1, v10, v9}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v0, -0x747a222a

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move v1, p2

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31e207e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
