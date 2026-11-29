.class public abstract LX/0NLb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CX1;)LX/0F1p;
    .locals 2

    invoke-static {p1}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8127877

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/0Lep;

    invoke-direct {v0, p2, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f866c6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move/from16 v33, p8

    move/from16 v32, p10

    move/from16 v31, p11

    move-wide/from16 v21, p17

    move-wide/from16 v19, p15

    move/from16 v18, p21

    move-wide/from16 v16, p19

    move-object/from16 v2, p2

    const/16 v30, 0x0

    move-object/from16 v41, p6

    move-object/from16 v1, v41

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x194e3398

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_32

    invoke-static {v6, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v29, p14, 0x2

    if-eqz v29, :cond_31

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v28, p14, 0x4

    if-eqz v28, :cond_30

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v27, p14, 0x8

    if-eqz v27, :cond_2f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v26, p14, 0x10

    const/16 v14, 0x2000

    if-eqz v26, :cond_2e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v25, p14, 0x20

    const/high16 v24, 0x30000

    if-eqz v25, :cond_2d

    or-int v3, v3, v24

    :cond_4
    :goto_5
    and-int/lit8 v23, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_9

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    move/from16 v35, p9

    if-nez v11, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v9, v4, 0x400

    move/from16 v10, p13

    if-eqz v9, :cond_2b

    or-int/lit8 v7, p13, 0x6

    :goto_6
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_2a

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_29

    or-int/lit16 v7, v7, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v1, v4, 0x2000

    move-object/from16 v36, p7

    if-eqz v1, :cond_28

    or-int/lit16 v7, v7, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_12

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_11

    invoke-static {v6, v2}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v7, v14

    :cond_12
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    const/16 p2, 0x1

    if-ne v14, v0, :cond_13

    and-int/lit16 v0, v7, 0x2493

    const/16 v15, 0x2492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    invoke-static {v6, v3, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v4, v3}, LX/012D;->A0E(LX/0Xwn;II)I

    move-result v3

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_15

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_15
    move-object/from16 p0, v36

    move/from16 p2, v35

    :cond_16
    :goto_a
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2e32ac01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    const v0, 0x7ffffffe

    and-int/2addr v3, v0

    and-int/lit8 v0, v7, 0xe

    or-int v0, v0, v24

    invoke-static {v7, v0}, LX/0128;->A03(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0119;->A04(II)I

    move-result p6

    const/16 p15, 0x1

    move-object/from16 v35, v6

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v31

    move/from16 p5, v3

    move/from16 p7, v30

    move-wide/from16 p8, v19

    move-wide/from16 p10, v21

    move-wide/from16 p12, v16

    move/from16 p14, v18

    invoke-static/range {v35 .. v57}, LX/0NLb;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x73bccfd9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_b
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0UcP;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v31

    move/from16 p5, v5

    move/from16 p6, v10

    move/from16 p7, v4

    move-wide/from16 p8, v19

    move-wide/from16 p10, v21

    move-wide/from16 p12, v16

    move/from16 p14, v18

    invoke-direct/range {v35 .. v56}, LX/0UcP;-><init>(LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    if-eqz v29, :cond_1b

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_1b
    if-eqz v28, :cond_1c

    sget-wide v19, LX/0DSA;->A0B:J

    :cond_1c
    if-eqz v27, :cond_1d

    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_1d
    const/16 p0, 0x0

    if-eqz v26, :cond_1e

    move-object/from16 v39, p0

    :cond_1e
    if-eqz v25, :cond_1f

    move-object/from16 v40, p0

    :cond_1f
    if-eqz v23, :cond_20

    move-object/from16 v38, p0

    :cond_20
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_21

    const/16 v33, 0x0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_21
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0117;->A1U(IZ)Z

    move-result v18

    if-nez v11, :cond_22

    move/from16 p2, v35

    :cond_22
    if-eqz v9, :cond_23

    const v32, 0x7fffffff

    :cond_23
    if-eqz v8, :cond_24

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_24
    if-eqz v13, :cond_25

    const/16 v31, 0x1

    :cond_25
    if-nez v1, :cond_26

    move-object/from16 p0, v36

    :cond_26
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_16

    sget-object v0, LX/018V;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWA;

    const v0, -0xe001

    and-int/2addr v7, v0

    goto/16 :goto_a

    :cond_27
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    move-object/from16 p0, v36

    move/from16 p2, v35

    goto :goto_b

    :cond_28
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_29
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_2a
    and-int/lit8 v0, p13, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_2b
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_2c

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v7, p13, v0

    goto/16 :goto_6

    :cond_2c
    move v7, v10

    goto/16 :goto_6

    :cond_2d
    and-int v0, p12, v24

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_2e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_32
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V
    .locals 42

    move-object/from16 v6, p1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move/from16 v38, p8

    move/from16 v37, p9

    move/from16 v36, p10

    move/from16 v35, p11

    move-wide/from16 v20, p17

    move-wide/from16 v18, p15

    move/from16 v24, p21

    move-wide/from16 v16, p19

    move-object/from16 v23, p7

    move-object/from16 v22, p2

    move/from16 v15, p22

    const/4 v8, 0x0

    const v0, -0x6e1b7b65

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p7, p6

    if-nez v0, :cond_37

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v34, p14, 0x2

    if-eqz v34, :cond_36

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v33, p14, 0x4

    if-eqz v33, :cond_35

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v32, p14, 0x8

    if-eqz v32, :cond_34

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v31, p14, 0x10

    const/16 v25, 0x2000

    if-eqz v31, :cond_33

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v30, p14, 0x20

    const/high16 v29, 0x10000

    const/high16 v14, 0x30000

    if-eqz v30, :cond_32

    or-int/2addr v3, v14

    :cond_4
    :goto_5
    and-int/lit8 v28, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v28, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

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

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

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

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v10, v4, 0x400

    move/from16 v11, p13

    if-eqz v10, :cond_30

    or-int/lit8 v9, p13, 0x6

    :goto_6
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_2f

    or-int/lit8 v9, v9, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v0, v4, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_2e

    or-int/lit16 v9, v9, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v0, v4, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v9, v9, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_12

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v25

    :cond_11
    or-int v9, v9, v25

    :cond_12
    const p15, 0x8000

    and-int v25, p14, p15

    if-eqz v25, :cond_2b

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
    invoke-static {v7, v3, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v7, v4, v3}, LX/012D;->A0E(LX/0Xwn;II)I

    move-result v3

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_16

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_16
    :goto_b
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x14acfb74

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v1}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v15, :cond_1c

    const v0, -0x5529d0a3

    invoke-static {v7, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v8, 0x9

    new-instance v0, LX/0Lep;

    invoke-direct {v0, v2, v8}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object p2

    :goto_c
    invoke-static {v9}, LX/0128;->A1F(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    if-ne v8, v1, :cond_19

    :cond_18
    const/16 v1, 0x28

    new-instance v8, LX/0kcl;

    move-object/from16 v0, v23

    invoke-direct {v8, v2, v0, v1}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v0, 0x7fffff8e

    and-int/2addr v3, v0

    const v0, 0xe3fe

    and-int/2addr v9, v0

    const/16 p0, 0x0

    move-object/from16 p1, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, v39

    move-object/from16 p8, v8

    move/from16 p9, v38

    move/from16 p10, v37

    move/from16 p11, v36

    move/from16 p12, v35

    move/from16 p13, v3

    move/from16 p14, v9

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v16

    move/from16 p22, v24

    invoke-static/range {p0 .. p22}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7917ab13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_d
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Udi;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v22

    move-object/from16 p3, v41

    move-object/from16 p4, v40

    move-object/from16 p5, v39

    move-object/from16 p6, p7

    move-object/from16 p7, v23

    move/from16 p8, v38

    move/from16 p9, v37

    move/from16 p10, v36

    move/from16 p11, v35

    move/from16 p12, v5

    move/from16 p13, v11

    move/from16 p14, v4

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    move-wide/from16 p19, v16

    move/from16 p21, v24

    move/from16 p22, v15

    invoke-direct/range {p0 .. p22}, LX/0Udi;-><init>(LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x5529c93d

    invoke-static {v7, v2, v0}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    invoke-static {v7, v6, v0}, LX/0NLb;->A00(LX/0Xwn;LX/0F1p;LX/0CX1;)LX/0F1p;

    move-result-object p2

    invoke-static {v7, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :cond_1d
    if-eqz v34, :cond_1e

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    if-eqz v33, :cond_1f

    sget-wide v18, LX/0DSA;->A0B:J

    :cond_1f
    if-eqz v32, :cond_20

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_20
    if-eqz v31, :cond_21

    const/16 v40, 0x0

    :cond_21
    if-eqz v30, :cond_22

    const/16 v39, 0x0

    :cond_22
    if-eqz v28, :cond_23

    const/16 v41, 0x0

    :cond_23
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_24

    const/16 v38, 0x0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_24
    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0117;->A1U(IZ)Z

    move-result v24

    if-eqz v12, :cond_25

    const/16 v37, 0x1

    :cond_25
    if-eqz v10, :cond_26

    const v36, 0x7fffffff

    :cond_26
    if-eqz v2, :cond_27

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_27
    if-eqz v27, :cond_28

    const/16 v35, 0x1

    :cond_28
    move/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_29

    sget-object v0, LX/018V;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0CWA;

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_29
    move/from16 v0, v25

    invoke-static {v0, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    goto/16 :goto_b

    :cond_2a
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_2b
    and-int v0, p13, v14

    if-nez v0, :cond_13

    invoke-interface {v7, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v29, 0x20000

    :cond_2c
    or-int v9, v9, v29

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_2e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v0, p13, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_30
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_31

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v9, p13, v0

    goto/16 :goto_6

    :cond_31
    move v9, v11

    goto/16 :goto_6

    :cond_32
    and-int v0, p12, v14

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_34
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_35
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_37
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V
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

    invoke-static/range {v0 .. v21}, LX/0NLb;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    return-void
.end method
