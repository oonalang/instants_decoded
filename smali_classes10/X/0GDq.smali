.class public abstract LX/0GDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;III)V
    .locals 40

    move-object/from16 v22, p1

    move-object/from16 v15, p3

    move-object/from16 v21, p8

    move-object/from16 v20, p9

    move-object/from16 v18, p7

    const/4 v10, 0x0

    move-object/from16 v37, p2

    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v32, p10

    move-object/from16 p1, p11

    move-object/from16 v3, v32

    move-object/from16 v2, p4

    move/from16 v1, v19

    move-object/from16 v0, p1

    invoke-static {v3, v0, v2, v1}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    move-object/from16 p2, p6

    invoke-static/range {p2 .. p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x66c1a09b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1c

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v14, p14

    and-int/lit8 v12, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v5, v14, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v3, v15}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v6, v14, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v7, v14, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v8, v14, 0x400

    move/from16 v33, p13

    if-eqz v8, :cond_1a

    or-int/lit8 v11, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v9, v1, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_d

    and-int/lit8 v9, v11, 0x3

    const/4 v0, 0x0

    if-eq v9, v4, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v12, :cond_f

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_10

    const/16 v0, 0x339

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_10
    if-eqz v6, :cond_11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_11

    const/16 v0, 0x57

    invoke-static {v3, v0}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v20

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_12

    const/16 v0, 0x113

    invoke-static {v3, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v18

    :cond_12
    if-eqz v8, :cond_13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v4, :cond_13

    const/16 v0, 0x114

    invoke-static {v3, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v21

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1080bb45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v3}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    and-int/lit8 v13, v1, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_15

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_19

    move-object/from16 v0, v32

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/4 v4, 0x1

    :goto_2
    and-int/lit16 v12, v1, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_16

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_18

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1f

    :cond_17
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Egf;

    iget-object v4, v4, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    const/4 v4, 0x0

    goto :goto_2

    :cond_1a
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p13, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v11, v33

    goto/16 :goto_1

    :cond_1c
    move v1, v2

    goto/16 :goto_0

    :cond_1d
    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09On;

    iget-object v5, v7, LX/09On;->A02:Ljava/lang/String;

    const-string v4, "created:"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0Cxi;

    invoke-direct {v4, v7, v5, v6}, LX/0Cxi;-><init>(LX/0Egf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v4, 0x20

    if-eq v13, v4, :cond_20

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_2d

    move-object/from16 v4, v32

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_20
    const/4 v5, 0x1

    :goto_6
    const/16 v4, 0x100

    if-eq v12, v4, :cond_21

    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_2c

    move-object/from16 v4, p1

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_21
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v5, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_23

    :cond_22
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_24
    const/4 v4, 0x0

    :goto_8
    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v22

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v6, v19

    invoke-static {v3, v8, v10, v6}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v6

    const/16 v16, 0x0

    invoke-static {v6}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_26

    :cond_25
    const/16 v6, 0x68

    invoke-static {v3, v15, v6}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_26
    invoke-static {v9, v8}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_2e

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_a

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_28

    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v7, LX/0Egf;

    iget-object v4, v7, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "suggested:"

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Cxi;

    invoke-direct {v4, v7, v5, v6}, LX/0Cxi;-><init>(LX/0Egf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v5, v16

    goto :goto_9

    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cxi;

    iget-object v5, v4, LX/0Cxi;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_2b

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2e
    invoke-static {v3, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v36

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v39

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v35

    and-int/lit8 v9, v1, 0xe

    or-int/lit8 v38, v9, 0x30

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v40}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v3, v6, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v10, 0x41c00000    # 24.0f

    move/from16 v9, v16

    invoke-static {v5, v10, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const/high16 v9, 0x41400000    # 12.0f

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v11, v9}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v12

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    const/16 v24, 0x3

    new-instance v9, LX/0QsQ;

    move-object/from16 v23, v9

    move-object/from16 v25, v0

    move-object/from16 v26, p3

    move-object/from16 v27, v18

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    invoke-direct/range {v23 .. v31}, LX/0QsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0xca54796

    invoke-static {v3, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    invoke-static {v12, v11, v3, v13, v7}, LX/0EYI;->A03(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3, v6}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    if-eqz v4, :cond_31

    const-string v27, "Done"

    :goto_b
    invoke-static {v3}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v25

    move/from16 v7, v16

    invoke-static {v5, v10, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v24

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v1

    invoke-static {v3, v5, v1, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_30

    :cond_2f
    const/16 v7, 0x12

    move-object/from16 v5, p4

    move-object/from16 v1, p2

    invoke-static {v5, v0, v1, v7, v4}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v3

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x6c2521bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_31
    const-string v27, "Skip"

    goto :goto_b

    :cond_32
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_33
    :goto_c
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v35, 0x2

    new-instance v0, LX/0PoK;

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v26, v21

    move-object/from16 v27, v18

    move-object/from16 v28, v20

    move-object/from16 v29, v32

    move-object/from16 v30, v22

    move-object/from16 v31, v37

    move/from16 v32, v2

    move/from16 v34, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p1

    invoke-direct/range {v20 .. v35}, LX/0PoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method
