.class public abstract LX/0LWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/083T;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52e55671

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1N:J

    new-instance v1, LX/083T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/083T;->A01:J

    iput-wide v2, v1, LX/083T;->A00:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x134b42bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V
    .locals 42

    move-object/from16 v29, p7

    move-object/from16 v21, p1

    move-wide/from16 v19, p12

    move-object/from16 v18, p3

    move-wide/from16 v16, p14

    move/from16 v15, p18

    const/4 v6, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1fbf17a8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v25, p16

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v14, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v28, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v2, p11

    and-int/lit8 v24, p11, 0x10

    if-eqz v24, :cond_29

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move-object/from16 v31, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    and-int/lit8 v23, p11, 0x40

    const/high16 v0, 0x180000

    move/from16 v26, p17

    if-nez v23, :cond_5

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x2000000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v13, v2, 0x400

    move/from16 v7, p10

    if-eqz v13, :cond_27

    or-int/lit8 v10, p10, 0x6

    :goto_2
    and-int/lit16 v9, v2, 0x800

    move-object/from16 v27, p8

    if-eqz v9, :cond_26

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_23

    or-int/lit16 v10, v10, 0x180

    :goto_4
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    const/16 v22, 0x0

    const/16 v40, 0x1

    if-ne v1, v0, :cond_f

    and-int/lit16 v14, v10, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v14, v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v14, -0xe000001

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_11

    and-int/2addr v4, v14

    :cond_11
    move-object/from16 v30, v27

    move/from16 v40, v26

    :cond_12
    :goto_5
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x469798d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v31

    invoke-static {v5, v0, v15}, LX/0LWD;->A04(LX/14az;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x586c6e23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PtB;

    move-object/from16 v27, v31

    move/from16 v31, v3

    move/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v6

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, v18

    move-object/from16 v26, p4

    invoke-direct/range {v22 .. v41}, LX/0PtB;-><init>(LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz p16, :cond_18

    const v0, 0x2c5821da

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0LWD;->A03(LX/14az;Ljava/lang/String;I)Z

    move-result v22

    :goto_7
    invoke-static {v5, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v22, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xb177990

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v34, 0x1

    new-instance v0, LX/0PtB;

    move-object/from16 v27, v31

    move/from16 v31, v3

    move/from16 v32, v7

    move/from16 v33, v2

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, v18

    move-object/from16 v26, p4

    invoke-direct/range {v22 .. v41}, LX/0PtB;-><init>(LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto :goto_6

    :cond_18
    const v0, 0x5eac1e3b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_19
    if-eqz v24, :cond_1a

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-nez v23, :cond_1b

    move/from16 v40, v26

    :cond_1b
    if-eqz v12, :cond_1c

    const-wide/16 v19, 0x1388

    :cond_1c
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    new-instance v18, LX/0MuW;

    move-object/from16 v1, v18

    move-object/from16 v0, p4

    invoke-direct {v1, v12, v0}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    and-int/2addr v4, v14

    :cond_1d
    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    const/16 v30, 0x0

    if-eqz v13, :cond_1e

    move-object/from16 v29, v30

    :cond_1e
    if-nez v9, :cond_1f

    move-object/from16 v30, v27

    :cond_1f
    if-eqz v8, :cond_12

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-interface {v5}, LX/14az;->GXy()V

    move/from16 v40, v26

    move-object/from16 v30, v27

    goto :goto_8

    :cond_21
    const/4 v1, 0x6

    invoke-static {v5}, LX/0LWD;->A00(LX/14az;)LX/083T;

    move-result-object p2

    const v0, 0x7ff8fffe

    and-int/2addr v4, v0

    and-int/lit8 p11, v10, 0xe

    shl-int/2addr v10, v1

    and-int/lit16 v0, v10, 0x1c00

    or-int p11, p11, v0

    const/16 p12, 0x1800

    const/16 p8, 0x0

    move-object/from16 v41, v5

    move-object/from16 p0, v21

    move-object/from16 p3, v18

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move-object/from16 p7, v30

    move/from16 p9, v6

    move/from16 p10, v4

    move-wide/from16 p13, v19

    move-wide/from16 p15, v16

    move/from16 p17, v25

    move/from16 p18, v40

    invoke-static/range {v41 .. v60}, LX/0MBS;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/083T;LX/0MuW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17xn;IIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x605cff33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v34, 0x2

    new-instance v0, LX/0PtB;

    move-object/from16 v27, v31

    move/from16 v31, v3

    move/from16 v32, v7

    move/from16 v33, v2

    move-wide/from16 v35, v19

    move-wide/from16 v37, v16

    move/from16 v39, v25

    move/from16 v41, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, p1

    move-object/from16 v25, v18

    move-object/from16 v26, p4

    invoke-direct/range {v22 .. v41}, LX/0PtB;-><init>(LX/0R3s;LX/0C7Y;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto/16 :goto_6

    :cond_23
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_25

    invoke-interface {v5, v15}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v14, 0x100

    :cond_24
    or-int/2addr v10, v14

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p10, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p10, v0

    goto/16 :goto_2

    :cond_28
    move v10, v7

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2a
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V
    .locals 38

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-wide/from16 v18, p11

    move-wide/from16 v0, p13

    move/from16 v25, p16

    move/from16 v5, p17

    move-object/from16 v15, p7

    const/4 v8, 0x0

    move-object/from16 v26, p6

    move-object/from16 v4, v26

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    invoke-static {v8, v3, v2, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x48f95274    # 510611.62f

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_24

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v22, p15

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v9, v2}, LX/024T;->A0M(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v9, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v6, p10

    and-int/lit8 v21, p10, 0x10

    if-eqz v21, :cond_23

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v2, 0x30000

    and-int v2, p8, v2

    move-object/from16 p17, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p17

    invoke-static {v9, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    and-int/lit8 v20, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v20, :cond_5

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move/from16 v2, v25

    invoke-static {v9, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit16 v11, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v11, :cond_7

    and-int v2, p8, v2

    if-nez v2, :cond_8

    move-wide/from16 v2, v18

    invoke-static {v9, v2, v3}, LX/0247;->A0Y(LX/14az;J)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    if-nez v2, :cond_b

    and-int/lit16 v2, v6, 0x100

    if-nez v2, :cond_9

    move-object/from16 v2, v23

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_a

    :cond_9
    const/high16 v2, 0x2000000

    :cond_a
    or-int/2addr v4, v2

    :cond_b
    and-int/lit16 v13, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v13, :cond_c

    and-int v2, p8, v2

    const/4 v13, 0x0

    if-nez v2, :cond_d

    invoke-static {v9, v0, v1}, LX/0247;->A0a(LX/14az;J)I

    move-result v2

    :cond_c
    or-int/2addr v4, v2

    :cond_d
    and-int/lit16 v12, v6, 0x400

    move/from16 v28, p9

    if-eqz v12, :cond_21

    or-int/lit8 v17, p9, 0x6

    :goto_2
    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_20

    or-int/lit8 v17, v17, 0x30

    :cond_e
    :goto_3
    const v2, 0x12492493

    and-int v3, v4, v2

    const v2, 0x12492492

    const/16 v16, 0x0

    const/16 v36, 0x1

    if-ne v3, v2, :cond_f

    and-int/lit8 v14, v17, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v14, v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v9, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v2, p8, 0x1

    const v14, -0xe000001

    if-eqz v2, :cond_19

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_11

    and-int/2addr v4, v14

    :cond_11
    move/from16 v36, v25

    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x3299fc03

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    shr-int/lit8 v2, v4, 0xf

    and-int/lit8 v3, v2, 0xe

    move-object/from16 v2, p17

    invoke-static {v9, v2, v5}, LX/0LWD;->A04(LX/14az;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x4892f310    # 300952.5f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, LX/0PrG;

    move-object/from16 v25, v26

    move-object/from16 v26, v15

    move/from16 v27, v7

    move/from16 v29, v6

    move/from16 v30, v8

    move-wide/from16 v31, v18

    move-wide/from16 v33, v0

    move/from16 v35, v22

    move/from16 v37, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p17

    invoke-direct/range {v19 .. v37}, LX/0PrG;-><init>(LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    :goto_5
    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    if-eqz p15, :cond_17

    const v2, -0x10112dda

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, p17

    invoke-static {v9, v2, v3}, LX/0LWD;->A03(LX/14az;Ljava/lang/String;I)Z

    move-result v16

    :goto_6
    invoke-static {v9, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v16, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x35ed4d04

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v30, 0x1

    new-instance v2, LX/0PrG;

    move-object/from16 v25, v26

    move-object/from16 v26, v15

    move/from16 v27, v7

    move/from16 v29, v6

    move-wide/from16 v31, v18

    move-wide/from16 v33, v0

    move/from16 v35, v22

    move/from16 v37, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p17

    invoke-direct/range {v19 .. v37}, LX/0PrG;-><init>(LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto :goto_5

    :cond_17
    const v2, 0xdeb776f

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    invoke-static {v9}, LX/0LWD;->A00(LX/14az;)LX/083T;

    move-result-object p1

    const v2, 0x7ff8fffe

    and-int/2addr v4, v2

    shl-int/lit8 v2, v17, 0x3

    and-int/lit8 p9, v2, 0x70

    const/16 p10, 0x400

    move-object/from16 v37, v9

    move-object/from16 p0, v24

    move-object/from16 p2, v23

    move-object/from16 p5, v26

    move-object/from16 p6, v15

    move/from16 p7, v8

    move/from16 p8, v4

    move-wide/from16 p11, v18

    move-wide/from16 p13, v0

    move/from16 p16, v36

    invoke-static/range {v37 .. v54}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    move/from16 v25, v36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6b3c3eef

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_19
    if-eqz v21, :cond_1a

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    if-nez v20, :cond_1b

    move/from16 v36, v25

    :cond_1b
    if-eqz v11, :cond_1c

    const-wide/16 v18, 0x1388

    :cond_1c
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_1d

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    new-instance v23, LX/0MuW;

    move-object/from16 v3, v23

    move-object/from16 v2, p3

    invoke-direct {v3, v11, v2}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    and-int/2addr v4, v14

    :cond_1d
    invoke-static {v13, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v0

    invoke-static {v15, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {v10, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1f
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 p2, 0x2

    new-instance v2, LX/0PrG;

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, p3

    move-object/from16 v33, p4

    move-object/from16 v34, p17

    move-object/from16 v35, v26

    move-object/from16 v36, v15

    move/from16 v37, v7

    move/from16 p0, v28

    move/from16 p1, v6

    move-wide/from16 p3, v18

    move-wide/from16 p5, v0

    move/from16 p7, v22

    move/from16 p8, v25

    move/from16 p9, v5

    invoke-direct/range {v29 .. v47}, LX/0PrG;-><init>(LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_e

    invoke-static {v9, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int v17, v17, v2

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_22

    invoke-static {v9, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v17, p9, v2

    goto/16 :goto_2

    :cond_22
    move/from16 v17, v28

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v9, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_24
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)Z
    .locals 5

    const v0, 0xd7b0228

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cd303

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, LX/08fd;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x237313b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7055e2e7

    if-eq v1, v0, :cond_c

    const v0, -0x32f67b4e

    if-eq v1, v0, :cond_b

    const v0, -0x26a520b8

    if-ne v1, v0, :cond_8

    const-string v0, "create_live_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81145f00097249L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :cond_8
    invoke-static {p0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2ff75e21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v1

    :cond_b
    const-string v0, "community_member_replies_only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81145f0011724eL

    goto :goto_1

    :cond_c
    const-string v0, "podcast_episode_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x81145f000a724aL

    goto :goto_1
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Z)Z
    .locals 4

    const v0, 0x66f23f4c

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a0f1719

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v1, LX/08fd;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c88036

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-nez p2, :cond_6

    const-wide v0, 0x8111510000628aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x83115100010682L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x126c8556

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7674bce8

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
