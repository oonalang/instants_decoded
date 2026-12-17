.class public abstract LX/0IsS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0323;LX/0R3s;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V
    .locals 40

    move-object/from16 v37, p2

    move-object/from16 v36, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move/from16 v33, p19

    move/from16 v32, p20

    move-object/from16 v22, p3

    move-object/from16 p6, p8

    move-object/from16 v21, p11

    move-object/from16 v2, p12

    move-object/from16 v20, p7

    move-wide/from16 v16, p17

    move-object/from16 p7, p9

    move-object/from16 v19, p1

    move/from16 v18, p13

    const/16 v31, 0x0

    const/16 v30, 0x0

    const v0, 0x7c50de6a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p19, p10

    if-nez v0, :cond_39

    move-object/from16 v0, p19

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    move/from16 v5, p16

    and-int/lit8 v29, p16, 0x2

    if-eqz v29, :cond_38

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p16, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v28, p16, 0x8

    const/16 v14, 0x800

    if-eqz v28, :cond_37

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p16, 0x10

    const/16 v23, 0x4000

    if-eqz v27, :cond_36

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v26, p16, 0x20

    const/high16 v25, 0x10000

    const/high16 v13, 0x30000

    if-eqz v26, :cond_35

    or-int/2addr v10, v13

    :cond_6
    :goto_4
    and-int/lit8 v24, p16, 0x40

    const/high16 v12, 0x180000

    if-eqz v24, :cond_34

    or-int/2addr v10, v12

    :cond_7
    :goto_5
    and-int/lit16 v15, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    invoke-static {v8, v0, v7}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v0, :cond_a

    and-int v0, p14, v1

    if-nez v0, :cond_b

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v10, v1

    :cond_b
    and-int/lit16 v11, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v11, :cond_33

    or-int/2addr v10, v0

    :cond_c
    :goto_6
    and-int/lit16 v9, v5, 0x400

    move/from16 v6, p15

    if-eqz v9, :cond_31

    or-int/lit8 v3, p15, 0x6

    :goto_7
    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_30

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_10

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_f

    :cond_e
    const/16 v0, 0x80

    :cond_f
    or-int/2addr v3, v0

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_11

    and-int/lit16 v0, v5, 0x2000

    if-nez v0, :cond_2f

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_9
    or-int/2addr v3, v14

    :cond_11
    and-int/lit16 v14, v5, 0x4000

    if-eqz v14, :cond_2d

    or-int/lit16 v3, v3, 0x6000

    :cond_12
    :goto_a
    const v0, 0x8000

    and-int v23, p16, v0

    if-eqz v23, :cond_2c

    or-int/2addr v3, v13

    :cond_13
    :goto_b
    and-int v13, p16, v25

    if-eqz v13, :cond_2b

    or-int/2addr v3, v12

    :cond_14
    :goto_c
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    const v12, 0x92493

    and-int/2addr v12, v3

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v12, v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    invoke-static {v8, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v8, v5, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_17

    and-int/lit16 v3, v3, -0x381

    :cond_17
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_18

    and-int/lit16 v3, v3, -0x1c01

    :cond_18
    :goto_d
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2d3d0e05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    new-instance v11, LX/0Rb6;

    move-object/from16 v9, v34

    move-object/from16 v4, v37

    move-object/from16 v1, p19

    move/from16 v0, v30

    invoke-direct {v11, v9, v4, v1, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x33f7b89d

    invoke-static {v8, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p10

    if-nez v2, :cond_1a

    move-object/from16 v31, v35

    :cond_1a
    shr-int/lit8 v4, v10, 0x6

    invoke-static {v4}, LX/0229;->A05(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A06(II)I

    move-result v1

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0248;->A02(II)I

    move-result v1

    const/high16 v0, 0x1c00000

    and-int/2addr v4, v0

    or-int/2addr v4, v1

    shl-int/lit8 v0, v3, 0x18

    invoke-static {v0, v4}, LX/0222;->A0G(II)I

    move-result p12

    shr-int/lit8 p13, v3, 0x6

    const v0, 0xfffe

    and-int p13, p13, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v22

    move-object/from16 p3, v36

    move-object/from16 p4, v31

    move-object/from16 p5, v20

    move-object/from16 p8, v21

    move-object/from16 p9, v2

    move/from16 p11, v18

    move/from16 p14, v30

    move-wide/from16 p15, v16

    move/from16 p17, v33

    move/from16 p18, v32

    invoke-static/range {p0 .. p18}, LX/0IsS;->A01(LX/14az;LX/0323;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x38348f0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_e
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0Pul;

    move-object/from16 v38, v0

    move-object/from16 v39, v19

    move-object/from16 p0, v37

    move-object/from16 p1, v22

    move-object/from16 p2, v36

    move-object/from16 p3, v35

    move-object/from16 p4, v34

    move-object/from16 p5, v20

    move-object/from16 p8, p19

    move-object/from16 p9, v21

    move-object/from16 p10, v2

    move/from16 p11, v18

    move/from16 p12, v7

    move/from16 p13, v6

    move/from16 p14, v5

    move-wide/from16 p15, v16

    move/from16 p17, v33

    move/from16 p18, v32

    invoke-direct/range {v38 .. v58}, LX/0Pul;-><init>(LX/0323;LX/0R3s;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v29, :cond_1e

    sget-object v37, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v34

    and-int/lit16 v10, v10, -0x381

    :cond_1f
    if-eqz v28, :cond_20

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_20
    if-eqz v27, :cond_21

    sget-object p6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_21
    if-eqz v26, :cond_22

    const/16 v33, 0x0

    :cond_22
    if-eqz v24, :cond_23

    const/16 v32, 0x1

    :cond_23
    if-eqz v15, :cond_24

    const/16 v36, 0x0

    :cond_24
    move-object/from16 v0, v21

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_25

    const/16 v35, 0x0

    :cond_25
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v20

    and-int/lit16 v3, v3, -0x381

    :cond_26
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v3, v3, -0x1c01

    :cond_27
    if-eqz v14, :cond_28

    sget-object p7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_28
    if-eqz v23, :cond_29

    sget-object v19, LX/0378;->A04:LX/0323;

    :cond_29
    move/from16 v0, v18

    invoke-static {v0, v13}, LX/0221;->A03(FI)F

    move-result v18

    goto/16 :goto_d

    :cond_2a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_2b
    and-int v0, p15, v12

    if-nez v0, :cond_14

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_c

    :cond_2c
    and-int v0, p15, v13

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_2d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_12

    invoke-static/range {p7 .. p7}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v23, 0x2000

    :cond_2e
    or-int v3, v3, v23

    goto/16 :goto_a

    :cond_2f
    const/16 v14, 0x400

    goto/16 :goto_9

    :cond_30
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_31
    and-int/lit8 v0, p15, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_32

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p15, v0

    goto/16 :goto_7

    :cond_32
    move v3, v6

    goto/16 :goto_7

    :cond_33
    and-int v0, p14, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_34
    and-int v0, p14, v12

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_35
    and-int v0, p14, v13

    if-nez v0, :cond_6

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static/range {p6 .. p6}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_39
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0323;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V
    .locals 35

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-object/from16 v33, p6

    move-object/from16 v34, p7

    move/from16 v26, p11

    move-wide/from16 v16, p15

    move/from16 v25, p17

    move/from16 v24, p18

    move-object/from16 v15, p5

    const/4 v14, 0x0

    const v0, -0x677337f4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    move/from16 v3, p14

    and-int/lit8 v23, p14, 0x2

    if-eqz v23, :cond_30

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v22, p14, 0x4

    const/16 v2, 0x100

    if-eqz v22, :cond_2f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v21, p14, 0x8

    if-eqz v21, :cond_2e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v20, p14, 0x10

    const/16 v19, 0x4000

    if-eqz v20, :cond_2d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0, v5}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p14, 0x40

    const/high16 v0, 0x180000

    if-eqz v1, :cond_2c

    or-int/2addr v11, v0

    :cond_6
    :goto_5
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_2b

    or-int/2addr v11, v0

    :cond_7
    :goto_6
    and-int/lit16 v9, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_2a

    or-int/2addr v11, v0

    :cond_8
    :goto_7
    and-int/lit16 v8, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_29

    or-int/2addr v11, v0

    :cond_9
    :goto_8
    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_28

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_a

    invoke-interface {v6, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v13, p13, v0

    :goto_9
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_e

    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_d

    :cond_c
    const/16 v0, 0x10

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_26

    or-int/lit16 v13, v13, 0x180

    :cond_f
    :goto_a
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_25

    or-int/lit16 v13, v13, 0xc00

    :cond_10
    :goto_b
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_23

    or-int/lit16 v13, v13, 0x6000

    :cond_11
    :goto_c
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    and-int/lit16 v13, v13, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v13, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v6}, LX/14az;->GXy()V

    move-object/from16 p5, v31

    :cond_14
    :goto_d
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xcd9c4be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v6}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    invoke-static/range {v24 .. v24}, LX/0114;->A00(I)F

    move-result p12

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    const v0, -0x578497f5

    invoke-static {v6, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v23, :cond_17

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v22, :cond_18

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    :cond_18
    if-eqz v21, :cond_19

    const/16 v25, 0x0

    :cond_19
    if-eqz v20, :cond_1a

    const/16 v24, 0x1

    :cond_1a
    const/16 p5, 0x0

    if-eqz v18, :cond_1b

    move-object/from16 v30, v14

    :cond_1b
    if-eqz v10, :cond_1c

    move-object/from16 p8, v14

    :cond_1c
    if-eqz v9, :cond_1d

    move-object/from16 p9, v14

    :cond_1d
    if-nez v8, :cond_1e

    move-object/from16 p5, v31

    :cond_1e
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v15

    :cond_1f
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    :cond_20
    if-eqz v12, :cond_21

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :cond_21
    if-eqz v7, :cond_22

    sget-object v28, LX/0378;->A04:LX/0323;

    :cond_22
    if-eqz v2, :cond_14

    const/16 v26, 0x0

    goto :goto_d

    :cond_23
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v26

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v19, 0x2000

    :cond_24
    or-int v13, v13, v19

    goto/16 :goto_c

    :cond_25
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_26
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_f

    invoke-static/range {v34 .. v34}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v2, 0x80

    :cond_27
    or-int/2addr v13, v2

    goto/16 :goto_a

    :cond_28
    move v13, v4

    goto/16 :goto_9

    :cond_29
    and-int v0, p12, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_2a
    and-int v0, p12, v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_2b
    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_2c
    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v6, v14}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v33 .. v33}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_31
    move v11, v5

    goto/16 :goto_0

    :cond_32
    const v0, -0x578488a7

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    goto :goto_e

    :cond_33
    const v0, -0x578490c9

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_e

    :cond_34
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_f

    :cond_35
    const v0, -0x57848022

    invoke-static {v6, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v0

    :goto_e
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    sget-object v7, LX/0HJQ;->A00:LX/0P54;

    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    new-instance v2, LX/0PmF;

    move-object/from16 p0, v2

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move-object/from16 p4, v30

    move-object/from16 p6, v15

    move-object/from16 p7, v34

    move/from16 p11, v26

    move-wide/from16 p13, v0

    move-wide/from16 p15, v16

    move/from16 p17, v25

    invoke-direct/range {p0 .. p17}, LX/0PmF;-><init>(LX/0Rr8;LX/0323;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFJJZ)V

    const v0, -0x33b87334    # -5.231083E7f

    invoke-static {v6, v7, v2, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x4285963

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    move-object/from16 v31, p5

    :goto_f
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0PrM;

    move-object/from16 v29, v27

    move-object/from16 v32, v15

    move-object/from16 p0, p8

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move/from16 p3, v26

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    move-wide/from16 p7, v16

    move/from16 p9, v25

    move/from16 p10, v24

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v45}, LX/0PrM;-><init>(LX/0323;LX/0R3s;LX/06ia;LX/0C7Y;LX/0C3w;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void
.end method
