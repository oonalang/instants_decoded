.class public abstract LX/0O47;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V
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

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_34

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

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

    invoke-interface {v4, v3}, LX/14az;->AZe(I)Z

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

    invoke-interface {v4, v5, v15}, LX/14az;->GU5(IZ)Z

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
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x4dbe1caf    # 3.9869386E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    const/16 v0, 0x15

    new-instance v9, LX/0C8D;

    invoke-direct {v9, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0P43;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    instance-of v0, v0, LX/0O42;

    if-nez v0, :cond_36

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_11

    move/from16 v14, p0

    invoke-interface {v4, v14}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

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

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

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
    invoke-interface {v4}, LX/14az;->GXy()V

    move/from16 v20, p0

    move/from16 v19, p1

    goto/16 :goto_a

    :cond_36
    const/4 v5, 0x1

    const/16 v8, 0x7d

    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v8, v5}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/0P43;->A0M:Z

    iget-boolean v0, v7, LX/0P43;->A0K:Z

    if-eqz v0, :cond_39

    invoke-interface {v4, v9}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    const/16 v0, 0x15

    new-instance v8, LX/0C8v;

    invoke-direct {v8, v0}, LX/0C8v;-><init>(I)V

    move-object/from16 v0, v29

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v0, 0x16

    new-instance v8, LX/0C8v;

    invoke-direct {v8, v0}, LX/0C8v;-><init>(I)V

    move-object/from16 v0, p2

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v9, LX/0O51;

    move/from16 v0, v23

    invoke-direct {v9, v0}, LX/0O51;-><init>(I)V

    const/16 v8, 0x17

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v0, 0x18

    new-instance v8, LX/0C8v;

    invoke-direct {v8, v0}, LX/0C8v;-><init>(I)V

    move-object/from16 v0, v31

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v0, 0x1a

    new-instance v8, LX/0C8v;

    invoke-direct {v8, v0}, LX/0C8v;-><init>(I)V

    move-object/from16 v0, v30

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x1c

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v9, LX/0BX4;

    invoke-direct {v9, v3}, LX/0BX4;-><init>(I)V

    const/16 v8, 0x1d

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    new-instance v9, LX/0BX6;

    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0BX6;-><init>(I)V

    const/16 v8, 0x10

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x11

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x12

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v8, 0x14

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v8}, LX/0C8v;-><init>(I)V

    invoke-static {v4, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x3efc2845

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_38

    new-instance v0, LX/0O48;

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

    invoke-direct/range {v9 .. v26}, LX/0O48;-><init>(LX/026S;LX/026S;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void

    :cond_39
    invoke-interface {v4}, LX/14az;->GkM()V

    goto/16 :goto_9
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/util/List;LX/10AB;FFFFFFFII)V
    .locals 22

    move-object/from16 v9, p1

    move/from16 p1, p4

    move/from16 v8, p5

    move/from16 v7, p6

    move/from16 v6, p7

    move/from16 v5, p9

    move/from16 v11, p10

    move-object/from16 v2, p2

    const v0, -0x6e5a859d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 p0, p12, 0x1

    move/from16 v4, p11

    if-eqz p0, :cond_25

    or-int/lit8 v1, p11, 0x6

    :goto_0
    and-int/lit8 v21, p12, 0x2

    if-eqz v21, :cond_23

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p12, 0x4

    if-eqz v20, :cond_21

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p12, 0x20

    const/high16 v0, 0x30000

    move/from16 v13, p8

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-interface {v10, v13}, LX/14az;->AZd(F)Z

    move-result v12

    const/high16 v0, 0x10000

    if-eqz v12, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v12, 0x180000

    if-nez v16, :cond_6

    and-int v0, p11, v12

    if-nez v0, :cond_7

    invoke-interface {v10, v5}, LX/14az;->AZd(F)Z

    move-result v0

    const/high16 v12, 0x80000

    if-eqz v0, :cond_6

    const/high16 v12, 0x100000

    :cond_6
    or-int/2addr v1, v12

    :cond_7
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    invoke-interface {v10, v11}, LX/14az;->AZd(F)Z

    move-result v14

    const/high16 v0, 0x400000

    if-eqz v14, :cond_8

    const/high16 v0, 0x800000

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_a

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x4000000

    if-nez v14, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x10000000

    if-eqz v14, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v10, v0, v14}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    const v14, -0xe000001

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v10}, LX/14az;->GXy()V

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_10

    and-int/2addr v1, v14

    :cond_10
    move/from16 p5, v13

    move v15, v11

    :cond_11
    :goto_5
    invoke-interface {v10}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c2ff7fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    const/16 v0, 0x14

    new-instance v13, LX/0C8D;

    invoke-direct {v13, v0}, LX/0C8D;-><init>(I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, LX/0P43;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    instance-of v0, v0, LX/0O42;

    if-nez v0, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz p0, :cond_15

    const-string v9, ""

    :cond_15
    const/4 v15, 0x0

    if-eqz v21, :cond_16

    const/16 p1, 0x0

    :cond_16
    if-eqz v20, :cond_17

    const/4 v8, 0x0

    :cond_17
    if-eqz v19, :cond_18

    const/4 v7, 0x0

    :cond_18
    const/high16 p5, 0x3f800000    # 1.0f

    if-eqz v18, :cond_19

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_19
    if-nez v17, :cond_1a

    move/from16 p5, v13

    :cond_1a
    if-eqz v16, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    if-nez v12, :cond_1c

    move v15, v11

    :cond_1c
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_11

    sget-object v2, LX/0N83;->A00:Ljava/util/List;

    and-int/2addr v1, v14

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-interface {v10, v6}, LX/14az;->AZd(F)Z

    move-result v12

    const/16 v0, 0x2000

    if-eqz v12, :cond_1e

    const/16 v0, 0x4000

    :cond_1e
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-interface {v10, v7}, LX/14az;->AZd(F)Z

    move-result v12

    const/16 v0, 0x400

    if-eqz v12, :cond_20

    const/16 v0, 0x800

    :cond_20
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-interface {v10, v8}, LX/14az;->AZd(F)Z

    move-result v12

    const/16 v0, 0x80

    if-eqz v12, :cond_22

    const/16 v0, 0x100

    :cond_22
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-interface {v10, v0}, LX/14az;->AZd(F)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_24

    const/16 v0, 0x20

    :cond_24
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_25
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_27

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_26

    const/4 v1, 0x4

    :cond_26
    or-int v1, v1, p11

    goto/16 :goto_0

    :cond_27
    move v1, v4

    goto/16 :goto_0

    :cond_28
    invoke-interface {v10}, LX/14az;->GXy()V

    move/from16 p5, v13

    goto/16 :goto_7

    :cond_29
    const/4 v11, 0x1

    const/16 v14, 0x7d

    const/4 v0, 0x0

    invoke-static {v12, v0, v0, v14, v11}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v11, v12, LX/0P43;->A0M:Z

    iget-boolean v0, v12, LX/0P43;->A0K:Z

    if-eqz v0, :cond_2c

    invoke-interface {v10, v13}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const/16 v13, 0x1e

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x1f

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x20

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x21

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x22

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x23

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x24

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v13, 0x25

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v13, 0xf

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v13}, LX/0C8v;-><init>(I)V

    invoke-static {v10, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p10

    invoke-interface {v0, v10, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x303db7f7    # -6.5190016E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    move v11, v15

    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0O4O;

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p6, v5

    move/from16 p7, v11

    move/from16 p8, v4

    move/from16 p9, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 p0, p10

    invoke-direct/range {v19 .. v31}, LX/0O4O;-><init>(Ljava/lang/String;Ljava/util/List;LX/10AB;FFFFFFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    invoke-interface {v10}, LX/14az;->GkM()V

    goto/16 :goto_6
.end method
