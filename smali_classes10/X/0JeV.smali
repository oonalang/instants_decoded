.class public abstract LX/0JeV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/05on;[I)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    aget v0, p2, v3

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v3}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Egf;LX/0Egf;LX/09YL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/05on;LX/05on;LX/05on;LX/05on;IIIIIIZZ)V
    .locals 73

    move-object/from16 v29, p3

    move/from16 v28, p23

    move-object/from16 v27, p1

    move/from16 v26, p28

    move-object/from16 v25, p17

    move-object/from16 v24, p10

    move-object/from16 v23, p11

    move-object/from16 v22, p12

    move-object/from16 v21, p13

    move-object/from16 v20, p14

    move-object/from16 v19, p15

    move-object/from16 v18, p7

    move/from16 v17, p29

    move-object/from16 v16, p16

    const/4 v6, 0x0

    move-object/from16 v58, p18

    move-object/from16 v60, p19

    move-object/from16 v61, p20

    move-object/from16 v62, p21

    move-object/from16 v3, v58

    move-object/from16 v2, v60

    move-object/from16 v1, v61

    move-object/from16 v0, v62

    invoke-static {v6, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, p5

    move-object/from16 v71, p6

    move-object/from16 v70, p8

    move-object/from16 v69, p9

    move-object/from16 v3, v70

    move-object/from16 v2, v72

    move-object/from16 v1, v71

    move-object/from16 v0, v69

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x334539a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p24

    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_67

    move-object/from16 v0, v58

    invoke-static {v4, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v7, p24, v0

    :goto_0
    and-int/lit8 v0, p24, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v60

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v14, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v61

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v62

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p24, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v70

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v12, 0x180000

    and-int v0, p24, v12

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v11, 0xc00000

    and-int v0, p24, v11

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p24, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v69

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    move/from16 v68, p22

    if-nez v0, :cond_8

    move/from16 v0, v68

    invoke-static {v4, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const/high16 v10, 0x30000

    move/from16 v5, p25

    and-int/lit8 v0, p25, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_66

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p25

    :goto_1
    move/from16 v2, p27

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_65

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v2, 0x1000

    move/from16 v39, v0

    if-eqz v0, :cond_64

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v2, 0x2000

    move/from16 v38, v0

    if-eqz v0, :cond_63

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v2, 0x4000

    move/from16 v37, v0

    or-int/lit16 v8, v9, 0x6000

    if-nez v0, :cond_c

    move v8, v9

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v9, v0

    :cond_c
    const v0, 0x8000

    and-int v36, p27, v0

    if-nez v36, :cond_d

    and-int v0, p25, v10

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_d
    or-int/2addr v8, v10

    :cond_e
    const/high16 v0, 0x10000

    and-int v34, p27, v0

    if-nez v34, :cond_f

    and-int v0, p25, v12

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_f
    or-int/2addr v8, v12

    :cond_10
    const/high16 v0, 0x20000

    and-int v33, p27, v0

    if-nez v33, :cond_11

    and-int v0, p25, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v11

    :cond_11
    or-int/2addr v8, v11

    :cond_12
    const/high16 v0, 0x40000

    and-int v9, p27, v0

    const/high16 v0, 0x6000000

    if-nez v9, :cond_13

    and-int v0, p25, v0

    if-nez v0, :cond_14

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_13
    or-int/2addr v8, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v10, p27, v0

    const/high16 v0, 0x30000000

    if-nez v10, :cond_15

    and-int v0, p25, v0

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_15
    or-int/2addr v8, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v11, p27, v0

    move/from16 v35, p26

    if-eqz v11, :cond_61

    or-int/lit8 v12, p26, 0x6

    :goto_5
    const/high16 v0, 0x200000

    and-int v32, p27, v0

    if-eqz v32, :cond_60

    or-int/lit8 v12, v12, 0x30

    :cond_17
    :goto_6
    const/high16 v0, 0x400000

    and-int v13, p27, v0

    if-eqz v13, :cond_5f

    or-int/lit16 v12, v12, 0x180

    :cond_18
    :goto_7
    const/high16 v0, 0x800000

    and-int v31, p27, v0

    if-eqz v31, :cond_5d

    or-int/lit16 v12, v12, 0xc00

    :cond_19
    :goto_8
    const/high16 v0, 0x1000000

    and-int v30, p27, v0

    if-eqz v30, :cond_5c

    or-int/lit16 v12, v12, 0x6000

    :cond_1a
    :goto_9
    const v15, 0x12492493

    and-int v0, v7, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int/2addr v15, v8

    if-ne v15, v14, :cond_1b

    and-int/lit16 v12, v12, 0x2493

    const/16 v8, 0x2492

    const/4 v0, 0x0

    if-eq v12, v8, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v1, :cond_1d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_1d
    if-eqz v39, :cond_1e

    const/16 v29, 0x0

    :cond_1e
    move/from16 v1, v38

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v37, :cond_20

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_1f

    const/16 v0, 0x58

    invoke-static {v4, v0}, LX/0RbT;->A07(LX/14az;I)LX/0RbT;

    move-result-object v25

    :cond_1f
    check-cast v25, Lkotlin/jvm/functions/Function3;

    :cond_20
    if-eqz v36, :cond_22

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_21

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v24

    :cond_21
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v34, :cond_24

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_23

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0234;->A0d(LX/14az;I)LX/0Tbu;

    move-result-object v23

    :cond_23
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_24
    move-object/from16 v1, v22

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    if-eqz v32, :cond_26

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_25

    const/16 v0, 0x33e

    invoke-static {v4, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v18

    :cond_25
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_26
    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v31, :cond_27

    const/16 v28, 0x6

    :cond_27
    if-eqz v30, :cond_29

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_28

    const/16 v0, 0x116

    invoke-static {v4, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v16

    :cond_28
    check-cast v16, LX/10AB;

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0xc8f1f5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dbe000e4e62L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v67

    move-object/from16 v0, v41

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v1, LX/09YL;->A03:LX/09YL;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_5a

    const-wide v0, 0x820dbe004a1a67L

    :goto_a
    sget-object v8, LX/06ev;->A06:LX/06ev;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v45, v8

    const v0, 0x7f1359da

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v44

    const v0, 0x7f13036a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v42

    if-ne v0, v10, :cond_2b

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_2b
    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v10}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0249;->A1A(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2c

    if-ne v15, v10, :cond_2d

    :cond_2c
    invoke-static/range {v68 .. v68}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_2d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BVC;

    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BVC;

    and-int/lit8 v13, v7, 0xe

    const v0, 0x4baf0b4e    # 2.2943388E7f

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3e1d05ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    if-gtz v45, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x3c203664

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v4, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v40

    move-object/from16 v0, v58

    :goto_b
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v7, v1, :cond_30

    move-object/from16 v1, v41

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810dbe003d4e7dL

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v7, 0x0

    :cond_31
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0, v7, v1}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_32

    if-ne v1, v10, :cond_33

    :cond_32
    const/16 v46, 0xb

    new-instance v1, LX/0ozL;

    move-object/from16 v45, v1

    move-object/from16 v47, v15

    move-object/from16 v49, v0

    move/from16 v50, v7

    invoke-direct/range {v45 .. v50}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v4, v1, v9, v8, v0}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_34

    move-object/from16 v57, v0

    if-nez v7, :cond_38

    :cond_34
    move-object/from16 v57, v58

    if-nez v7, :cond_38

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_38

    move-object/from16 v1, v27

    :goto_c
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v17, :cond_37

    const v1, 0x76f7911

    invoke-static {v4, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v4, v1}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v40

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    new-instance v1, LX/0RMA;

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v42

    move-object/from16 v39, v41

    move-object/from16 v40, p1

    move-object/from16 v41, v29

    move-object/from16 v42, v44

    move-object/from16 v44, v18

    move-object/from16 v45, v71

    move-object/from16 v46, v72

    move-object/from16 v47, v70

    move-object/from16 v48, v69

    move-object/from16 v49, v24

    move-object/from16 v50, v23

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v22

    move-object/from16 v54, v19

    move-object/from16 v55, v16

    move-object/from16 v56, v25

    move-object/from16 v59, v0

    move/from16 v63, v28

    move/from16 v64, v17

    move/from16 v65, v7

    move/from16 v66, v26

    invoke-direct/range {v36 .. v67}, LX/0RMA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Egf;LX/0Egf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/05on;LX/05on;LX/05on;LX/05on;LX/05on;LX/05on;IZZZZ)V

    const v0, -0x32aaa8ab    # -2.237044E8f

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v13, 0x1801b0

    const/16 v14, 0x38

    move-object v10, v4

    invoke-static/range {v8 .. v14}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x2ef10da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0QVz;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, p1

    move-object/from16 v39, v29

    move-object/from16 v40, p0

    move-object/from16 v41, v72

    move-object/from16 v42, v71

    move-object/from16 v43, v18

    move-object/from16 v44, v70

    move-object/from16 v45, v69

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v16

    move-object/from16 v53, v25

    move-object/from16 v54, v58

    move-object/from16 v55, v60

    move-object/from16 v56, v61

    move-object/from16 v57, v62

    move/from16 v58, v68

    move/from16 v59, v28

    move/from16 v60, v3

    move/from16 v61, v5

    move/from16 v62, v35

    move/from16 v63, v2

    move/from16 v64, v26

    move/from16 v65, v17

    invoke-direct/range {v36 .. v65}, LX/0QVz;-><init>(LX/0R3s;LX/0Egf;LX/0Egf;LX/09YL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/05on;LX/05on;LX/05on;LX/05on;IIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void

    :cond_37
    const v8, 0x76f7ca2

    move-object/from16 v1, v40

    invoke-static {v4, v1, v8, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    goto/16 :goto_d

    :cond_38
    invoke-static/range {v27 .. v27}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto/16 :goto_c

    :cond_39
    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    const/16 v39, 0x1

    move/from16 v0, v39

    invoke-static {v4, v6, v6, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v34

    const v0, 0x1c19b18f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0245;->A01(LX/14az;)F

    move-result v0

    const/high16 v12, 0x42400000    # 48.0f

    sub-float/2addr v0, v12

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v38

    invoke-static {v4, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v40

    and-int/lit8 v0, v13, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3a

    move-object/from16 v0, v58

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    and-int/lit8 v0, v13, 0x6

    const/4 v13, 0x0

    if-ne v0, v1, :cond_3c

    :cond_3b
    const/4 v13, 0x1

    :cond_3c
    move/from16 v0, v45

    invoke-static {v4, v0}, LX/0247;->A1K(LX/14az;I)Z

    move-result v1

    move/from16 v0, v38

    invoke-static {v4, v0, v13, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v9, v0, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v10, :cond_58

    :cond_3d
    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v33

    invoke-interface {v7, v12}, LX/0R89;->FzU(F)I

    move-result v32

    invoke-static/range {v58 .. v58}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v37

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Egf;

    instance-of v12, v0, LX/09Oc;

    iget-object v1, v0, LX/0Egf;->A06:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-static {v0, v9, v1}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    move-wide/from16 v30, v0

    invoke-static/range {v30 .. v31}, LX/0211;->A0K(J)I

    move-result v1

    add-int v0, v1, v32

    if-eqz v12, :cond_3e

    add-int v0, v1, v33

    :cond_3e
    move-object/from16 v1, v37

    invoke-static {v13, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_f

    :cond_3f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    invoke-static {v0}, LX/0DnY;->A00(LX/0Egf;)LX/09YK;

    move-result-object v0

    invoke-static {v0, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_40
    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_11
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Egf;

    instance-of v0, v1, LX/09On;

    if-nez v0, :cond_42

    instance-of v0, v1, LX/09Oh;

    if-eqz v0, :cond_43

    :cond_42
    if-eqz v8, :cond_43

    iget-object v0, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v11, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_43
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_44
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_45
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Egf;

    iget-object v1, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_46
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_14
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v12, v13}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_47
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_48
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_49
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_4a
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/16 v30, 0x0

    :goto_16
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v30, 0x1

    if-ltz v30, :cond_68

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    aput v0, v8, v30

    move/from16 v30, v14

    goto :goto_16

    :cond_4c
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    new-array v12, v13, [Z

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v13, :cond_4d

    aput-boolean v39, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_4d
    move-object/from16 v1, v34

    move-object/from16 v0, v44

    invoke-static {v1, v9, v0}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    const/16 v30, 0x20

    shr-long v0, v0, v30

    long-to-int v11, v0

    invoke-static/range {v58 .. v58}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v9, v1}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v30

    long-to-int v14, v0

    add-int/2addr v11, v14

    add-int v11, v11, v33

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v1, v34

    move-object/from16 v0, v43

    invoke-static {v1, v9, v0}, LX/0YCd;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v0, v0, v30

    long-to-int v9, v0

    add-int v9, v9, v32

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v34

    :cond_4e
    const/4 v0, 0x0

    :goto_19
    if-ge v0, v13, :cond_57

    aget-boolean v1, v12, v0

    if-eqz v1, :cond_56

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :goto_1a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v31, v32, 0x1

    if-ltz v32, :cond_68

    check-cast v7, Ljava/util/List;

    aget-boolean v0, v12, v32

    if-eqz v0, :cond_55

    aget v1, v8, v32

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_54

    aget v0, v8, v32

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v32

    move-object/from16 v1, v36

    move-object/from16 v0, v58

    invoke-static {v1, v0, v8}, LX/0JeV;->A00(Ljava/util/List;LX/05on;[I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1b

    :cond_4f
    invoke-static {v9, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v11, 0x1

    const/4 v14, 0x0

    :goto_1c
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static/range {v30 .. v30}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v7

    move/from16 v0, v38

    if-le v7, v0, :cond_50

    move v7, v0

    :cond_50
    move/from16 v1, v34

    if-nez v14, :cond_51

    const/4 v1, 0x0

    :cond_51
    add-int/2addr v1, v14

    add-int/2addr v1, v7

    if-lez v14, :cond_52

    if-le v1, v0, :cond_52

    add-int/lit8 v11, v11, 0x1

    move v14, v7

    goto :goto_1c

    :cond_52
    move v14, v1

    goto :goto_1c

    :cond_53
    move/from16 v0, v45

    if-le v11, v0, :cond_55

    aget v0, v8, v32

    add-int/lit8 v0, v0, -0x1

    aput v0, v8, v32

    :cond_54
    aput-boolean v6, v12, v32

    :cond_55
    move/from16 v32, v31

    goto/16 :goto_1a

    :cond_56
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_19

    :cond_57
    move-object/from16 v1, v36

    move-object/from16 v0, v58

    invoke-static {v1, v0, v8}, LX/0JeV;->A00(Ljava/util/List;LX/05on;[I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0222;->A13(LX/14az;Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    :cond_58
    check-cast v0, LX/05on;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x8b28a74

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_59
    move-object/from16 v1, v40

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_5a
    const-wide v0, 0x820dbe003e1a65L

    goto/16 :goto_a

    :cond_5b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_5c
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_5d
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_19

    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/16 v14, 0x800

    :cond_5e
    or-int/2addr v12, v14

    goto/16 :goto_8

    :cond_5f
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0243;->A0c(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_60
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_17

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_61
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_62

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0243;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p26, v0

    goto/16 :goto_5

    :cond_62
    move/from16 v12, v35

    goto/16 :goto_5

    :cond_63
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_64
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v29

    invoke-static {v4, v0, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_65
    and-int/lit8 v0, p25, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_66
    move v9, v5

    goto/16 :goto_1

    :cond_67
    move v7, v3

    goto/16 :goto_0

    :cond_68
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
