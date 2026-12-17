.class public abstract Lcom/instagram/compose/core/ui/IgClickableTextKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;J)I
    .locals 5

    iget-object v0, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v4, v0, LX/0R1P;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0C2u;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0R65;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0R65;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0C5K;->A01:I

    return v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, p1, p2}, LX/0C2x;->A06(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x29

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0043;

    iget v0, v7, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0043;->A00:I

    :goto_0
    iget-object v1, v7, LX/0043;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0043;

    invoke-direct {v7, v3, p1}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/0043;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0043;->A00:I

    invoke-static {p0, v7}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p0, v7, LX/0043;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GUE;

    iget-object v4, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V
    .locals 55
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p6

    move/from16 v49, p13

    move/from16 v48, p15

    move-wide/from16 v18, p21

    move-object/from16 v30, p1

    move-wide/from16 v20, p23

    move/from16 v29, p27

    move/from16 v28, p14

    move-wide/from16 v16, p25

    move/from16 v27, p16

    move-object/from16 v26, p3

    move-object/from16 v8, p7

    move-object/from16 v25, p12

    move-object/from16 v24, p9

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    const/16 v47, 0x0

    move-object/from16 p16, p2

    move-object/from16 v1, p16

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7d18c547

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p17

    :goto_0
    move/from16 v0, p20

    and-int/lit8 v46, p20, 0x2

    if-eqz v46, :cond_44

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v45, p20, 0x4

    if-eqz v45, :cond_43

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v44, p20, 0x8

    const/16 v32, 0x400

    if-eqz v44, :cond_42

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v43, p20, 0x10

    if-eqz v43, :cond_41

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v42, p20, 0x20

    const/high16 v31, 0x30000

    if-eqz v42, :cond_40

    or-int v3, v3, v31

    :cond_4
    const/16 v41, 0x4

    :goto_5
    and-int/lit8 v40, p20, 0x40

    const/high16 v2, 0x180000

    if-eqz v40, :cond_3f

    or-int/2addr v3, v2

    :cond_5
    const/high16 v15, 0x100000

    :goto_6
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    if-nez v2, :cond_8

    and-int/lit16 v2, v0, 0x80

    if-nez v2, :cond_6

    move/from16 v2, v49

    invoke-interface {v1, v2}, LX/14az;->AZe(I)Z

    move-result v4

    const/high16 v2, 0x800000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v2, 0x400000

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    and-int/lit16 v12, v0, 0x100

    const/high16 v14, 0x6000000

    if-eqz v12, :cond_3e

    or-int/2addr v3, v14

    :cond_9
    :goto_7
    and-int/lit16 v11, v0, 0x200

    const/high16 v39, 0x30000000

    if-eqz v11, :cond_3d

    or-int v3, v3, v39

    :cond_a
    :goto_8
    and-int/lit16 v10, v0, 0x400

    move/from16 v4, p18

    if-eqz v10, :cond_3b

    or-int/lit8 v13, p18, 0x6

    :goto_9
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_3a

    or-int/lit8 v13, v13, 0x30

    :cond_b
    :goto_a
    and-int/lit16 v2, v0, 0x1000

    move/from16 v38, v2

    or-int/lit16 v2, v13, 0x180

    if-nez v38, :cond_c

    move v2, v13

    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_c

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v13

    :cond_c
    and-int/lit16 v5, v4, 0xc00

    if-nez v5, :cond_e

    and-int/lit16 v5, v0, 0x2000

    if-nez v5, :cond_d

    move-object/from16 v5, v26

    invoke-static {v1, v5}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v32

    :cond_d
    or-int v2, v2, v32

    :cond_e
    and-int/lit16 v5, v0, 0x4000

    move/from16 v37, v5

    if-eqz v5, :cond_39

    or-int/lit16 v2, v2, 0x6000

    :cond_f
    :goto_b
    const v5, 0x8000

    and-int v36, p20, v5

    if-eqz v36, :cond_38

    or-int v2, v2, v31

    :cond_10
    :goto_c
    const/high16 v5, 0x180000

    and-int v5, p18, v5

    move-object/from16 v50, p8

    if-nez v5, :cond_11

    move-object/from16 v5, v50

    invoke-static {v1, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_11
    const/high16 v5, 0x20000

    and-int v35, p20, v5

    const/high16 v5, 0xc00000

    if-nez v35, :cond_12

    and-int v5, p18, v5

    if-nez v5, :cond_13

    move-object/from16 v5, v24

    invoke-static {v1, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v5

    :cond_12
    or-int/2addr v2, v5

    :cond_13
    const/high16 v5, 0x40000

    and-int v34, p20, v5

    if-eqz v34, :cond_37

    or-int/2addr v2, v14

    :cond_14
    :goto_d
    const/high16 v5, 0x80000

    and-int v33, p20, v5

    if-eqz v33, :cond_36

    or-int v2, v2, v39

    :cond_15
    :goto_e
    and-int v32, p20, v15

    move/from16 p18, p19

    move/from16 v54, p28

    if-eqz v32, :cond_34

    or-int/lit8 v6, p19, 0x6

    :goto_f
    const v14, 0x12492493

    and-int v13, v3, v14

    const v5, 0x12492492

    const/16 v31, 0x0

    if-ne v13, v5, :cond_16

    and-int/2addr v14, v2

    if-ne v14, v5, :cond_16

    and-int/lit8 v13, v6, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x0

    if-eq v13, v5, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    invoke-static {v1, v3, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v5, p17, 0x1

    if-eqz v5, :cond_25

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-static {v1, v0, v3}, LX/0248;->A0D(LX/14az;II)I

    move-result v3

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    :goto_10
    move/from16 p27, v54

    :cond_19
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, -0x4133dd43

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v12}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v32, v50

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, p16

    filled-new-array/range {v32 .. v37}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v5, v41

    invoke-static {v6, v5}, LX/0243;->A1P(II)Z

    move-result v14

    and-int/lit8 v5, v3, 0xe

    move/from16 v6, v41

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v6

    or-int/2addr v13, v6

    const/high16 v6, 0x380000

    invoke-static {v6, v2, v15}, LX/0243;->A1R(III)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1b

    if-ne v6, v12, :cond_1c

    :cond_1b
    new-instance v6, LX/0Mh7;

    move-object/from16 p19, v6

    move-object/from16 p20, v11

    move-object/from16 p21, p16

    move-object/from16 p22, v23

    move-object/from16 p23, v24

    move-object/from16 p24, v50

    move-object/from16 p25, v22

    move/from16 p26, v47

    invoke-direct/range {p19 .. p27}, LX/0Mh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v6, v10}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const v9, -0x6600cdc4

    invoke-interface {v1, v9}, LX/14az;->GZe(I)V

    const-wide/16 v13, 0x10

    cmp-long v9, v18, v13

    if-eqz v9, :cond_23

    move-wide/from16 p6, v18

    :goto_11
    move/from16 v9, v47

    invoke-static {v1, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v32, 0x0

    sget-object v9, LX/0C3w;->A03:LX/0C3w;

    sget-wide p10, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide p12, LX/0575;->A0B:J

    move-object/from16 v54, v26

    move-object/from16 p0, v53

    move-object/from16 p1, v52

    move-object/from16 p2, v51

    move-object/from16 p3, v32

    move/from16 p4, v49

    move/from16 p5, v47

    move-wide/from16 p8, v20

    move-wide/from16 p14, v16

    invoke-virtual/range {v54 .. v70}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v37

    if-nez v50, :cond_22

    if-nez v22, :cond_22

    move-object/from16 v34, v30

    :goto_12
    const v9, 0xe000

    and-int v10, v2, v9

    const/16 v6, 0x4000

    if-ne v10, v6, :cond_1d

    const/16 v31, 0x1

    :cond_1d
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v31, :cond_1e

    if-ne v6, v12, :cond_1f

    :cond_1e
    const/16 v6, 0x3e

    invoke-static {v1, v11, v8, v6}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v6

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    or-int v5, v5, v39

    invoke-static {v2, v9, v5}, LX/0220;->A0I(III)I

    move-result v9

    shr-int/lit8 v5, v3, 0x9

    invoke-static {v5, v9}, LX/0221;->A0O(II)I

    move-result v9

    shl-int/lit8 v5, v2, 0x12

    invoke-static {v5, v9}, LX/0221;->A0G(II)I

    move-result v9

    const/high16 v5, 0x1c00000

    shr-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v5

    or-int/2addr v3, v9

    shl-int/lit8 v2, v2, 0x9

    invoke-static {v2, v3}, LX/0222;->A0G(II)I

    move-result v43

    const/16 v45, 0x400

    move-object/from16 v33, v1

    move-object/from16 v35, v32

    move-object/from16 v38, v25

    move-object/from16 v39, v6

    move/from16 v40, v27

    move/from16 v41, v48

    move/from16 v42, v28

    move/from16 v44, v47

    move/from16 v46, v29

    invoke-static/range {v32 .. v46}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x14b3dea9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_13
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, LX/0QAX;

    move-object/from16 v54, v1

    move-object/from16 p0, v30

    move-object/from16 p1, p16

    move-object/from16 p2, v26

    move-object/from16 p3, v53

    move-object/from16 p4, v52

    move-object/from16 p5, v51

    move-object/from16 p6, v8

    move-object/from16 p7, v50

    move-object/from16 p8, v24

    move-object/from16 p9, v23

    move-object/from16 p10, v22

    move-object/from16 p11, v25

    move/from16 p12, v49

    move/from16 p13, v28

    move/from16 p14, v48

    move/from16 p15, v27

    move/from16 p16, v7

    move/from16 p17, v4

    move/from16 p19, v0

    move-wide/from16 p20, v18

    move-wide/from16 p22, v20

    move-wide/from16 p24, v16

    move/from16 p26, v29

    invoke-direct/range {v54 .. v82}, LX/0QAX;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    move-object/from16 v9, v30

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v34

    goto/16 :goto_12

    :cond_23
    const v10, -0x6600ca45

    move-object/from16 v9, v26

    invoke-static {v1, v9, v10}, LX/0245;->A0I(LX/14az;LX/0C3w;I)J

    move-result-wide p6

    cmp-long v9, p6, v13

    if-nez v9, :cond_24

    sget-object v9, LX/0HJr;->A00:LX/0P54;

    invoke-static {v1, v9}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide p6

    :cond_24
    move/from16 v9, v47

    invoke-static {v1, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_11

    :cond_25
    if-eqz v46, :cond_26

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz v45, :cond_27

    sget-wide v18, LX/0575;->A0B:J

    :cond_27
    if-eqz v44, :cond_28

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_28
    if-eqz v43, :cond_29

    const/16 v52, 0x0

    :cond_29
    if-eqz v42, :cond_2a

    const/16 v51, 0x0

    :cond_2a
    if-eqz v40, :cond_2b

    const/16 v53, 0x0

    :cond_2b
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_2c

    const/16 v49, 0x0

    const v5, -0x1c00001

    and-int/2addr v3, v5

    :cond_2c
    move/from16 v5, v29

    invoke-static {v12, v5}, LX/0221;->A1X(IZ)Z

    move-result v29

    move/from16 v5, v28

    invoke-static {v5, v11}, LX/0221;->A0I(II)I

    move-result v28

    if-eqz v10, :cond_2d

    const v48, 0x7fffffff

    :cond_2d
    if-eqz v9, :cond_2e

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_2e
    move/from16 v9, v27

    move/from16 v5, v38

    invoke-static {v9, v5}, LX/0221;->A0I(II)I

    move-result v27

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_2f

    invoke-static {v1}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v26

    and-int/lit16 v2, v2, -0x1c01

    :cond_2f
    if-eqz v37, :cond_31

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_30

    const/16 v5, 0x30

    invoke-static {v1, v5}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v8

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v36, :cond_32

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v25

    :cond_32
    move-object/from16 v9, v24

    move/from16 v5, v35

    invoke-static {v9, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v9, v23

    move/from16 v5, v34

    invoke-static {v9, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    move-object/from16 v9, v22

    move/from16 v5, v33

    invoke-static {v9, v5}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    const/16 p27, 0x1

    if-nez v32, :cond_19

    goto/16 :goto_10

    :cond_33
    invoke-interface {v1}, LX/14az;->GXy()V

    move/from16 p27, v54

    goto/16 :goto_13

    :cond_34
    and-int/lit8 v5, p19, 0x6

    if-nez v5, :cond_35

    move/from16 v5, v54

    invoke-static {v1, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v6, p19, v5

    goto/16 :goto_f

    :cond_35
    move/from16 v6, p18

    goto/16 :goto_f

    :cond_36
    and-int v5, p18, v39

    if-nez v5, :cond_15

    move-object/from16 v5, v22

    invoke-static {v1, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_e

    :cond_37
    and-int v5, p18, v14

    if-nez v5, :cond_14

    move-object/from16 v5, v23

    invoke-static {v1, v5}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_d

    :cond_38
    and-int v5, p18, v31

    if-nez v5, :cond_10

    move-object/from16 v5, v25

    invoke-static {v1, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_c

    :cond_39
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_f

    invoke-static {v1, v8}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_b

    :cond_3a
    and-int/lit8 v2, p18, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_b

    move-wide/from16 v5, v16

    invoke-static {v1, v5, v6}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_a

    :cond_3b
    and-int/lit8 v2, p18, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_3c

    move/from16 v2, v48

    invoke-static {v1, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v13, p18, v2

    goto/16 :goto_9

    :cond_3c
    move v13, v4

    goto/16 :goto_9

    :cond_3d
    and-int v2, p17, v39

    if-nez v2, :cond_a

    const/4 v11, 0x0

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0247;->A0Q(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_8

    :cond_3e
    and-int v2, p17, v14

    if-nez v2, :cond_9

    const/4 v12, 0x0

    move/from16 v2, v29

    invoke-static {v1, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_3f
    and-int v2, p17, v2

    if-nez v2, :cond_5

    const/high16 v15, 0x100000

    move-object/from16 v2, v53

    invoke-static {v1, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_40
    and-int v2, p17, v31

    if-nez v2, :cond_4

    const/16 v41, 0x4

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_41
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v52

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_42
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-wide/from16 v4, v20

    invoke-static {v1, v4, v5}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_43
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-wide/from16 v4, v18

    invoke-static {v1, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_44
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_45
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;)V
    .locals 24

    const/4 v4, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const v20, 0x1edf7c

    const-wide/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-wide/from16 v23, v21

    move-wide/from16 p1, v21

    move/from16 p3, v14

    move/from16 p4, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v20, p7

    move-wide/from16 v21, p8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v14, 0x0

    const v20, 0x1edf78

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v13, p5

    move/from16 v17, p6

    move/from16 v18, p7

    move-wide/from16 v21, p8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    move-wide/from16 p0, v23

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v17, p5

    move/from16 v20, p6

    move-wide/from16 v21, p7

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;J)V
    .locals 25

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x30

    const v20, 0x1edff8

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-wide/from16 v21, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-wide/from16 p0, v23

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V
    .locals 25

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v20, p13

    move-wide/from16 v21, p14

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move/from16 v19, v14

    move-wide/from16 p0, v23

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIIIJJJZZ)V

    return-void
.end method
