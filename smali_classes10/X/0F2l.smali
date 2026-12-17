.class public abstract LX/0F2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0P4g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 41

    move-object/from16 v32, p1

    move/from16 v30, p9

    move/from16 v29, p13

    move/from16 v28, p14

    move/from16 v27, p15

    move-object/from16 v1, p5

    const/4 v2, 0x0

    const/16 v26, 0x1

    move-object/from16 v40, p6

    move-object/from16 v39, p7

    move/from16 v4, v26

    move-object/from16 v3, v39

    move-object/from16 v0, v40

    invoke-static {v4, v3, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const/16 v24, 0x4

    const v0, 0x10e79a89

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v31, p8

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v3, p12

    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_5

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v6, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v5, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    and-int/lit16 v9, v3, 0x400

    move/from16 p2, p11

    if-eqz v9, :cond_18

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_17

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_2
    const v0, 0x12492493

    and-int v13, v12, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_e

    and-int/lit8 v14, v11, 0x13

    const/16 v13, 0x12

    const/4 v0, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v5, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v15, :cond_10

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v6, :cond_11

    const/16 v29, 0x0

    :cond_11
    if-eqz v7, :cond_13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0xf4

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_13
    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v10, :cond_14

    const/16 v30, 0x18

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5f7d4ba4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const v8, 0x3e99999a    # 0.3f

    if-eqz v27, :cond_16

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v32

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :goto_3
    sget-object v6, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v6, v5, v0, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v14, v32

    goto :goto_3

    :cond_17
    and-int/lit8 v0, p11, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p11, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_19

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v11, p11, v0

    goto/16 :goto_1

    :cond_19
    move/from16 v11, p2

    goto/16 :goto_1

    :cond_1a
    move v12, v4

    goto/16 :goto_0

    :cond_1b
    invoke-static {v5, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v22

    invoke-static {v5, v9, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    const v6, -0x6e15c008

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    if-eqz v29, :cond_26

    const v6, -0x6e1681c9

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v7, 0x7f080d23

    move/from16 v6, v25

    invoke-static {v5, v7, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v19

    const v6, 0x7f13413e

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v17, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v6, 0x0

    invoke-static {v10, v9, v7, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/high16 v9, 0x44160000    # 600.0f

    const/high16 v7, 0x41700000    # 15.0f

    const v6, 0x461c4000    # 10000.0f

    new-instance v10, LX/0MVY;

    invoke-direct {v10, v8, v6, v9, v7}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v15

    invoke-static {v12}, LX/0249;->A14(I)Z

    move-result v7

    move/from16 v6, v24

    invoke-static {v11, v6}, LX/0243;->A1P(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_1d

    :cond_1c
    const/16 v7, 0x8

    move/from16 v6, v27

    invoke-static {v5, v1, v7, v6}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-static {v10, v7, v15, v6, v9}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    const/16 v6, 0x460

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v19

    move-object/from16 v6, v18

    invoke-static {v5, v9, v7, v6}, LX/0BUA;->A1L(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_23

    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v6}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v6

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v7, v18

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v0, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v23

    invoke-static {v5, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v22

    invoke-static {v5, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v5, v13, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v5, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0P4g;->A03:LX/0P4g;

    const v7, 0x7f080e4c

    move-object/from16 v6, p3

    if-ne v6, v14, :cond_1e

    const v7, 0x7f080e46

    :cond_1e
    move/from16 v6, v25

    invoke-static {v5, v7, v2, v6, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v35

    const v6, 0x7f133caa

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    move/from16 v6, v30

    int-to-float v9, v6

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v6, v18

    invoke-static {v6, v7, v9, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/high16 v9, 0x44160000    # 600.0f

    const/high16 v7, 0x41700000    # 15.0f

    const v6, 0x461c4000    # 10000.0f

    new-instance v13, LX/0MVY;

    invoke-direct {v13, v8, v6, v9, v7}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v7

    and-int/lit8 v10, v12, 0xe

    move/from16 v6, v24

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v7, v6

    and-int/lit16 v6, v12, 0x1c00

    move/from16 v19, v6

    invoke-static/range {v19 .. v19}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_20

    :cond_1f
    const/16 v15, 0xa

    new-instance v9, LX/0osE;

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move-object/from16 v6, v40

    invoke-direct {v9, v8, v7, v6, v15}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v7

    move/from16 v6, v24

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static/range {v19 .. v19}, LX/0247;->A1H(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v11}, LX/0223;->A1N(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_22

    :cond_21
    new-instance v8, LX/0Hnk;

    move-object/from16 v20, p3

    move-object/from16 v21, v39

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v25

    move/from16 v25, v27

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v25}, LX/0Hnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    move-object/from16 v6, v16

    invoke-static {v13, v7, v6, v9, v8}, LX/036R;->A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    const/16 v6, 0x45f

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v34

    move-object/from16 v6, p3

    if-ne v6, v14, :cond_25

    const v6, -0x61e0b2f4

    invoke-static {v5, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A0e:J

    :goto_5
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v33, v5

    move-wide/from16 v37, v6

    invoke-static/range {v33 .. v38}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    if-lez p8, :cond_24

    const v6, 0x25cc1c61

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v7}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v6, v26

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_23
    move/from16 v6, v26

    invoke-static {v0, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x231cb56c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_24
    const v6, 0x25d4871f

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_25
    const v6, -0x61e0ad69

    invoke-static {v5, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v6

    goto :goto_5

    :cond_26
    const v6, -0x6dff8b2b

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_27
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_28
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v0, LX/0PrH;

    move-object/from16 v33, p3

    move-object/from16 v34, v1

    move-object/from16 v35, v39

    move-object/from16 v36, v32

    move-object/from16 v37, v40

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move/from16 v40, v30

    move/from16 p0, v31

    move/from16 p1, v4

    move/from16 p3, v3

    move/from16 p4, v26

    move/from16 p5, v27

    move/from16 p6, v29

    move/from16 p7, v28

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v48}, LX/0PrH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method
