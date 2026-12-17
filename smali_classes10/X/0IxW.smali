.class public abstract LX/0IxW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V
    .locals 45

    move-object/from16 v38, p2

    move-object/from16 p2, p5

    move-object/from16 v37, p6

    move-object/from16 v36, p8

    move/from16 v35, p10

    move/from16 v34, p11

    move/from16 v33, p17

    move/from16 v32, p18

    move/from16 v31, p21

    move/from16 v30, p22

    move/from16 v29, p19

    move-object/from16 v28, p9

    move-wide/from16 v16, p15

    move-object/from16 v27, p3

    move-object/from16 v10, p0

    const/16 v39, 0x1

    const/16 v40, 0x2

    move-object/from16 p11, p7

    move-object/from16 v1, p11

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12698c17

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v26, p14, 0x1

    move/from16 v5, p12

    if-eqz v26, :cond_37

    or-int/lit8 v8, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit8 v25, p14, 0x8

    const/16 v1, 0x400

    if-eqz v25, :cond_36

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v24, p14, 0x10

    const/16 v23, 0x4000

    if-eqz v24, :cond_35

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v22, p14, 0x20

    const/high16 v21, 0x30000

    const/high16 v20, 0x10000

    if-eqz v22, :cond_34

    or-int v8, v8, v21

    :cond_4
    const/high16 v15, 0x20000

    :goto_3
    and-int/lit8 v19, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v19, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v14, v3, 0x80

    const/high16 v18, 0xc00000

    if-eqz v14, :cond_33

    or-int v8, v8, v18

    :cond_7
    :goto_4
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v41, p20

    if-nez v0, :cond_a

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v12, v3, 0x800

    move/from16 v4, p13

    if-eqz v12, :cond_31

    or-int/lit8 v11, p13, 0x30

    :goto_5
    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_30

    or-int/lit16 v11, v11, 0x180

    :cond_b
    :goto_6
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_2e

    or-int/lit16 v11, v11, 0xc00

    :cond_c
    :goto_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_2d

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_8
    or-int v11, v11, v23

    :cond_d
    and-int v0, p13, v21

    if-nez v0, :cond_10

    const v0, 0x8000

    and-int v0, p14, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000

    :cond_f
    or-int/2addr v11, v0

    :cond_10
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_13

    and-int v0, p14, v20

    if-nez v0, :cond_11

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x80000

    :cond_12
    or-int/2addr v11, v0

    :cond_13
    and-int v15, p14, v15

    if-eqz v15, :cond_2c

    or-int v11, v11, v18

    :cond_14
    :goto_9
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v0, 0x492491

    and-int/2addr v11, v0

    const v1, 0x492490

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_17
    :goto_a
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5801f6a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v26

    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const v0, -0x1e3623ff

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, -0x1e3643d0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-nez v31, :cond_1d

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    move/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :goto_b
    if-eqz v33, :cond_19

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_19
    move-object v9, v7

    check-cast v9, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v9}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v11

    if-nez v30, :cond_1c

    move-object/from16 v14, v27

    move-wide/from16 v0, v16

    invoke-static {v11, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_c
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v13

    invoke-static {v8}, LX/0248;->A0x(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    move-object/from16 v13, v36

    move/from16 v1, v40

    move/from16 v0, v33

    invoke-static {v7, v13, v1, v0}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v1

    :cond_1b
    invoke-static {v14, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v1

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v25, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v19

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0EsX;->A00(LX/14az;F)LX/0BTa;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v11, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    goto :goto_c

    :cond_1d
    move-object/from16 v13, v38

    goto/16 :goto_b

    :cond_1e
    if-eqz v26, :cond_1f

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz v25, :cond_20

    const/16 v36, 0x0

    :cond_20
    if-eqz v24, :cond_21

    const v35, 0x401471c7

    :cond_21
    if-eqz v22, :cond_22

    const/16 v33, 0x0

    :cond_22
    if-eqz v19, :cond_23

    const/16 v32, 0x0

    :cond_23
    move/from16 v0, v29

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v13, :cond_25

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_24

    const/16 v0, 0x4b

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v28

    :cond_24
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_25
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_26

    const/16 p2, 0x0

    :cond_26
    move/from16 v0, v31

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v31

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v2, :cond_27

    const/high16 v34, 0x40c00000    # 6.0f

    :cond_27
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/0MND;->A00(LX/14az;)J

    move-result-wide v16

    :cond_28
    const v0, 0x8000

    and-int v0, p14, v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MND;->A01()LX/0Q31;

    move-result-object v27

    :cond_29
    and-int v0, p14, v20

    if-eqz v0, :cond_2b

    instance-of v0, v6, LX/0G61;

    if-eqz v0, :cond_2a

    move-object v0, v6

    check-cast v0, LX/0G61;

    if-eqz v0, :cond_2a

    iget-object v10, v0, LX/0G61;->A06:LX/0C1I;

    if-nez v10, :cond_2b

    :cond_2a
    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v10

    :cond_2b
    if-eqz v15, :cond_17

    const/16 v37, 0x0

    goto/16 :goto_a

    :cond_2c
    and-int v0, p13, v18

    if-nez v0, :cond_14

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_2d
    const/16 v23, 0x2000

    goto/16 :goto_8

    :cond_2e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v34

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v1, 0x800

    :cond_2f
    or-int/2addr v11, v1

    goto/16 :goto_7

    :cond_30
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_32

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int v11, p13, v0

    goto/16 :goto_5

    :cond_32
    move v11, v4

    goto/16 :goto_5

    :cond_33
    and-int v0, p12, v18

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_34
    and-int v0, p12, v21

    if-nez v0, :cond_4

    const/high16 v15, 0x20000

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_37
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    goto/16 :goto_0

    :cond_38
    move v8, v5

    goto/16 :goto_0

    :cond_39
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_3a
    invoke-static {v7, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v7, v0, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0455;->A00:LX/0455;

    const v0, -0x1f142e23

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v11

    if-eqz v33, :cond_3b

    if-eqz p20, :cond_3b

    invoke-static {v7, v11}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_3b
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v20

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v19

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v18

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7, v9, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    move-object/from16 v0, v24

    invoke-static {v7, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v7, v14, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v7, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x1b86cfc6

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3d

    :cond_3c
    invoke-static/range {v26 .. v26}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const v0, 0x7f0e0abe

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, LX/0NO9;

    if-eqz v0, :cond_54

    check-cast v13, LX/0NO9;

    if-eqz v13, :cond_54

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    invoke-interface {v7, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v13, LX/0NO9;

    if-eqz v13, :cond_4c

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3e
    sget-object v14, LX/08OK;->A03:LX/08OK;

    const/4 v0, 0x0

    new-instance v1, LX/0Xiv;

    invoke-direct {v1, v13, v0, v14}, LX/0Xiv;-><init>(LX/0NO9;Lcom/instagram/ui/text/ConstrainedEditText;LX/08OK;)V

    invoke-virtual {v9, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LX/0Xiv;

    invoke-static {v7, v13, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_40

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_41

    :cond_40
    const/4 v14, 0x4

    new-instance v0, LX/0pBM;

    invoke-direct {v0, v14, v13, v12}, LX/0pBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v7, v0, v13, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v15, v8, 0x70

    move/from16 v0, v25

    if-eq v15, v0, :cond_42

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_53

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_42
    const/4 v14, 0x1

    :goto_e
    move-object/from16 v0, v26

    invoke-static {v7, v13, v0, v12, v14}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_43

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_44

    :cond_43
    new-instance v0, LX/0lev;

    move-object/from16 p3, v0

    move/from16 p4, v40

    move-object/from16 p5, v26

    move-object/from16 p6, v6

    move-object/from16 p7, v13

    move-object/from16 p8, v12

    invoke-direct/range {p3 .. p8}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v7, v0, v13, v6, v12}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0G61;

    if-eqz v0, :cond_52

    move-object v0, v6

    check-cast v0, LX/0G61;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    :goto_f
    const/16 v19, 0x1

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move-object/from16 p5, v0

    move-object/from16 p6, p11

    move-object/from16 p7, v12

    move-object/from16 p8, v37

    filled-new-array/range {p3 .. p8}, [Ljava/lang/Object;

    move-result-object v18

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v14

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0, v12, v14}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v0, v25

    if-eq v15, v0, :cond_45

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_51

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_45
    :goto_10
    or-int v14, v14, v19

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_46

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_47

    :cond_46
    const/16 p9, 0x7

    new-instance v0, LX/0ORz;

    move-object/from16 p3, v0

    move-object/from16 p4, v26

    move-object/from16 p5, v1

    move-object/from16 p6, v12

    move-object/from16 p7, v6

    move-object/from16 p8, p11

    invoke-direct/range {p3 .. p9}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v12, v18

    invoke-static {v7, v0, v12}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_48

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_49

    :cond_48
    const/16 v0, 0x3d

    invoke-static {v7, v13, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_4b

    :cond_4a
    const/4 v13, 0x7

    new-instance v12, LX/0ovL;

    invoke-direct {v12, v1, v13}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x0

    const/16 p10, 0x16

    move-object/from16 p3, v7

    move-object/from16 p5, v0

    move-object/from16 p6, p4

    move-object/from16 p7, v12

    move-object/from16 p8, p4

    move/from16 p9, v2

    invoke-static/range {p3 .. p10}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :cond_4c
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v39

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v33, :cond_50

    if-eqz p20, :cond_50

    const v0, 0x3cb711a8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v29, :cond_4f

    sget-object v1, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    :goto_11
    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v19

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v8, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v8, v1}, LX/0220;->A0A(II)I

    move-result v21

    move-object/from16 v18, v7

    move-object/from16 v20, v28

    move/from16 v22, v2

    move/from16 v23, v32

    move/from16 v24, v29

    invoke-static/range {v18 .. v24}, LX/0ErU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_12
    move/from16 v0, v39

    invoke-static {v9, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7370184d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4d
    :goto_13
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, LX/0PxR;

    move-object/from16 v42, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v38

    move-object/from16 p0, v27

    move-object/from16 p1, v6

    move-object/from16 p3, v37

    move-object/from16 p4, p11

    move-object/from16 p5, v36

    move-object/from16 p6, v28

    move/from16 p7, v35

    move/from16 p8, v34

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v3

    move-wide/from16 p12, v16

    move/from16 p14, v33

    move/from16 p15, v32

    move/from16 p16, v29

    move/from16 p17, v41

    move/from16 p18, v31

    move/from16 p19, v30

    invoke-direct/range {v42 .. v64}, LX/0PxR;-><init>(LX/0C1I;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4e
    return-void

    :cond_4f
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_11

    :cond_50
    const v0, 0x3cbbb85f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_51
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_53
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_54
    move-object v13, v1

    goto/16 :goto_d
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move-object v3, v0

    move-object v6, v0

    move v11, v10

    move/from16 p4, v13

    move/from16 p5, v13

    invoke-static/range {v0 .. v22}, LX/0IxW;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    return-void
.end method
