.class public abstract LX/0KXw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0DRQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V
    .locals 46

    move-object/from16 v35, p3

    move-object/from16 v36, p4

    move-object/from16 v37, p5

    move-object/from16 v38, p6

    move-object/from16 v39, p7

    move-object/from16 v41, p9

    move-object/from16 v42, p10

    move/from16 v31, p12

    move/from16 v30, p13

    move-wide/from16 v16, p19

    move-object/from16 v21, p1

    move/from16 v20, p15

    move-object/from16 v40, p8

    move-object/from16 v19, p2

    move/from16 v18, p21

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6491a654

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_37

    move-object/from16 v0, v38

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p16

    :goto_0
    move/from16 v6, p18

    and-int/lit8 v29, p18, 0x2

    if-eqz v29, :cond_36

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v28, p18, 0x4

    const/16 v2, 0x100

    if-eqz v28, :cond_35

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v27, p18, 0x8

    if-eqz v27, :cond_34

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p18, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v26, p18, 0x20

    const/high16 v25, 0x10000

    const/high16 v22, 0x30000

    if-eqz v26, :cond_33

    or-int v12, v12, v22

    :cond_6
    :goto_4
    and-int/lit8 v24, p18, 0x40

    const/high16 v14, 0x180000

    if-eqz v24, :cond_32

    or-int/2addr v12, v14

    :cond_7
    :goto_5
    and-int/lit16 v11, v6, 0x80

    const/high16 v0, 0xc00000

    move/from16 v32, p14

    if-nez v11, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p16, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v0, v6, 0x200

    move/from16 v23, v0

    const/high16 v0, 0x30000000

    if-nez v23, :cond_c

    and-int v0, p16, v0

    if-nez v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v36

    invoke-static {v8, v0, v7, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    and-int/lit16 v5, v6, 0x400

    move/from16 v10, p17

    if-eqz v5, :cond_2f

    or-int/lit8 v1, p17, 0x6

    :goto_6
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_2c

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v3, v6, 0x2000

    if-eqz v3, :cond_2b

    or-int/lit16 v1, v1, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v2, v6, 0x4000

    or-int/lit16 v0, v1, 0x6000

    if-nez v2, :cond_11

    move v0, v1

    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_11

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v1

    :cond_11
    const v1, 0x8000

    and-int v1, p18, v1

    if-eqz v1, :cond_2a

    or-int v0, v0, v22

    :cond_12
    :goto_a
    and-int v22, p18, v25

    move-object/from16 v25, p11

    if-eqz v22, :cond_29

    or-int/2addr v0, v14

    :cond_13
    :goto_b
    const v13, 0x12492493

    and-int/2addr v13, v12

    const v14, 0x12492492

    if-ne v13, v14, :cond_14

    const v14, 0x92493

    and-int/2addr v14, v0

    const v0, 0x92492

    const/4 v13, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    invoke-static {v8, v12, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 p0, v32

    :goto_c
    move-object/from16 v43, v25

    :cond_16
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3129fe80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0Rr8;

    invoke-static/range {v18 .. v18}, LX/0114;->A00(I)F

    move-result p14

    sget-object v1, LX/0HJQ;->A00:LX/0P54;

    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0PvL;

    move-object/from16 p1, v1

    move-object/from16 p3, v21

    move-object/from16 p4, v19

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move-object/from16 p8, v38

    move-object/from16 p9, v39

    move-object/from16 p10, v40

    move-object/from16 p11, v43

    move-object/from16 p12, v42

    move-object/from16 p13, v41

    move/from16 p15, v31

    move/from16 p16, v20

    move/from16 p17, v30

    move/from16 p18, p0

    move-wide/from16 p19, v16

    move/from16 p21, v18

    invoke-direct/range {p1 .. p21}, LX/0PvL;-><init>(LX/0Rr8;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0DRQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJZ)V

    const v0, -0x661104ec

    invoke-static {v8, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5b4d33ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PwQ;

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v19

    move/from16 v44, v31

    move/from16 v45, v30

    move/from16 p1, v20

    move/from16 p2, v7

    move/from16 p3, v10

    move/from16 p4, v6

    move-wide/from16 p5, v16

    move/from16 p7, v18

    invoke-direct/range {v32 .. v53}, LX/0PwQ;-><init>(LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0DRQ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    if-eqz v29, :cond_1b

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    const/16 v43, 0x0

    if-eqz v28, :cond_1c

    move-object/from16 v39, v43

    :cond_1c
    if-eqz v27, :cond_1d

    move-object/from16 v41, v43

    :cond_1d
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    :cond_1e
    const p0, 0x7fffffff

    if-eqz v26, :cond_1f

    const v31, 0x7fffffff

    :cond_1f
    if-eqz v24, :cond_20

    const v30, 0x7fffffff

    :cond_20
    if-nez v11, :cond_21

    move/from16 p0, v32

    :cond_21
    move/from16 v0, v20

    invoke-static {v0, v9}, LX/0221;->A0I(II)I

    move-result v20

    if-eqz v23, :cond_22

    move-object/from16 v36, v43

    :cond_22
    if-eqz v5, :cond_23

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    :cond_23
    if-eqz v4, :cond_24

    move-object/from16 v35, v43

    :cond_24
    if-eqz v15, :cond_25

    move-object/from16 v37, v43

    :cond_25
    if-eqz v3, :cond_26

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v2, :cond_27

    move-object/from16 v42, v43

    :cond_27
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v18

    if-nez v22, :cond_16

    goto/16 :goto_c

    :cond_28
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v43, v25

    move/from16 p0, v32

    goto :goto_d

    :cond_29
    and-int v13, p17, v14

    if-nez v13, :cond_13

    move-object/from16 v13, v25

    invoke-static {v8, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v0, v13

    goto/16 :goto_b

    :cond_2a
    and-int v13, p17, v22

    if-nez v13, :cond_12

    move/from16 v13, v18

    invoke-static {v8, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v13

    or-int/2addr v0, v13

    goto/16 :goto_a

    :cond_2b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_2c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v37

    invoke-static {v8, v0, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v2, 0x80

    :cond_2d
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_2e
    and-int/lit8 v0, p17, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_2f
    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_31

    if-nez p8, :cond_30

    const/4 v5, 0x0

    const/4 v0, -0x1

    :goto_e
    invoke-static {v8, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v1, p17, v0

    goto/16 :goto_6

    :cond_30
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    goto :goto_e

    :cond_31
    const/4 v5, 0x0

    move v1, v10

    goto/16 :goto_6

    :cond_32
    and-int v0, p16, v14

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_33
    and-int v0, p16, v22

    if-nez v0, :cond_6

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-static {v8, v0, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_37
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;Ljava/lang/String;IIIJ)V
    .locals 16

    const v0, -0x519fb955

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_b

    invoke-static {v9, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-wide/from16 v2, p8

    if-nez v4, :cond_1

    invoke-static {v9, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v11, p2

    if-nez v4, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move/from16 v13, p5

    if-nez v4, :cond_3

    invoke-static {v9, v13}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p7

    move/from16 v14, p6

    if-nez v4, :cond_4

    invoke-static {v9, v14}, LX/0247;->A0M(LX/14az;I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_4
    const/high16 v5, 0x180000

    and-int v5, v5, p7

    move-object/from16 v4, p4

    if-nez v5, :cond_5

    invoke-static {v9, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_5
    invoke-static {v7}, LX/0249;->A1C(I)Z

    move-result v5

    invoke-static {v9, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x2b11daf3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_6
    instance-of v5, v1, Ljava/lang/String;

    const v6, 0xe000

    if-eqz v5, :cond_9

    const v5, 0x55c30f2c

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    and-int/lit16 v15, v7, 0x3fe

    shr-int/lit8 v5, v7, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v7, v5}, LX/0220;->A08(II)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/0220;->A0H(III)I

    move-result p0

    const p1, 0xabf8

    move-wide/from16 p2, v2

    invoke-static/range {v9 .. v19}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_1
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x2a2f179b

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v15, 0x2

    new-instance v7, LX/0OvT;

    move-object v8, v10

    move-object v9, v11

    move-object v10, v1

    move-object v11, v4

    move v12, v13

    move v13, v14

    move v14, v0

    move-wide/from16 p0, v2

    invoke-direct/range {v7 .. v17}, LX/0OvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v7, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    instance-of v5, v1, LX/0C7Y;

    if-eqz v5, :cond_c

    const v5, 0x55c65581

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    move-object/from16 p1, v1

    check-cast p1, LX/0C7Y;

    and-int/lit16 v5, v7, 0x3fe

    shr-int/lit8 v8, v7, 0xc

    and-int/lit8 v8, v8, 0xe

    invoke-static {v7, v8}, LX/0220;->A08(II)I

    move-result v8

    invoke-static {v7, v6, v8}, LX/0220;->A0H(III)I

    move-result p6

    const p7, 0x1abf8

    move-object v15, v9

    move-object/from16 p0, v10

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v5

    invoke-static/range {v15 .. v25}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    goto :goto_1

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v7, v0

    goto/16 :goto_0

    :cond_c
    const v0, 0x55c92e01

    invoke-static {v9, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DRQ;IZ)V
    .locals 8

    const v0, -0x5629939e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x13e28bc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_7

    const v0, 0x2fc09b83

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v0, p2, LX/0DRQ;->A00:I

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v4 .. v9}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v4, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x181a9f5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    invoke-static {v5, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0

    :cond_7
    const v0, -0x721310d2

    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
