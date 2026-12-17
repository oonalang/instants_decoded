.class public abstract LX/0LMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C2u;)LX/0R3s;
    .locals 2

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8127877

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    invoke-static {p0, p2, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f866c6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move/from16 v33, p8

    move/from16 v32, p10

    move-wide/from16 v23, p17

    move-wide/from16 v21, p15

    move/from16 v20, p21

    move-wide/from16 v18, p19

    move/from16 v17, p11

    move-object/from16 v16, p2

    const/16 v31, 0x0

    move-object/from16 v41, p6

    move-object/from16 v1, v41

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x194e3398

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_30

    invoke-static {v10, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    move/from16 v7, p14

    and-int/lit8 v30, p14, 0x2

    if-eqz v30, :cond_2f

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v29, p14, 0x4

    if-eqz v29, :cond_2e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v28, p14, 0x8

    if-eqz v28, :cond_2d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v27, p14, 0x10

    const/16 v14, 0x2000

    if-eqz v27, :cond_2c

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v26, p14, 0x20

    const/high16 v12, 0x30000

    if-eqz v26, :cond_2b

    or-int/2addr v6, v12

    :cond_4
    :goto_5
    and-int/lit8 v25, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-interface {v10, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v5, v7, 0x200

    const/high16 v0, 0x30000000

    move/from16 v35, p9

    if-nez v5, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v4, v7, 0x400

    move/from16 v8, p13

    if-eqz v4, :cond_29

    or-int/lit8 v2, p13, 0x6

    :goto_6
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v15, v7, 0x1000

    if-eqz v15, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v13, v7, 0x2000

    move-object/from16 v36, p7

    if-eqz v13, :cond_26

    or-int/lit16 v2, v2, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_12

    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v2, v14

    :cond_12
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v1, 0x12492492

    const/16 p2, 0x1

    if-ne v0, v1, :cond_13

    and-int/lit16 v0, v2, 0x2493

    move v1, v0

    const/16 v0, 0x2492

    const/4 v14, 0x0

    if-eq v1, v0, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v10, v6, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v7, v6}, LX/0248;->A0D(LX/14az;II)I

    move-result v6

    invoke-static {v7, v2}, LX/0237;->A05(II)I

    move-result v2

    move-object/from16 p0, v36

    move/from16 p2, v35

    :cond_15
    :goto_a
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2e32ac01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const v0, 0x7ffffffe

    and-int/2addr v6, v0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v12, v2}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0J(II)I

    move-result p6

    const/16 p15, 0x1

    move-object/from16 v35, v10

    move-object/from16 v36, v34

    move-object/from16 v37, v16

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v17

    move/from16 p5, v6

    move/from16 p7, v31

    move-wide/from16 p8, v21

    move-wide/from16 p10, v23

    move-wide/from16 p12, v18

    move/from16 p14, v20

    invoke-static/range {v35 .. v57}, LX/0LMq;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x73bccfd9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_b
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PtR;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v16

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v17

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move-wide/from16 p8, v21

    move-wide/from16 p10, v23

    move-wide/from16 p12, v18

    move/from16 p14, v20

    invoke-direct/range {v35 .. v56}, LX/0PtR;-><init>(LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    if-eqz v30, :cond_1a

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-eqz v29, :cond_1b

    sget-wide v21, LX/0575;->A0B:J

    :cond_1b
    if-eqz v28, :cond_1c

    sget-wide v23, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1c
    const/16 p0, 0x0

    if-eqz v27, :cond_1d

    move-object/from16 v39, p0

    :cond_1d
    if-eqz v26, :cond_1e

    move-object/from16 v40, p0

    :cond_1e
    if-eqz v25, :cond_1f

    move-object/from16 v38, p0

    :cond_1f
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_20

    const/16 v33, 0x0

    const v0, -0x1c00001

    and-int/2addr v6, v0

    :cond_20
    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0221;->A1X(IZ)Z

    move-result v20

    if-nez v5, :cond_21

    move/from16 p2, v35

    :cond_21
    if-eqz v4, :cond_22

    const v32, 0x7fffffff

    :cond_22
    if-eqz v3, :cond_23

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_23
    move/from16 v0, v17

    invoke-static {v0, v15}, LX/0221;->A0I(II)I

    move-result v17

    if-nez v13, :cond_24

    move-object/from16 p0, v36

    :cond_24
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v16

    const v0, -0xe001

    and-int/2addr v2, v0

    goto/16 :goto_a

    :cond_25
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 p0, v36

    move/from16 p2, v35

    goto :goto_b

    :cond_26
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_27
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_28
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_29
    and-int/lit8 v0, p13, 0x6

    const/4 v4, 0x0

    if-nez v0, :cond_2a

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v2, p13, v0

    goto/16 :goto_6

    :cond_2a
    move v2, v8

    goto/16 :goto_6

    :cond_2b
    and-int v0, p12, v12

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v23

    invoke-static {v10, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_30
    move v6, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V
    .locals 42

    move-object/from16 v6, p1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move/from16 v38, p8

    move/from16 v37, p10

    move-wide/from16 v20, p17

    move-wide/from16 v18, p15

    move/from16 v26, p21

    move/from16 v25, p9

    move-wide/from16 v16, p19

    move/from16 v24, p11

    move-object/from16 v23, p7

    move-object/from16 v22, p2

    move/from16 v15, p22

    const/4 v8, 0x0

    const v0, -0x6e1b7b65

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p7, p6

    if-nez v0, :cond_34

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v36, p14, 0x2

    if-eqz v36, :cond_33

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v35, p14, 0x4

    if-eqz v35, :cond_32

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v34, p14, 0x8

    if-eqz v34, :cond_31

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v33, p14, 0x10

    const/16 v27, 0x2000

    if-eqz v33, :cond_30

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, p14, 0x20

    const/high16 v31, 0x10000

    const/high16 v14, 0x30000

    if-eqz v32, :cond_2f

    or-int/2addr v3, v14

    :cond_4
    :goto_5
    and-int/lit8 v30, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v30, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_7

    move/from16 v0, v38

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v10, v4, 0x400

    move/from16 v11, p13

    if-eqz v10, :cond_2d

    or-int/lit8 v9, p13, 0x6

    :goto_6
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_2c

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v0, v4, 0x1000

    move/from16 v29, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v0, v4, 0x2000

    move/from16 v28, v0

    if-eqz v0, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_12

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/023r;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v27

    :cond_11
    or-int v9, v9, v27

    :cond_12
    const p15, 0x8000

    and-int v27, p14, p15

    if-eqz v27, :cond_28

    or-int/2addr v9, v14

    :cond_13
    :goto_a
    const v0, 0x12492493

    and-int/2addr v0, v3

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v7, v3, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7, v4, v3}, LX/0248;->A0D(LX/14az;II)I

    move-result v3

    invoke-static {v4, v9}, LX/0237;->A05(II)I

    move-result v9

    :goto_b
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x14acfb74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v1}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v15, :cond_1b

    const v0, -0x5529d0a3

    invoke-static {v7, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v8, 0xd

    new-instance v0, LX/0RbG;

    invoke-direct {v0, v2, v8}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object p2

    :goto_c
    invoke-static {v9}, LX/0245;->A1C(I)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x3f

    move-object/from16 v0, v23

    invoke-static {v7, v2, v0, v1}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v1, 0x7fffff8e

    and-int/2addr v3, v1

    const v1, 0xe3fe

    and-int/2addr v9, v1

    const/16 p0, 0x0

    move-object/from16 p1, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, v39

    move-object/from16 p8, v0

    move/from16 p9, v38

    move/from16 p10, v25

    move/from16 p11, v37

    move/from16 p12, v24

    move/from16 p13, v3

    move/from16 p14, v9

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v16

    move/from16 p22, v26

    invoke-static/range {p0 .. p22}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7917ab13

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PvH;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v22

    move-object/from16 v30, v41

    move-object/from16 v31, v40

    move-object/from16 v32, v39

    move-object/from16 v33, p7

    move-object/from16 v34, v23

    move/from16 v35, v38

    move/from16 v36, v25

    move/from16 v38, v24

    move/from16 v39, v5

    move/from16 v40, v11

    move/from16 v41, v4

    move-wide/from16 p0, v18

    move-wide/from16 p2, v20

    move-wide/from16 p4, v16

    move/from16 p6, v26

    move/from16 p7, v15

    invoke-direct/range {v27 .. v49}, LX/0PvH;-><init>(LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x5529c93d

    invoke-static {v7, v2, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    invoke-static {v7, v6, v0}, LX/0LMq;->A00(LX/14az;LX/0R3s;LX/0C2u;)LX/0R3s;

    move-result-object p2

    invoke-static {v7, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :cond_1c
    if-eqz v36, :cond_1d

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v35, :cond_1e

    sget-wide v18, LX/0575;->A0B:J

    :cond_1e
    if-eqz v34, :cond_1f

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1f
    if-eqz v33, :cond_20

    const/16 v40, 0x0

    :cond_20
    if-eqz v32, :cond_21

    const/16 v39, 0x0

    :cond_21
    if-eqz v30, :cond_22

    const/16 v41, 0x0

    :cond_22
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_23

    const/16 v38, 0x0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_23
    move/from16 v0, v26

    invoke-static {v13, v0}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v0, v12}, LX/0221;->A0I(II)I

    move-result v25

    if-eqz v10, :cond_24

    const v37, 0x7fffffff

    :cond_24
    if-eqz v2, :cond_25

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_25
    move/from16 v1, v24

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0221;->A0I(II)I

    move-result v24

    move/from16 v1, v28

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_26

    sget-object v0, LX/0MRo;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C3w;

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_26
    move/from16 v0, v27

    invoke-static {v0, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    goto/16 :goto_b

    :cond_27
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_28
    and-int v0, p13, v14

    if-nez v0, :cond_13

    invoke-interface {v7, v15}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v31, 0x20000

    :cond_29
    or-int v9, v9, v31

    goto/16 :goto_a

    :cond_2a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_2b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_2c
    and-int/lit8 v0, p13, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_2d
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_2e

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_6

    :cond_2e
    move v9, v11

    goto/16 :goto_6

    :cond_2f
    and-int v0, p12, v14

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_34
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V
    .locals 21

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    move/from16 v14, p5

    move-wide/from16 v15, p6

    move-wide/from16 v17, p8

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move/from16 p0, v8

    invoke-static/range {v0 .. v21}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    return-void
.end method
