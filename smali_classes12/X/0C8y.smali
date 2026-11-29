.class public abstract LX/0C8y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0398;LX/0398;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move/from16 v28, p5

    move/from16 v27, p6

    move/from16 v26, p7

    move/from16 v25, p8

    move/from16 v24, p9

    move/from16 v23, p12

    move/from16 v22, p13

    move/from16 v3, p14

    const v0, -0x581c9f1e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_34

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p15

    :goto_0
    move/from16 v1, p17

    and-int/lit8 v21, p17, 0x2

    if-eqz v21, :cond_32

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v20, p17, 0x4

    if-eqz v20, :cond_30

    or-int/lit16 v5, v5, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p17, 0x8

    const/16 v15, 0x800

    if-eqz v19, :cond_2e

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p17, 0x10

    if-eqz v18, :cond_2c

    or-int/lit16 v5, v5, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x10000

    if-eqz v6, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v16, p17, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/high16 v0, 0x80000

    if-eqz v6, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_9

    and-int v0, p15, v0

    if-nez v0, :cond_a

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/high16 v0, 0x400000

    if-eqz v6, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    and-int/lit16 v9, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Xwn;->AYk(I)Z

    move-result v6

    const/high16 v0, 0x2000000

    if-eqz v6, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v10, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_d

    and-int v0, p15, v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    invoke-interface {v4, v3}, LX/0Xwn;->AYk(I)Z

    move-result v6

    const/high16 v0, 0x10000000

    if-eqz v6, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v7, v1, 0x400

    move/from16 v6, p16

    if-eqz v7, :cond_29

    or-int/lit8 v13, p16, 0x6

    :goto_5
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_27

    or-int/lit8 v13, v13, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v12, v1, 0x1000

    move/from16 p1, p10

    if-eqz v12, :cond_25

    or-int/lit16 v13, v13, 0x180

    :cond_10
    :goto_7
    and-int/lit16 v0, v1, 0x2000

    move/from16 p0, p11

    if-eqz v0, :cond_23

    or-int/lit16 v13, v13, 0xc00

    :cond_11
    :goto_8
    const v14, 0x12492493

    and-int v15, v5, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_12

    and-int/lit16 v13, v13, 0x493

    move v14, v13

    const/16 v13, 0x492

    const/4 v15, 0x0

    if-eq v14, v13, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    and-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v5, v15}, LX/0Xwn;->Ghv(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v21, :cond_14

    const/16 v23, 0x0

    :cond_14
    if-eqz v20, :cond_15

    const-string v29, ""

    :cond_15
    if-eqz v19, :cond_16

    const/16 v31, 0x0

    :cond_16
    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v18, :cond_17

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_17
    if-eqz v17, :cond_18

    const/16 v30, 0x0

    :cond_18
    if-eqz v16, :cond_19

    const/high16 v27, 0x3f800000    # 1.0f

    :cond_19
    const/16 v20, 0x0

    if-eqz v8, :cond_1a

    const/16 v26, 0x0

    :cond_1a
    if-eqz v9, :cond_1b

    const/16 v22, 0x0

    :cond_1b
    if-eqz v10, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    if-eqz v7, :cond_1d

    const/high16 v25, 0x40800000    # 4.0f

    :cond_1d
    if-eqz v11, :cond_1e

    const/16 v24, 0x0

    :cond_1e
    if-nez v12, :cond_1f

    move/from16 v19, p1

    :cond_1f
    if-nez v0, :cond_20

    move/from16 v20, p0

    :cond_20
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x4dbe1caf    # 3.9869386E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    const/16 v0, 0x1a

    new-instance v9, LX/0225;

    invoke-direct {v9, v0}, LX/0225;-><init>(I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    iget-object v0, v7, LX/0376;->A0V:LX/0fwl;

    instance-of v0, v0, LX/0DQA;

    if-nez v0, :cond_36

    const-string v1, "Invalid applier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_11

    move/from16 v14, p0

    invoke-interface {v4, v14}, LX/0Xwn;->AYj(F)Z

    move-result v14

    if-nez v14, :cond_24

    const/16 v15, 0x400

    :cond_24
    or-int/2addr v13, v15

    goto/16 :goto_8

    :cond_25
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_10

    move/from16 v0, p1

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v14

    const/16 v0, 0x80

    if-eqz v14, :cond_26

    const/16 v0, 0x100

    :cond_26
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_27
    and-int/lit8 v0, p16, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_f

    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_28

    const/16 v0, 0x20

    :cond_28
    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_29
    and-int/lit8 v0, p16, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_2b

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v11

    const/4 v0, 0x2

    if-eqz v11, :cond_2a

    const/4 v0, 0x4

    :cond_2a
    or-int v13, p16, v0

    goto/16 :goto_5

    :cond_2b
    move v13, v6

    goto/16 :goto_5

    :cond_2c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Xwn;->AYj(F)Z

    move-result v6

    const/16 v0, 0x2000

    if-eqz v6, :cond_2d

    const/16 v0, 0x4000

    :cond_2d
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_2e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x400

    if-eqz v6, :cond_2f

    const/16 v0, 0x800

    :cond_2f
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x80

    if-eqz v6, :cond_31

    const/16 v0, 0x100

    :cond_31
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-interface {v4, v0}, LX/0Xwn;->AYk(I)Z

    move-result v6

    const/16 v0, 0x10

    if-eqz v6, :cond_33

    const/16 v0, 0x20

    :cond_33
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_34
    move v5, v2

    goto/16 :goto_0

    :cond_35
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    move/from16 v20, p0

    move/from16 v19, p1

    goto/16 :goto_a

    :cond_36
    const/4 v5, 0x1

    const/16 v8, 0x7d

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v8, v5}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/0376;->A0N:Z

    iget-boolean v0, v7, LX/0376;->A0L:Z

    if-eqz v0, :cond_39

    invoke-interface {v4, v9}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    const/16 v0, 0x12

    new-instance v8, LX/0437;

    invoke-direct {v8, v0}, LX/0437;-><init>(I)V

    move-object/from16 v0, v29

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x13

    new-instance v8, LX/0437;

    invoke-direct {v8, v0}, LX/0437;-><init>(I)V

    move-object/from16 v0, p2

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v9, LX/0C9j;

    move/from16 v0, v23

    invoke-direct {v9, v0}, LX/0C9j;-><init>(I)V

    const/16 v8, 0x14

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x15

    new-instance v8, LX/0437;

    invoke-direct {v8, v0}, LX/0437;-><init>(I)V

    move-object/from16 v0, v31

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x16

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v0, 0x17

    new-instance v8, LX/0437;

    invoke-direct {v8, v0}, LX/0437;-><init>(I)V

    move-object/from16 v0, v30

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x18

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v9, LX/0CDX;

    invoke-direct {v9, v3}, LX/0CDX;-><init>(I)V

    const/16 v8, 0x1a

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v9, LX/0CD8;

    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0CD8;-><init>(I)V

    const/16 v8, 0xd

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0xe

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0xf

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x10

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x11

    new-instance v0, LX/0437;

    invoke-direct {v0, v8}, LX/0437;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x3efc2845

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    :goto_a
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_38

    new-instance v0, LX/0C9O;

    move-object v9, v0

    move-object/from16 v10, v31

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object/from16 v13, p2

    move/from16 v14, v28

    move/from16 v15, v27

    move/from16 v16, v26

    move/from16 v17, v25

    move/from16 v18, v24

    move/from16 v21, v23

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v1

    invoke-direct/range {v9 .. v26}, LX/0C9O;-><init>(LX/0398;LX/0398;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_38
    return-void

    :cond_39
    invoke-interface {v4}, LX/0Xwn;->Gy0()V

    goto/16 :goto_9
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Ljava/util/List;LX/07xo;FFFFFFFII)V
    .locals 22

    move-object/from16 v12, p1

    move/from16 p1, p4

    move/from16 v14, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move/from16 v9, p9

    move-object/from16 v5, p2

    const v0, -0x6e5a859d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p12

    and-int/lit8 p0, p12, 0x1

    move/from16 v8, p11

    if-eqz p0, :cond_25

    or-int/lit8 v6, p11, 0x6

    :goto_0
    and-int/lit8 v21, p12, 0x2

    if-eqz v21, :cond_23

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p12, 0x4

    if-eqz v20, :cond_21

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    move/from16 v2, p8

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-interface {v13, v2}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v1

    if-nez v0, :cond_7

    invoke-interface {v13, v9}, LX/0Xwn;->AYj(F)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_6

    const/high16 v1, 0x100000

    :cond_6
    or-int/2addr v6, v1

    :cond_7
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    move/from16 v3, p10

    if-nez v1, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-interface {v13, v3}, LX/0Xwn;->AYj(F)Z

    move-result v4

    const/high16 v0, 0x400000

    if-eqz v4, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_a

    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x4000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p10

    invoke-interface {v13, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000000

    if-eqz v4, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    const v0, 0x12492493

    and-int v15, v6, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-eq v15, v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v13, v0, v4}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    const v4, -0xe000001

    if-eqz v0, :cond_14

    invoke-interface {v13}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v13}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_10

    and-int/2addr v6, v4

    :cond_10
    move/from16 p5, v2

    move/from16 p7, v3

    :cond_11
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c2ff7fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x19

    new-instance v2, LX/0225;

    invoke-direct {v2, v0}, LX/0225;-><init>(I)V

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/0376;

    iget-object v0, v4, LX/0376;->A0V:LX/0fwl;

    instance-of v0, v0, LX/0DQA;

    if-nez v0, :cond_29

    const-string v1, "Invalid applier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    if-eqz p0, :cond_15

    const-string v12, ""

    :cond_15
    const/16 p7, 0x0

    if-eqz v21, :cond_16

    const/16 p1, 0x0

    :cond_16
    if-eqz v20, :cond_17

    const/4 v14, 0x0

    :cond_17
    if-eqz v19, :cond_18

    const/4 v11, 0x0

    :cond_18
    const/high16 p5, 0x3f800000    # 1.0f

    if-eqz v18, :cond_19

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_19
    if-nez v17, :cond_1a

    move/from16 p5, v2

    :cond_1a
    if-eqz v16, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    if-nez v1, :cond_1c

    move/from16 p7, v3

    :cond_1c
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_11

    sget-object v5, LX/0C9i;->A00:Ljava/util/List;

    and-int/2addr v6, v4

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v13, v10}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1e

    const/16 v0, 0x4000

    :cond_1e
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v13, v11}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_20

    const/16 v0, 0x800

    :cond_20
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-interface {v13, v14}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_22

    const/16 v0, 0x100

    :cond_22
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-interface {v13, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_24

    const/16 v0, 0x20

    :cond_24
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_25
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_27

    invoke-interface {v13, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_26

    const/4 v6, 0x4

    :cond_26
    or-int v6, v6, p11

    goto/16 :goto_0

    :cond_27
    move v6, v8

    goto/16 :goto_0

    :cond_28
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    move/from16 p7, v3

    move/from16 p5, v2

    goto/16 :goto_7

    :cond_29
    const/4 v3, 0x1

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v3}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v3, v4, LX/0376;->A0N:Z

    iget-boolean v0, v4, LX/0376;->A0L:Z

    if-eqz v0, :cond_2c

    invoke-interface {v13, v2}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const/4 v1, 0x4

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v1, 0xc

    new-instance v0, LX/0437;

    invoke-direct {v0, v1}, LX/0437;-><init>(I)V

    invoke-static {v13, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v6, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p10

    invoke-interface {v0, v13, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x303db7f7    # -6.5190016E9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2a
    :goto_7
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0C9Q;

    move/from16 p2, v14

    move/from16 p3, v11

    move/from16 p4, v10

    move/from16 p6, v9

    move/from16 p8, v8

    move/from16 p9, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 p0, p10

    invoke-direct/range {v19 .. v31}, LX/0C9Q;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;FFFFFFFII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2b
    return-void

    :cond_2c
    invoke-interface {v13}, LX/0Xwn;->Gy0()V

    goto/16 :goto_6
.end method
