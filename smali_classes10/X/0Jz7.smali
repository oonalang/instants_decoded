.class public abstract LX/0Jz7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 42

    move-object/from16 v41, p1

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v37, p7

    move-object/from16 v36, p8

    move-object/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v33, p11

    move/from16 v30, p16

    move/from16 v29, p17

    const-wide/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object/from16 p11, p6

    move-object/from16 p10, p12

    move-object/from16 v1, p11

    move-object/from16 v0, p10

    invoke-static {v13, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const v1, 0x449748f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p12, p2

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v6, p15

    and-int/lit8 v21, p15, 0x8

    if-eqz v21, :cond_25

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v20, p15, 0x10

    if-eqz v20, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v19, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v18, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v18, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v4, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v8, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v9, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    const/4 v9, 0x0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v11, v6, 0x400

    move/from16 v32, p14

    if-eqz v11, :cond_22

    or-int/lit8 v10, p14, 0x6

    :goto_3
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_21

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v3, v6, 0x1000

    if-eqz v3, :cond_20

    or-int/lit16 v10, v10, 0x180

    :cond_f
    :goto_5
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_1f

    or-int/lit16 v10, v10, 0xc00

    :cond_10
    :goto_6
    const v2, 0x12492493

    and-int v15, v1, v2

    const v2, 0x12492492

    if-ne v15, v2, :cond_11

    and-int/lit16 v15, v10, 0x493

    const/16 v10, 0x492

    const/4 v2, 0x0

    if-eq v15, v10, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v21, :cond_13

    sget-object v41, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    const/4 v10, 0x0

    if-eqz v20, :cond_14

    move-object/from16 v40, v10

    :cond_14
    if-eqz v19, :cond_15

    move-object/from16 v39, v10

    :cond_15
    if-eqz v18, :cond_16

    move-object/from16 v37, v10

    :cond_16
    if-eqz v4, :cond_17

    move-object/from16 v36, v10

    :cond_17
    if-eqz v8, :cond_18

    move-object/from16 v35, v10

    :cond_18
    if-eqz v9, :cond_19

    move-object/from16 v38, v10

    :cond_19
    move/from16 v2, v30

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v12, :cond_1a

    move-object/from16 v34, v10

    :cond_1a
    if-eqz v3, :cond_1b

    move-object/from16 v33, v10

    :cond_1b
    move/from16 v2, v29

    invoke-static {v14, v2}, LX/0221;->A1X(IZ)Z

    move-result v29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x10a97f2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    move-object/from16 v2, p12

    iget-boolean v2, v2, LX/0B4D;->A02:Z

    invoke-static {v2}, LX/0114;->A01(I)F

    move-result v28

    const/high16 p7, 0x3f800000    # 1.0f

    if-eqz v29, :cond_1d

    move/from16 p7, v28

    :cond_1d
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v27

    if-eqz v34, :cond_1e

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v34

    invoke-static {v8, v10, v10, v2, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    :goto_7
    move-object/from16 v2, v41

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v26, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v9

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v3

    move/from16 v2, v26

    invoke-static {v11, v2, v4, v9, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v25, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_28

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v8, v3

    goto :goto_7

    :cond_1f
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_10

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0243;->A0d(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_6

    :cond_20
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_5

    :cond_21
    and-int/lit8 v2, p14, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_22
    and-int/lit8 v2, p14, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_23

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v10, p14, v2

    goto/16 :goto_3

    :cond_23
    move/from16 v10, v32

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_26
    move v1, v7

    goto/16 :goto_0

    :cond_27
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_28
    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v11, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    sget-object v9, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v4, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v21

    if-eqz v37, :cond_29

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_30

    :cond_29
    if-nez v40, :cond_30

    const v3, -0x7120a971

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_8
    move-object/from16 v3, v21

    invoke-static {v3, v2, v8, v5}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v24

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    move-object/from16 v3, v23

    invoke-static {v0, v4, v3, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v9}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    const/4 v9, 0x0

    move/from16 v11, v28

    invoke-static {v11, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v18

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v17, v12, 0xe

    move-object v14, v0

    move-object/from16 v16, p11

    invoke-static/range {v14 .. v19}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v36, :cond_2f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2f

    const v3, -0xcafa4dc

    invoke-static {v0, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v19

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    move/from16 v3, v26

    invoke-static {v8, v9, v3, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v3, v1, 0x15

    and-int/lit8 v18, v3, 0xe

    move-object/from16 v17, v36

    invoke-static/range {v14 .. v20}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v35, :cond_2e

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    const v3, -0xca8f6c6

    invoke-static {v0, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v19

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v4

    move/from16 v3, v26

    invoke-static {v8, v9, v3, v4}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    if-eqz v33, :cond_2d

    move-object/from16 v3, v33

    invoke-static {v8, v10, v10, v3, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    :goto_a
    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v18, v1, 0xe

    move-object/from16 v17, v35

    invoke-static/range {v14 .. v20}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v30, :cond_2c

    const v1, -0x71095611

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v1

    invoke-static {v8, v9, v9, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/0KKq;->A00(LX/14az;LX/0R3s;II)V

    :goto_c
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, -0x7105e70c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, p12

    iget-boolean v3, v1, LX/0B4D;->A01:Z

    iget-boolean v1, v1, LX/0B4D;->A00:Z

    and-int/lit8 v17, v12, 0x70

    const/16 v18, 0x14

    move-object v15, v10

    move-object/from16 v16, p10

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v2, v5, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x13796655

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0PsN;

    move-object v8, v0

    move-object/from16 v9, v41

    move-object/from16 v10, p12

    move-object/from16 v11, v40

    move-object/from16 v12, v39

    move-object/from16 v13, v38

    move-object/from16 v14, p11

    move-object/from16 v15, v37

    move-object/from16 v16, v36

    move-object/from16 v17, v35

    move-object/from16 v18, v34

    move-object/from16 v19, v33

    move-object/from16 v20, p10

    move/from16 v21, v7

    move/from16 v22, v32

    move/from16 v23, v6

    move/from16 v24, v30

    move/from16 v25, v29

    invoke-direct/range {v8 .. v25}, LX/0PsN;-><init>(LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    const v1, -0x7106fd71

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_2d
    move-object v3, v8

    goto/16 :goto_a

    :cond_2e
    const v1, -0xc9f7907

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_2f
    const v3, -0xcaa0da7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_30
    const v3, -0x714371b5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v8, v3, v3, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v12, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v20

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v19

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v24

    move-object/from16 v4, v20

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move/from16 v4, v19

    invoke-static {v0, v14, v12, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v4, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v18

    if-eqz v37, :cond_33

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x8f2f614

    invoke-static {v0, v4}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 v4, v37

    invoke-static {v4, v10}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object p4

    sget-object p2, LX/0433;->A00:LX/044Q;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    sget-object v4, LX/0WuL;->A04:LX/0WuL;

    iput-object v4, v12, LX/0UQY;->A0L:LX/0WuL;

    if-eqz v40, :cond_31

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12, v4}, LX/0UQY;->A01(I)V

    iput-object v10, v12, LX/0UQY;->A0T:Ljava/lang/Integer;

    iput v4, v12, LX/0UQY;->A00:I

    iput-object v10, v12, LX/0UQY;->A09:Landroid/graphics/drawable/Drawable;

    :cond_31
    invoke-static {v12}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object p3

    const/high16 p6, 0xc00000

    move-object/from16 p5, v27

    invoke-static/range {p0 .. p6}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    if-eqz v38, :cond_32

    const v12, -0x8e47e2f

    move-object/from16 v4, v38

    invoke-static {v0, v4, v12}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v14

    shr-int/lit8 v12, v1, 0x1b

    move/from16 v4, v31

    invoke-static {v0, v12, v14, v4}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-static {v8}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v4, v18

    invoke-static {v4, v14}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v14, v4, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v12}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_e
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_32
    const v3, -0x8df6012

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_33
    if-eqz v40, :cond_36

    const v3, -0x8de57f7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v39, :cond_35

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v3

    int-to-long v3, v3

    shl-long v16, v3, v25

    sget-object v3, LX/0575;->A0E:LX/040o;

    const/4 v14, 0x1

    :goto_10
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v12

    shr-int/lit8 v4, v1, 0xc

    move/from16 v3, v31

    invoke-static {v0, v4, v12, v3}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object p4

    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-static {v3}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object p2

    sget-object p5, LX/0433;->A00:LX/044Q;

    if-eqz v14, :cond_34

    invoke-static/range {v16 .. v17}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p3

    :goto_11
    const/16 p8, 0x6038

    const/16 p9, 0x8

    move-object/from16 p1, v10

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p9}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    goto :goto_f

    :cond_34
    move-object/from16 p3, v10

    goto :goto_11

    :cond_35
    const/4 v14, 0x0

    goto :goto_10

    :cond_36
    const v3, -0x8d4e2b2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_f
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move/from16 p1, p11

    move-object v11, v9

    move p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v17}, LX/0Jz7;->A00(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    return-void
.end method
