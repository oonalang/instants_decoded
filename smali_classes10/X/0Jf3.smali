.class public abstract LX/0Jf3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0SiM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 45

    move-object/from16 v35, p1

    move-object/from16 v36, p3

    move-object/from16 v37, p5

    move/from16 v34, p10

    move/from16 v33, p11

    move-object/from16 v32, p6

    move-object/from16 v10, p7

    const/4 v3, 0x0

    move-object/from16 v38, p2

    move-object/from16 p11, p4

    move-object/from16 v1, v38

    move-object/from16 v0, p11

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const v1, -0x779d9547

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_19

    move-object/from16 v1, v38

    invoke-static {v0, v1, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v40, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_18

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v11, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v40

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v40

    and-int/lit16 v8, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p8, v2

    if-nez v2, :cond_b

    invoke-static {v0, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x2492493

    and-int v9, v1, v2

    const v2, 0x2492492

    invoke-static {v9, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v13, :cond_c

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v2, v34

    invoke-static {v4, v2}, LX/0221;->A1X(IZ)Z

    move-result v34

    move/from16 v2, v33

    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v12, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v36

    if-ne v2, v4, :cond_d

    const/16 v2, 0x341

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v36

    :cond_d
    if-eqz v11, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v37

    if-ne v2, v4, :cond_e

    const/16 v2, 0x15

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v37

    :cond_e
    check-cast v37, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v6, :cond_10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v4, :cond_10

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v32

    :cond_10
    if-eqz v8, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_11

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x7bf2f0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v11, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    const/16 p9, 0x6

    invoke-static {v0}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v8

    const/high16 v2, 0xe000000

    and-int v30, v1, v2

    const/high16 v29, 0x4000000

    move/from16 v4, v30

    move/from16 v2, v29

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_14

    if-ne v2, v11, :cond_15

    :cond_14
    const/16 v4, 0x1e

    move-object/from16 v2, v31

    invoke-static {v0, v2, v10, v4, v6}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v2

    :cond_15
    invoke-static {v0, v2, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v4

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v35

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v28, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v27, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move v1, v7

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v6, v26

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v24

    invoke-static {v0, v12, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v22

    invoke-static {v0, v8, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0455;->A00:LX/0455;

    const v6, -0x458e5d96

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    const/16 p6, 0x0

    move/from16 v6, v39

    invoke-static {v0, v9, v3, v6}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v13

    const/high16 v19, 0x41800000    # 16.0f

    const/4 v6, 0x0

    move/from16 v12, v19

    invoke-static {v13, v6, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_1b

    const/16 v12, 0x46

    invoke-static {v0, v12}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v12

    :cond_1b
    invoke-static {v8, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    if-ne v12, v11, :cond_1d

    :cond_1c
    const/16 v12, 0x37

    invoke-static {v0, v12, v4, v5}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v12

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v13, v12}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    :cond_1e
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v18, LX/0378;->A00:LX/0469;

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    const v4, 0x7f130f77

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v5

    const/16 v4, 0x10

    invoke-static {v5, v4}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v43

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    move/from16 v4, v19

    invoke-static {v9, v4, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v42

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v8}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v4, 0x7f130f73

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v43

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    move/from16 v4, v19

    invoke-static {v9, v4, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v42

    invoke-static/range {v41 .. v46}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v8, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v4, v38

    instance-of v4, v4, LX/0JCk;

    if-eqz v4, :cond_24

    const v4, -0x771852c4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v8, v6, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v5, v31

    move/from16 v4, v39

    invoke-static {v2, v5, v4}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x6bd23f78

    invoke-static {v0, v4}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v9

    invoke-static {v0, v11}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    move/from16 v12, v30

    move/from16 v4, v29

    invoke-static {v12, v4}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1f

    if-ne v4, v11, :cond_20

    :cond_1f
    const/16 v12, 0xc3

    move-object/from16 v4, v31

    invoke-static {v0, v4, v10, v12}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p10, 0x1c

    invoke-static {v5, v9, v4}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v4, v20

    invoke-static {v4, v8}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v4

    sget-object v8, LX/0KNp;->A01:LX/0CS5;

    invoke-static {v9, v8, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    move/from16 v4, v19

    invoke-static {v5, v6, v4, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object p4, LX/09YL;->A02:LX/09YL;

    move/from16 v5, v30

    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    if-ne v1, v11, :cond_22

    :cond_21
    move/from16 v5, v27

    move-object/from16 v4, v31

    move-object/from16 v1, v37

    invoke-static {v0, v4, v10, v1, v5}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p7, p6

    move-object/from16 p8, p6

    invoke-static/range {p3 .. p10}, LX/0GEw;->A00(LX/14az;LX/09YL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    move/from16 v1, v39

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v1, v39

    invoke-static {v2, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2a4d3934

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_23
    const v1, -0x6bc2d61d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_24
    move-object/from16 v4, v38

    instance-of v4, v4, LX/077B;

    if-eqz v4, :cond_27

    const v4, -0x7713a21f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v9, v5, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v12, v18

    invoke-static {v12, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v15

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    new-instance v13, LX/0QuQ;

    move-object/from16 v41, v13

    move/from16 v42, v3

    move-object/from16 v43, v31

    move-object/from16 v44, v38

    move-object/from16 p0, v10

    move-object/from16 p1, v36

    move-object/from16 p2, p11

    move-object/from16 p3, v17

    move/from16 p4, v33

    move/from16 p5, v34

    invoke-direct/range {v41 .. v50}, LX/0QuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v12, -0x1a0b5745

    invoke-static {v0, v13, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v15, v14, v0, v12, v13}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v12, v38

    check-cast v12, LX/077B;

    iget-boolean v13, v12, LX/077B;->A06:Z

    if-eqz v13, :cond_26

    const v14, -0x76e54cfd

    move/from16 v13, v19

    invoke-static {v0, v8, v13, v14}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    sget-object v42, LX/09YL;->A02:LX/09YL;

    shr-int/lit8 v13, v1, 0xf

    and-int/lit8 v13, v13, 0x70

    or-int/lit8 p2, v13, 0x6

    const/16 p3, 0x1c

    move-object/from16 v41, v0

    move-object/from16 v43, v37

    move-object/from16 v44, p6

    move-object/from16 p0, p6

    move-object/from16 p1, p6

    invoke-static/range {v41 .. v48}, LX/0GEw;->A00(LX/14az;LX/09YL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    iget-object v12, v12, LX/077B;->A04:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_25

    const v12, -0x76e055de

    invoke-static {v0, v8, v4, v12}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v12, 0x7f130f74

    invoke-static {v0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v43

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v9, v5, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v42

    invoke-static/range {v41 .. v46}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v8, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v9, v5, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    move-object/from16 v5, v18

    invoke-static {v5, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v15

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    const/16 v13, 0x9

    new-instance v12, LX/0QmO;

    move-object/from16 v9, v38

    move-object/from16 v5, v32

    move-object/from16 v4, v17

    invoke-direct {v12, v13, v9, v5, v4}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x4cce79b1    # 1.0825255E8f

    invoke-static {v0, v12, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v15, v14, v0, v4, v5}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_25
    const v4, -0x76c6d5d3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_26
    const v4, -0x76c6a753

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_27
    const v1, 0x1d30ce31    # 2.3400005E-21f

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_29
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v18, 0x9

    new-instance v8, LX/0PgN;

    move-object v9, v10

    move-object/from16 v10, p11

    move-object/from16 v11, v35

    move-object/from16 v12, v38

    move-object/from16 v13, v32

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move/from16 v16, v7

    move/from16 v17, v40

    move/from16 v19, v34

    move/from16 v20, v33

    invoke-direct/range {v8 .. v20}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v4, p1

    move/from16 v14, p6

    const/16 p1, 0x0

    const/4 v7, 0x1

    const v0, -0x73476efe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x72fc532a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    const/16 v1, 0x30

    invoke-static {v0, v5, v9, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    goto :goto_0

    :cond_9
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f130f75

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    sget-object v18, LX/0DEK;->A07:LX/0DEK;

    shl-int/lit8 v10, v6, 0x9

    and-int/lit16 v9, v10, 0x1c00

    const v11, 0xc00006

    or-int/2addr v9, v11

    invoke-static {v10, v9}, LX/0221;->A0G(II)I

    move-result v22

    const v24, 0x1ff734

    move/from16 v23, v1

    move/from16 v25, v14

    move-object/from16 v21, p4

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/0MPr;->A0B(LX/14az;LX/0R3s;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v8}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v8, 0x7f130f76

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const v8, 0x30c00006

    or-int/2addr v6, v8

    const p0, 0x1ff574

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v24, v15

    move/from16 v25, v6

    move/from16 v26, v1

    invoke-static/range {v19 .. v28}, LX/0MPr;->A0B(LX/14az;LX/0R3s;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7a277b9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x47

    new-instance v0, LX/0QkF;

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, p4

    move-object/from16 p0, v15

    move/from16 p1, v3

    move/from16 p4, v14

    invoke-direct/range {v24 .. v31}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
