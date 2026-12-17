.class public abstract LX/0GIv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/09NS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V
    .locals 41

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p6

    move-object/from16 v33, p7

    move-object/from16 v32, p8

    move-object/from16 v31, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p12

    move-object/from16 v28, p13

    move-object/from16 v27, p14

    move-object/from16 v22, p1

    move-object/from16 v21, p11

    move-object/from16 v20, p4

    const/16 v25, 0x1

    move-object/from16 p14, p5

    move-object/from16 v1, p14

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4bcf49ae

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p15

    and-int/lit8 v1, p15, 0x6

    move/from16 p13, p18

    if-nez v1, :cond_30

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, p17

    and-int/lit8 v24, p17, 0x4

    if-eqz v24, :cond_2f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p17, 0x8

    if-eqz v23, :cond_2e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v19, p17, 0x10

    if-eqz v19, :cond_2d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v18, p17, 0x20

    const/high16 v3, 0x30000

    if-nez v18, :cond_4

    and-int v3, p15, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v17, p17, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_6

    and-int v3, p15, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    and-int/lit16 v3, v1, 0x80

    move/from16 v16, v3

    const/high16 v3, 0xc00000

    if-nez v16, :cond_8

    and-int v3, p15, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v7, v1, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_a

    and-int v3, p15, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v8, v1, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_c

    and-int v3, p15, v3

    if-nez v3, :cond_d

    const/4 v8, 0x0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v5, v3

    :cond_d
    and-int/lit16 v9, v1, 0x400

    move/from16 v26, p16

    if-eqz v9, :cond_2b

    or-int/lit8 v4, p16, 0x6

    :goto_4
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_2a

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_29

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_28

    or-int/lit16 v4, v4, 0xc00

    :cond_10
    :goto_7
    and-int/lit16 v13, v1, 0x4000

    if-eqz v13, :cond_27

    or-int/lit16 v4, v4, 0x6000

    :cond_11
    :goto_8
    const v3, 0x12492493

    and-int v6, v5, v3

    const v14, 0x12492492

    const/4 v3, 0x0

    if-ne v6, v14, :cond_12

    and-int/lit16 v6, v4, 0x2493

    move v14, v6

    const/16 v6, 0x2492

    const/4 v15, 0x0

    if-eq v14, v6, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v0, v5, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_37

    if-eqz v24, :cond_14

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    move-object/from16 v14, v34

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    if-eqz v19, :cond_15

    const/16 v33, 0x0

    :cond_15
    if-eqz v18, :cond_16

    const/16 v32, 0x0

    :cond_16
    if-eqz v17, :cond_17

    const/16 v31, 0x0

    :cond_17
    if-eqz v16, :cond_18

    const/16 v30, 0x0

    :cond_18
    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v6, v29

    invoke-static {v6, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    if-eqz v9, :cond_19

    const/16 v35, 0x0

    :cond_19
    move-object/from16 v6, v28

    invoke-static {v6, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v6, v20

    invoke-static {v6, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_1a

    const/16 v27, 0x0

    :cond_1a
    move-object/from16 v6, v36

    invoke-static {v6, v13}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0xdfb40d9

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v34, :cond_26

    sget-object v9, LX/0DHA;->A13:LX/0DHA;

    const v8, 0x7f1334bc

    new-instance v18, LX/0Ic8;

    move-object/from16 v7, v34

    move-object/from16 v6, v18

    invoke-direct {v6, v9, v7, v8, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_9
    if-eqz v33, :cond_25

    sget-object v9, LX/0DHA;->A0P:LX/0DHA;

    const v8, 0x7f133319

    new-instance v17, LX/0Ic8;

    move-object/from16 v7, v33

    move-object/from16 v6, v17

    invoke-direct {v6, v9, v7, v8, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_a
    if-eqz v30, :cond_24

    sget-object v8, LX/0DHA;->A15:LX/0DHA;

    const v7, 0x7f13330f

    new-instance v10, LX/0Ic8;

    move-object/from16 v6, v30

    invoke-direct {v10, v8, v6, v7, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_b
    if-eqz v21, :cond_23

    sget-object v8, LX/0DHA;->A08:LX/0DHA;

    const v7, 0x7f13330e

    new-instance v11, LX/0Ic8;

    move-object/from16 v6, v21

    invoke-direct {v11, v8, v6, v7, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_c
    if-eqz v32, :cond_22

    sget-object v8, LX/0DHA;->A18:LX/0DHA;

    const v7, 0x7f1334cb

    new-instance v12, LX/0Ic8;

    move-object/from16 v6, v32

    invoke-direct {v12, v8, v6, v7, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_d
    if-eqz v31, :cond_21

    sget-object v8, LX/0DHA;->A08:LX/0DHA;

    const v7, 0x7f1333f4

    new-instance v13, LX/0Ic8;

    move-object/from16 v6, v31

    invoke-direct {v13, v8, v6, v7, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_e
    if-eqz v29, :cond_20

    sget-object v8, LX/0DHA;->A1B:LX/0DHA;

    const v7, 0x7f133317

    new-instance v14, LX/0Ic8;

    move-object/from16 v6, v29

    invoke-direct {v14, v8, v6, v7, v3}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_f
    if-eqz v28, :cond_1f

    const v16, 0x7f133312

    sget-object v6, LX/0DHA;->A1E:LX/0DHA;

    new-instance v15, LX/0Ic8;

    move-object/from16 v9, v28

    move/from16 v8, v25

    move-object v7, v6

    move/from16 v6, v16

    invoke-direct {v15, v7, v9, v6, v8}, LX/0Ic8;-><init>(LX/0DHA;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_10
    move-object/from16 v8, v18

    move-object/from16 v9, v17

    filled-new-array/range {v8 .. v15}, [LX/0Ic8;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v6, 0x6add6da6

    invoke-static {v0, v6}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v6

    if-eqz v20, :cond_1c

    const/4 v9, 0x0

    const/4 v13, -0x2

    new-instance v8, LX/0B2C;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v12, v20

    move v14, v3

    move/from16 v15, v25

    move/from16 v16, v3

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const v8, 0x6add7b51

    invoke-static {v0, v7, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/16 p6, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, p6, 0x1

    if-gez p6, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v10, LX/0Ic8;

    iget-boolean v8, v10, LX/0Ic8;->A03:Z

    if-eqz v8, :cond_1e

    const/16 v38, 0x0

    const-string p0, ""

    const/16 p1, -0x1

    new-instance v9, LX/0B2C;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move/from16 p2, v25

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v25

    move-object/from16 v37, v9

    invoke-direct/range {v37 .. v46}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget v9, v10, LX/0Ic8;->A00:I

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    iget-object v9, v10, LX/0Ic8;->A01:LX/0DHA;

    invoke-static {v0, v9}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object p2

    const/16 p3, 0x0

    new-instance v9, LX/0B2C;

    move-object/from16 p4, p3

    move/from16 p7, v3

    move/from16 p8, v3

    move/from16 p9, v8

    move/from16 p10, v25

    move-object/from16 p1, v9

    invoke-direct/range {p1 .. p10}, LX/0B2C;-><init>(LX/06ia;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 p6, v11

    goto :goto_11

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_27
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_11

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_8

    :cond_28
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_10

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_7

    :cond_29
    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_f

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_6

    :cond_2a
    and-int/lit8 v3, p16, 0x30

    const/4 v10, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_5

    :cond_2b
    and-int/lit8 v3, p16, 0x6

    const/4 v9, 0x0

    if-nez v3, :cond_2c

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, p16, v3

    goto/16 :goto_4

    :cond_2c
    move/from16 v4, v26

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_2f
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_30
    move v5, v2

    goto/16 :goto_0

    :cond_31
    const/4 v12, 0x0

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-static {v8, v6}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10}, LX/0245;->A15(I)Z

    move-result v11

    move-object/from16 v8, v35

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6, v8, v11}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_32

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_33

    :cond_32
    const/4 v14, 0x2

    new-instance v8, LX/0wqn;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, p14

    move-object/from16 v17, v35

    move-object/from16 v18, v19

    invoke-direct/range {v13 .. v18}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v19

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/16 v6, 0x20

    if-ne v10, v6, :cond_34

    const/4 v12, 0x1

    :cond_34
    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_35

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_36

    :cond_35
    const/16 v10, 0x15

    move-object/from16 v7, p14

    move-object/from16 v6, v19

    invoke-static {v0, v6, v7, v10}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1b

    new-instance v6, LX/0QhE;

    invoke-direct {v6, v9, v10}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v5, v5, 0x38e

    shl-int/lit8 v4, v4, 0xf

    invoke-static {v4, v5}, LX/0248;->A05(II)I

    move-result p5

    const/16 p7, 0x4f0

    const-wide/16 p8, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v22

    move-object/from16 v40, v36

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v37

    move-object/from16 p3, v6

    move-object/from16 p4, v27

    move/from16 p6, v3

    move/from16 p10, p13

    move/from16 p11, v3

    move/from16 p12, v3

    invoke-static/range {v37 .. v53}, LX/0LPc;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0x62ac6f9a

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_12

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_38
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_39

    new-instance v0, LX/0PwC;

    move-object v4, v0

    move-object/from16 v5, v22

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    move-object/from16 v8, p14

    move-object/from16 v9, v34

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v21

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move-object/from16 v17, v27

    move-object/from16 v18, v20

    move/from16 v19, v2

    move/from16 v20, v26

    move/from16 v21, v1

    move/from16 v22, v25

    move/from16 v23, p13

    invoke-direct/range {v4 .. v23}, LX/0PwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void
.end method
