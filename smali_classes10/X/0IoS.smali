.class public abstract LX/0IoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0BED;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V
    .locals 28

    const/4 v8, 0x0

    const/4 v1, 0x2

    move-object/from16 v13, p3

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    invoke-static {v11, v15, v10}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4e3b3e80    # 7.8535885E8f

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v25, p4

    if-nez v0, :cond_13

    move-object/from16 v0, v25

    invoke-static {v14, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v14, v12, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p12, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p12

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v22, p11

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 v24, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v14, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-static {v14, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    if-nez v0, :cond_8

    invoke-static {v14, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v26, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p9, p10

    if-nez v0, :cond_12

    move-object/from16 v0, p9

    invoke-static {v14, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v2, v7, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_9

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7aabbce5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v14}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    new-instance v4, LX/0KQt;

    invoke-direct {v4}, LX/0KQt;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v14, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v0, 0x1

    :goto_2
    invoke-static {v14, v2, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v3, :cond_15

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    if-eqz p5, :cond_f

    invoke-static {v12, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    move/from16 v3, v26

    goto/16 :goto_1

    :cond_13
    move v7, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    invoke-static {v14, v8}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_17
    invoke-static {v14, v4, v6, v5}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    new-instance v1, LX/0NtB;

    move-object/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v14, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v1, v13, LX/0BED;->A06:F

    invoke-static {v2, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget v2, v13, LX/0BED;->A00:F

    iget v1, v13, LX/0BED;->A08:F

    invoke-static {v3, v1, v2}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/0QzE;

    move-object/from16 v27, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p7, v10

    move-object/from16 p8, v24

    move/from16 p10, v22

    move/from16 p11, v8

    invoke-direct/range {v27 .. v39}, LX/0QzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x44e4a56a

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v14, v2, v3, v0}, LX/029o;->A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4ec93445

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_1b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PlW;

    move/from16 v27, v22

    move/from16 p0, v8

    move-object/from16 v19, v25

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v23

    move-object/from16 v23, v10

    move/from16 v25, v9

    move-object v14, v0

    move-object/from16 v15, p12

    move-object/from16 v16, v12

    move-object/from16 v17, p9

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v28}, LX/0PlW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BED;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V
    .locals 49

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v4, p3

    move-object/from16 v25, p7

    move-object/from16 v13, p8

    move-object/from16 v1, p6

    move-object/from16 v0, p9

    const/4 v11, 0x0

    const/16 v24, 0x2

    const v2, -0x3c6b326d

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p9, p4

    if-nez v2, :cond_1f

    move-object/from16 v2, p9

    invoke-static {v5, v2, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 p8, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p8

    invoke-static {v5, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p7, p10

    if-nez v2, :cond_1

    move-object/from16 v2, p7

    invoke-static {v5, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v2, p14

    and-int/lit8 v18, p14, 0x8

    if-eqz v18, :cond_1e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p14, 0x10

    if-eqz v17, :cond_1d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p14, 0x20

    const/high16 v6, 0x30000

    if-nez v10, :cond_4

    and-int v6, p12, v6

    if-nez v6, :cond_5

    invoke-static {v5, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v7, v6

    :cond_5
    and-int/lit8 v16, p14, 0x40

    const/high16 v6, 0x180000

    if-nez v16, :cond_6

    and-int v6, p12, v6

    if-nez v6, :cond_7

    invoke-static {v5, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v7, v6

    :cond_7
    and-int/lit16 v9, v2, 0x80

    const/high16 v6, 0xc00000

    if-nez v9, :cond_8

    and-int v6, p12, v6

    if-nez v6, :cond_9

    move-object/from16 v6, v25

    invoke-static {v5, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_8
    or-int/2addr v7, v6

    :cond_9
    and-int/lit16 v8, v2, 0x100

    const/high16 v6, 0x6000000

    if-nez v8, :cond_a

    and-int v6, p12, v6

    if-nez v6, :cond_b

    const/4 v8, 0x0

    invoke-static {v5, v13}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_a
    or-int/2addr v7, v6

    :cond_b
    and-int/lit16 v6, v2, 0x200

    const/high16 v12, 0x30000000

    if-nez v6, :cond_c

    and-int v12, p12, v12

    if-nez v12, :cond_d

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v12

    :cond_c
    or-int/2addr v7, v12

    :cond_d
    move/from16 p4, p13

    and-int/lit8 v12, p13, 0x6

    move-object/from16 p5, p11

    if-nez v12, :cond_1c

    move-object/from16 v12, p5

    invoke-static {v5, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v23, p13, v12

    :goto_3
    const v12, 0x12492493

    and-int v14, v7, v12

    const v12, 0x12492492

    const/16 v22, 0x1

    if-ne v14, v12, :cond_e

    and-int/lit8 v15, v23, 0x3

    const/4 v14, 0x0

    move/from16 v12, v24

    if-eq v15, v12, :cond_f

    :cond_e
    const/4 v14, 0x1

    :cond_f
    invoke-static {v5, v7, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v12

    if-eqz v12, :cond_30

    if-eqz v18, :cond_10

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v17, :cond_11

    const v40, 0xfffffff

    const/16 v29, 0x0

    const/16 v34, 0x0

    const-wide/16 v41, 0x0

    new-instance v26, LX/0BED;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    move-wide/from16 p0, v41

    move-wide/from16 p2, v41

    move-object/from16 v28, v26

    invoke-direct/range {v28 .. v52}, LX/0BED;-><init>(LX/0C3v;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFFIJJJJJJ)V

    :cond_11
    invoke-static {v4, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v16, :cond_13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_12

    const/16 v1, 0x83

    invoke-static {v5, v1}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v9, :cond_14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v25

    if-ne v9, v10, :cond_14

    const/16 v9, 0x84

    invoke-static {v5, v9}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v25

    :cond_14
    if-eqz v8, :cond_15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_15

    const/16 v8, 0x85

    invoke-static {v5, v8}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v13

    :cond_15
    if-eqz v6, :cond_17

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_16

    const/16 v6, 0x86

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v6}, LX/0Q41;-><init>(I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, -0x46a4fefe

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_18
    and-int/lit8 v8, v7, 0xe

    const/4 v6, 0x4

    if-eq v8, v6, :cond_19

    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_1b

    move-object/from16 v6, p9

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_19
    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v14, v7, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_21

    :cond_1a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8, v9, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1b
    const/4 v8, 0x0

    goto :goto_4

    :cond_1c
    move/from16 v23, p4

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, v26

    invoke-static {v5, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, v27

    invoke-static {v5, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_1f
    move v7, v3

    goto/16 :goto_0

    :cond_20
    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, -0x1823639d

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v5, LX/0PoK;

    move-object/from16 v40, v5

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move-object/from16 v45, v1

    move-object/from16 v46, v25

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move-object/from16 p0, p7

    move-object/from16 p1, p5

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p5, v2

    move/from16 p6, v11

    invoke-direct/range {v40 .. v55}, LX/0PoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    goto/16 :goto_8

    :cond_23
    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v8

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_24

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_26

    :cond_24
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p8

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v21

    move/from16 v8, v21

    invoke-static {v8, v11}, LX/0221;->A0J(II)I

    move-result v9

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_27

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_28

    :cond_27
    const/16 v8, 0xd

    invoke-static {v5, v6, v8}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v12

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v24

    invoke-static {v5, v12, v9, v11, v8}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v9

    invoke-static {v5, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    shr-int/lit8 v20, v7, 0x3

    move-object/from16 v8, p8

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v8, v25

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v5, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x70000

    and-int v14, v7, v16

    const/high16 v8, 0x20000

    if-eq v14, v8, :cond_29

    const/16 v22, 0x0

    :cond_29
    move/from16 v8, v22

    invoke-static {v5, v9, v15, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2a

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2b

    :cond_2a
    const/16 v32, 0x0

    new-instance v8, LX/06zl;

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v33, v24

    invoke-direct/range {v28 .. v33}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v5, v8, v4, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v19

    move-object/from16 v8, v18

    invoke-static {v5, v9, v12, v14, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v11, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2c

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2d

    :cond_2c
    const/16 v34, 0x0

    new-instance v8, LX/00E3;

    move-object/from16 v28, v8

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, v18

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move/from16 v35, v24

    invoke-direct/range {v28 .. v35}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v5, v8, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v17

    invoke-static {v5, v12, v11, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2f

    :cond_2e
    move/from16 v14, v24

    move-object/from16 v8, v17

    invoke-static {v5, v11, v8, v12, v14}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v8

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v7, 0x6

    and-int/lit16 v14, v12, 0x380

    and-int v16, v16, v20

    or-int v14, v14, v16

    shl-int/lit8 v11, v7, 0xc

    invoke-static {v11, v14}, LX/0221;->A0G(II)I

    move-result v14

    const/high16 v11, 0x1c00000

    and-int/2addr v12, v11

    or-int/2addr v12, v14

    shl-int/lit8 v7, v7, 0xf

    invoke-static {v7, v12}, LX/0222;->A0G(II)I

    move-result v40

    and-int/lit8 v41, v23, 0xe

    move-object/from16 v31, v26

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v37, p7

    move-object/from16 v38, p5

    move/from16 v39, v21

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v27

    invoke-static/range {v28 .. v41}, LX/0IoS;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/0BED;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, 0x72c02323

    invoke-static {v6}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_30
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_31
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_32

    const/16 p6, 0x1

    new-instance v5, LX/0PoK;

    move-object/from16 v40, v5

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, p9

    move-object/from16 v44, p8

    move-object/from16 v45, v1

    move-object/from16 v46, v25

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move-object/from16 p0, p7

    move-object/from16 p1, p5

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p5, v2

    invoke-direct/range {v40 .. v55}, LX/0PoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    :goto_8
    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method
