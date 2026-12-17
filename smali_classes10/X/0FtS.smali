.class public abstract LX/0FtS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 54

    move-object/from16 v42, p1

    move-object/from16 v37, p3

    move-object/from16 v36, p5

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v35, p8

    move-object/from16 v34, p9

    move-object/from16 v38, p13

    move/from16 v33, p21

    move/from16 v32, p22

    move-object/from16 v30, p11

    move-object/from16 v6, p12

    move-object/from16 v29, p14

    move-object/from16 v28, p15

    move-object/from16 v27, p16

    move/from16 v26, p20

    const/16 v39, 0x1

    move-object/from16 v50, p10

    move/from16 v1, v39

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b8c567a

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p19

    and-int/lit8 v40, p19, 0x1

    move/from16 v1, p17

    if-eqz v40, :cond_38

    or-int/lit8 v4, p17, 0x6

    :goto_0
    and-int/lit8 v3, p17, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v50

    invoke-static {v2, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v25, p19, 0x4

    if-eqz v25, :cond_37

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p19, 0x8

    if-eqz v24, :cond_36

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p19, 0x10

    if-eqz v23, :cond_35

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p19, 0x20

    const/high16 v16, 0x30000

    if-eqz v22, :cond_34

    or-int v4, v4, v16

    :cond_4
    :goto_4
    and-int/lit8 v21, p19, 0x40

    const/high16 v15, 0x180000

    if-eqz v21, :cond_33

    or-int/2addr v4, v15

    :cond_5
    :goto_5
    and-int/lit16 v9, v0, 0x80

    const/high16 v13, 0xc00000

    if-eqz v9, :cond_32

    or-int/2addr v4, v13

    :cond_6
    :goto_6
    and-int/lit16 v10, v0, 0x100

    const/high16 v14, 0x6000000

    if-eqz v10, :cond_31

    or-int/2addr v4, v14

    :cond_7
    :goto_7
    const/high16 v3, 0x30000000

    and-int v3, p17, v3

    move-object/from16 v53, p4

    if-nez v3, :cond_8

    move-object/from16 v3, v53

    invoke-static {v2, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v8, v0, 0x400

    move/from16 v3, p18

    if-eqz v8, :cond_2f

    or-int/lit8 v12, p18, 0x6

    :goto_8
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_2e

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_9
    and-int/lit16 v5, v0, 0x1000

    move/from16 v20, v5

    if-eqz v5, :cond_2d

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_a
    and-int/lit16 v5, v0, 0x2000

    move/from16 v19, v5

    if-eqz v5, :cond_2c

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_b
    and-int/lit16 v5, v0, 0x4000

    move/from16 v18, v5

    or-int/lit16 v7, v12, 0x6000

    if-nez v5, :cond_c

    move v7, v12

    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, v42

    invoke-static {v2, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v7, v12, v5

    :cond_c
    const v5, 0x8000

    and-int v12, p19, v5

    if-nez v12, :cond_d

    and-int v5, p18, v16

    if-nez v5, :cond_e

    move/from16 v5, v33

    invoke-static {v2, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v16

    :cond_d
    or-int v7, v7, v16

    :cond_e
    const/high16 v5, 0x10000

    and-int v17, p19, v5

    if-nez v17, :cond_f

    and-int v5, p18, v15

    if-nez v5, :cond_10

    move-object/from16 v5, v35

    invoke-static {v2, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_f
    or-int/2addr v7, v15

    :cond_10
    const/high16 v5, 0x20000

    and-int v16, p19, v5

    if-nez v16, :cond_11

    and-int v5, p18, v13

    if-nez v5, :cond_12

    move-object/from16 v5, v34

    invoke-static {v2, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_11
    or-int/2addr v7, v13

    :cond_12
    const/high16 v5, 0x40000

    and-int v13, p19, v5

    if-nez v13, :cond_13

    and-int v5, p18, v14

    if-nez v5, :cond_14

    move/from16 v5, v32

    invoke-static {v2, v5}, LX/0247;->A0s(LX/14az;Z)I

    move-result v14

    :cond_13
    or-int/2addr v7, v14

    :cond_14
    const v5, 0x12492493

    and-int v14, v4, v5

    const v5, 0x12492492

    const/16 v31, 0x0

    if-ne v14, v5, :cond_15

    const v15, 0x2492493

    and-int/2addr v15, v7

    const v5, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v5, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v2, v4, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_3e

    if-eqz v40, :cond_17

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v25, :cond_19

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v14, :cond_18

    const/16 v5, 0xd5

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_18
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v24, :cond_1b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1a

    const/16 v5, 0xd6

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v23, :cond_1d

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v38

    if-ne v5, v14, :cond_1c

    const/16 v5, 0xd7

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v38

    :cond_1c
    check-cast v38, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v22, :cond_1f

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-ne v5, v14, :cond_1e

    const/16 v5, 0xd8

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v29

    :cond_1e
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v21, :cond_21

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v28

    if-ne v5, v14, :cond_20

    const/16 v5, 0xd9

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v28

    :cond_20
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_21
    if-eqz v9, :cond_23

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v27

    if-ne v5, v9, :cond_22

    const/16 v5, 0xda

    invoke-static {v2, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v27

    :cond_22
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v10, :cond_24

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v36

    :cond_24
    const/16 v41, 0x0

    if-eqz v8, :cond_25

    move-object/from16 p0, v41

    :cond_25
    if-eqz v11, :cond_26

    move-object/from16 v52, v41

    :cond_26
    if-eqz v20, :cond_27

    move-object/from16 v51, v41

    :cond_27
    move/from16 v8, v19

    move/from16 v5, v26

    invoke-static {v8, v5}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-nez v18, :cond_28

    move-object/from16 v41, v42

    :cond_28
    move/from16 v5, v33

    invoke-static {v12, v5}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v17, :cond_29

    const-string v35, ""

    :cond_29
    if-eqz v16, :cond_2a

    const-string v34, ""

    :cond_2a
    move/from16 v5, v32

    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, -0x1cc6a2f8

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v25, LX/0364;->A01:LX/0R6V;

    move-object/from16 v8, v37

    move-object/from16 v5, v25

    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A00:LX/0469;

    move-object/from16 v5, v24

    invoke-static {v9, v2, v5}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, v26

    invoke-static {v2, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_b

    :cond_2d
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v51

    invoke-static {v2, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_a

    :cond_2e
    and-int/lit8 v5, p18, 0x30

    const/4 v11, 0x0

    if-nez v5, :cond_9

    move-object/from16 v5, v52

    invoke-static {v2, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v12, v5

    goto/16 :goto_9

    :cond_2f
    and-int/lit8 v5, p18, 0x6

    const/4 v8, 0x0

    if-nez v5, :cond_30

    move-object/from16 v5, p0

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v12, p18, v5

    goto/16 :goto_8

    :cond_30
    move v12, v3

    goto/16 :goto_8

    :cond_31
    and-int v3, p17, v14

    if-nez v3, :cond_7

    const/4 v10, 0x0

    move-object/from16 v3, v36

    invoke-static {v2, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_7

    :cond_32
    and-int v3, p17, v13

    if-nez v3, :cond_6

    const/4 v9, 0x0

    move-object/from16 v3, v27

    invoke-static {v2, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_33
    and-int v3, p17, v15

    if-nez v3, :cond_5

    move-object/from16 v3, v28

    invoke-static {v2, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_34
    and-int v3, p17, v16

    if-nez v3, :cond_4

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v38

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_38
    and-int/lit8 v3, p17, 0x6

    if-nez v3, :cond_39

    move-object/from16 v3, v37

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p17

    goto/16 :goto_0

    :cond_39
    move v4, v1

    goto/16 :goto_0

    :cond_3a
    invoke-static {v2, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0454;->A00:LX/0454;

    const v11, 0x7f1350b5

    invoke-static {v2, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v11, v12}, LX/0MQN;->A0E(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v12, v20

    invoke-virtual {v12, v11}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v12, v19

    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v31 .. v31}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    invoke-static {v2, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v22

    move/from16 v12, v16

    invoke-static {v2, v8, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v21

    invoke-static {v2, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2}, LX/0MQv;->A01(LX/14az;)F

    move-result v18

    const v12, 0x7f07005e

    invoke-static {v2, v12}, LX/0MQv;->A06(LX/14az;I)F

    move-result v17

    const v12, 0x7f0701d0

    invoke-static {v2, v12}, LX/0MQv;->A06(LX/14az;I)F

    move-result v13

    move-object/from16 v12, v19

    invoke-static {v12, v13}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v13, v12}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v42

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v14}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v43

    sget-wide v46, LX/098R;->A00:J

    const/16 v45, 0x4

    move/from16 v44, v16

    move-wide/from16 v48, v46

    invoke-static/range {v42 .. v49}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v15

    invoke-static {v2}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v12

    invoke-static {v15, v14, v12, v13}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v25

    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v12, v18

    invoke-static {v13, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v14, LX/0378;->A04:LX/0323;

    move/from16 v12, v16

    invoke-static {v14, v12}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v14

    move-object/from16 v12, v24

    invoke-static {v14, v2, v12}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    invoke-static {v2, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v22

    move/from16 v12, v16

    invoke-static {v2, v8, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v21

    invoke-static {v2, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v32, :cond_3d

    move-object/from16 v13, v20

    move/from16 v12, v31

    invoke-virtual {v13, v11, v12}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    move/from16 v11, v17

    invoke-static {v12, v11}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v43

    :goto_c
    and-int/lit8 v11, v7, 0xe

    invoke-static {v7, v11}, LX/0211;->A0E(II)I

    move-result v12

    shr-int/lit8 v11, v4, 0x15

    and-int/lit16 v11, v11, 0x380

    invoke-static {v12, v11, v7}, LX/0211;->A0J(III)I

    move-result v46

    shr-int/lit8 v11, v4, 0x3

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int v46, v46, v11

    move-object/from16 v40, p0

    move-object/from16 v42, v2

    move-object/from16 v44, v53

    move-object/from16 v45, v29

    move/from16 v47, v31

    move/from16 v48, v26

    invoke-static/range {v40 .. v48}, LX/0Ft2;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    shr-int/lit8 v11, v4, 0x18

    and-int/lit8 v11, v11, 0xe

    invoke-static {v4, v11}, LX/0211;->A0D(II)I

    move-result v14

    move-object/from16 v13, v36

    move/from16 v11, v31

    invoke-static {v2, v13, v6, v14, v11}, LX/0FtK;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v13

    move-object/from16 v11, v24

    invoke-static {v13, v2, v11}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v11, v19

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v2, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    invoke-static {v2, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v21

    invoke-static {v2, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v8, v7, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-static {v7, v8}, LX/0229;->A06(II)I

    move-result v8

    shr-int/lit8 v7, v7, 0x6

    and-int/2addr v12, v7

    invoke-static {v8, v12, v7}, LX/0233;->A07(III)I

    move-result v7

    shl-int/lit8 v8, v4, 0x6

    invoke-static {v8, v7}, LX/0221;->A0E(II)I

    move-result v7

    invoke-static {v4, v7}, LX/0234;->A0B(II)I

    move-result v7

    invoke-static {v8, v7}, LX/0248;->A05(II)I

    move-result v16

    move-object v7, v2

    move-object/from16 v8, v52

    move-object/from16 v9, v51

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, v38

    move-object/from16 v13, v30

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move/from16 v17, v33

    move/from16 v18, v31

    invoke-static/range {v7 .. v18}, LX/0FtR;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v7, v39

    invoke-static {v5, v7}, LX/0232;->A1Q(LX/0P43;Z)V

    if-eqz v41, :cond_3c

    const v7, 0x1baff14

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f1350b6

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v7, v8, v10}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_d
    move/from16 v7, v31

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v8

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    const v13, 0x37fff8

    const/high16 v12, 0x30000000

    move-object v7, v2

    move-object/from16 v10, v50

    move v11, v4

    invoke-static/range {v7 .. v13}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v4, v39

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_3b

    const v4, 0x14e24809

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_3b
    move-object/from16 v42, v41

    goto :goto_e

    :cond_3c
    const v7, 0x1c0653e

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_3d
    move/from16 v12, v17

    invoke-static {v11, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v43

    goto/16 :goto_c

    :cond_3e
    invoke-interface {v2}, LX/14az;->GXy()V

    :goto_e
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v2, LX/0PzD;

    move-object/from16 v39, v2

    move-object/from16 v40, p0

    move-object/from16 v41, v42

    move-object/from16 v42, v37

    move-object/from16 v43, v53

    move-object/from16 v44, v36

    move-object/from16 v45, v52

    move-object/from16 v46, v51

    move-object/from16 v47, v35

    move-object/from16 v48, v34

    move-object/from16 v49, v50

    move-object/from16 v50, v30

    move-object/from16 v51, v6

    move-object/from16 v52, v38

    move-object/from16 v53, v29

    move-object/from16 p0, v28

    move-object/from16 p1, v27

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v0

    move/from16 p5, v26

    move/from16 p6, v33

    move/from16 p7, v32

    invoke-direct/range {v39 .. v61}, LX/0PzD;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_3f
    return-void
.end method
