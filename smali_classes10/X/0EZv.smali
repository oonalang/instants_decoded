.class public abstract LX/0EZv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIZZZZZ)V
    .locals 60

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move/from16 v21, p17

    move-object/from16 v20, p1

    const/4 v7, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x2

    const v1, -0x27446e47

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p6

    if-nez v1, :cond_32

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p7, p9

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p9, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v27, p13

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move/from16 v28, p14

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move/from16 p5, p15

    if-nez v1, :cond_4

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p10, v1

    move/from16 p4, p16

    if-nez v1, :cond_5

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    move/from16 p6, p12

    move/from16 v1, p6

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v5, v1

    :cond_7
    move/from16 v1, p6

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_8
    or-int/2addr v5, v1

    :cond_9
    move/from16 v1, p6

    and-int/lit16 v8, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/4 v8, 0x0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v5, v1

    :cond_b
    move/from16 v1, p6

    and-int/lit16 v10, v1, 0x400

    move/from16 v32, p11

    if-eqz v10, :cond_30

    or-int/lit8 v4, p11, 0x6

    :goto_1
    move/from16 v1, p6

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_2f

    or-int/lit8 v4, v4, 0x30

    :cond_c
    :goto_2
    move/from16 v1, p6

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_2e

    or-int/lit16 v4, v4, 0x180

    :cond_d
    :goto_3
    move/from16 v1, p6

    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_2d

    or-int/lit16 v4, v4, 0xc00

    :cond_e
    :goto_4
    const v1, 0x12492493

    and-int v13, v5, v1

    const v1, 0x12492492

    if-ne v13, v1, :cond_f

    and-int/lit16 v14, v4, 0x493

    const/16 v13, 0x492

    const/4 v1, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v3, :cond_11

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v1, v21

    invoke-static {v6, v1}, LX/0221;->A1X(IZ)Z

    move-result v21

    if-eqz v8, :cond_12

    const/16 v22, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/16 v23, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v24, 0x0

    :cond_14
    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v1, v25

    invoke-static {v1, v12}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5b5da464

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v55

    if-eqz p13, :cond_2c

    invoke-virtual/range {v55 .. v55}, LX/0HyG;->A00()F

    move-result v30

    sget v43, LX/0IBU;->A03:F

    :goto_5
    filled-new-array/range {p8 .. p8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    const/16 v1, 0x226

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_16
    invoke-static {v0, v1, v3}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oad;

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    and-int/lit8 v10, v5, 0xe

    const/4 v11, 0x4

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v3

    invoke-static/range {p7 .. p7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v7, v1}, LX/0Q62;->A07(III)I

    move-result v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, LX/0InJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0InJ;->A01:I

    int-to-float v6, v6

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v1, LX/0InJ;->A02:LX/0oac;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/06jv;->A00:LX/06jv;

    invoke-static {v6, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0InJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0InJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0InJ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v3

    iput v3, v1, LX/0InJ;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0InJ;

    const/16 v42, 0x4

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LX/0IiY;

    invoke-direct {v3}, LX/0IiY;-><init>()V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0IiY;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v6, :cond_1b

    move-object/from16 v6, v41

    if-ne v6, v2, :cond_1c

    :cond_1b
    invoke-virtual {v1}, LX/0InJ;->A01()I

    move-result v6

    invoke-static {v0, v6}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v41

    :cond_1c
    check-cast v41, LX/0oad;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v6, :cond_1d

    move-object/from16 v6, v40

    if-ne v6, v2, :cond_1e

    :cond_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_1e
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v2, :cond_20

    :cond_1f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/util/Map;

    invoke-static {v10, v11}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    if-nez v6, :cond_21

    move-object/from16 v6, v39

    if-ne v6, v2, :cond_22

    :cond_21
    new-instance v39, LX/0ICO;

    invoke-direct/range {v39 .. v39}, LX/0ICO;-><init>()V

    move-object v11, v0

    check-cast v11, LX/0P43;

    move-object/from16 v6, v39

    invoke-virtual {v11, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v39, LX/0ICO;

    shr-int/lit8 v38, v5, 0x3

    and-int/lit8 p0, v38, 0xe

    move-object/from16 v6, p7

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v6, v41

    invoke-static {v0, v1, v12, v6, v14}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v11, v40

    move-object/from16 v6, v39

    invoke-static {v0, v3, v6, v11, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_23

    if-ne v6, v2, :cond_24

    :cond_23
    const/16 v53, 0x0

    new-instance v6, LX/0gAP;

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v41

    move-object/from16 v47, v40

    move-object/from16 v48, v14

    move-object/from16 v49, v3

    move-object/from16 v50, v1

    move-object/from16 v51, v39

    move-object/from16 v52, v8

    move/from16 v54, v7

    invoke-direct/range {v44 .. v54}, LX/0gAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v6, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_25

    if-ne v6, v2, :cond_26

    :cond_25
    const/16 v6, 0x1a

    invoke-static {v0, v11, v1, v6}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v6

    :cond_26
    invoke-static {v0, v6, v1, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v6, :cond_27

    move-object/from16 v6, v37

    if-ne v6, v2, :cond_28

    :cond_27
    const/16 v6, 0x27

    invoke-static {v1, v6}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v6

    invoke-static {v0, v6}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v37

    :cond_28
    check-cast v37, LX/06kA;

    invoke-static {v0, v2, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v25

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static/range {v36 .. v36}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_29

    if-ne v6, v2, :cond_2a

    :cond_29
    new-instance v6, LX/0RoL;

    invoke-direct {v6, v12, v7}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/17zO;

    and-int/lit8 v16, v5, 0x70

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v15, p7

    invoke-static/range {v12 .. v17}, LX/0ERz;->A00(LX/14az;LX/0InJ;LX/17zO;LX/06af;IZ)V

    invoke-static {v0, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/07mo;

    invoke-static {v0}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0C4Z;

    move-object/from16 v6, v26

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move/from16 v6, v42

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v12

    const/16 v14, 0x20

    move/from16 v10, v16

    invoke-static {v10, v14}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2b

    if-ne v15, v2, :cond_34

    :cond_2b
    invoke-static/range {p7 .. p7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09D3;

    iget-object v6, v6, LX/09D3;->A03:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v1, v1, LX/0DPA;->A00:F

    move/from16 v30, v1

    move/from16 v43, v1

    goto/16 :goto_5

    :cond_2d
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_2e
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_2f
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_c

    move-object/from16 v2, v24

    move/from16 v1, v32

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v1, p11, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_31

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p11, v1

    goto/16 :goto_1

    :cond_31
    move/from16 v4, v32

    goto/16 :goto_1

    :cond_32
    move v5, v9

    goto/16 :goto_0

    :cond_33
    new-instance v15, LX/0IKP;

    invoke-direct {v15, v10}, LX/0IKP;-><init>(Ljava/util/List;)V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, LX/0IKP;

    if-nez v26, :cond_3f

    const v6, -0x67dfd432

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_35

    const v6, -0x7e23d7b0

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_35
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_36

    new-instance v12, LX/0WNp;

    invoke-direct {v12, v10, v6}, LX/0WNp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, LX/0WNp;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_37

    if-ne v6, v2, :cond_38

    :cond_37
    const/16 v6, 0x2a

    invoke-static {v0, v12, v6}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v6

    :cond_38
    invoke-static {v0, v6, v12}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, -0x1df2cbff

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_39
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v19

    :goto_7
    invoke-static {v0, v1, v3, v15, v12}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v10, v16

    invoke-static {v10, v14}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3a

    if-ne v6, v2, :cond_3b

    :cond_3a
    if-eqz v12, :cond_3e

    move-object/from16 v6, v35

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/03mE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/03mE;->A02:LX/07mo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0NtM;

    move-object/from16 v10, v17

    move-object/from16 v6, v41

    invoke-direct {v10, v7, v3, v1, v6}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0onK;

    move-object/from16 v44, v16

    move/from16 v45, v31

    move-object/from16 v46, p7

    move-object/from16 v47, v15

    move-object/from16 v48, v12

    move-object/from16 v49, v1

    move-object/from16 v50, v3

    move-object/from16 v51, v11

    move-object/from16 v52, v13

    invoke-direct/range {v44 .. v52}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/07aQ;

    move/from16 v6, v29

    invoke-direct {v14, v13, v6}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x30

    new-instance v10, LX/0NtV;

    invoke-direct {v10, v6, v3, v13}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0DsV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v17

    iput-object v11, v6, LX/0DsV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0DsV;->A00:LX/0WNp;

    move-object/from16 v11, v16

    iput-object v11, v6, LX/0DsV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0DsV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/0DsV;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, LX/0DsV;

    if-eqz p14, :cond_3d

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v10, p9

    invoke-static {v10, v11}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v56

    move-object/from16 v53, v0

    move-object/from16 v54, v20

    move/from16 v57, v7

    move/from16 v58, v27

    move/from16 v59, v7

    invoke-static/range {v53 .. v59}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v17

    move/from16 v11, p5

    move/from16 v10, p4

    invoke-static {v11, v10}, LX/0ETQ;->A00(ZZ)F

    move-result v10

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v14, v18

    move-object/from16 v11, v17

    invoke-static {v11, v14, v14, v14, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3c

    const/16 v11, 0x1c

    move-object/from16 v10, v36

    invoke-static {v0, v10, v11}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static/range {v19 .. v19}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v19

    iget-object v10, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_40

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_3e
    const/4 v6, 0x0

    goto :goto_8

    :cond_3f
    const v6, 0x6be62ca4

    invoke-static {v0, v6, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v19

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_40
    move-object/from16 v10, v19

    invoke-static {v0, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v10, v17

    invoke-static {v0, v13, v12, v14, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v41 .. v41}, LX/0oad;->C8x()I

    move-result v55

    invoke-static/range {v40 .. v40}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-interface/range {v41 .. v41}, LX/0oad;->C8x()I

    move-result v11

    move-object/from16 v10, p7

    invoke-static {v10, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09D3;

    if-eqz v10, :cond_49

    iget-object v10, v10, LX/09D3;->A03:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Integer;

    :goto_a
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v11, v30

    move/from16 v10, v43

    move/from16 v8, v18

    invoke-static {v12, v11, v8, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v45

    and-int/lit8 v8, v5, 0x7e

    move/from16 v5, v38

    invoke-static {v5, v8, v4}, LX/0249;->A08(III)I

    move-result v56

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v57, v4, 0x7e

    move-object/from16 v44, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v39

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v52, p8

    move-object/from16 v53, v26

    move-object/from16 v54, p7

    move/from16 v58, v7

    invoke-static/range {v44 .. v59}, LX/0ESL;->A00(LX/14az;LX/0R3s;LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZ)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v12, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, v35

    move-object/from16 v4, v41

    invoke-static {v0, v1, v5, v4, v8}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_41

    if-ne v8, v2, :cond_42

    :cond_41
    const/16 v45, 0x8

    new-instance v8, LX/0ibM;

    move-object/from16 v44, v8

    move-object/from16 v46, v41

    move-object/from16 v47, v3

    move-object/from16 v48, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v33

    invoke-direct/range {v44 .. v50}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v4

    iget-wide v4, v4, LX/0BFa;->A05:J

    move-wide v13, v4

    invoke-static/range {v41 .. v41}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v55

    invoke-virtual {v3}, LX/0IiY;->A01()Z

    move-result v3

    if-nez v3, :cond_43

    move-object/from16 v55, v16

    :cond_43
    invoke-static {v0, v8, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_44

    if-ne v4, v2, :cond_45

    :cond_44
    const/16 v3, 0xd

    invoke-static {v0, v1, v8, v3}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v4

    :cond_45
    const v3, 0x460b9a00    # 8934.5f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v37 .. v37}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    move-object/from16 v3, p7

    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09D3;

    if-eqz v3, :cond_48

    iget-object v5, v3, LX/09D3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v5, :cond_48

    iget-object v3, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v5, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    :goto_b
    move-object/from16 v3, v16

    invoke-static {v0, v3, v5}, LX/0MNB;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v3, v19

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x7f1308d0

    invoke-static/range {v37 .. v37}, LX/0032;->A07(LX/06kA;)I

    move-result v3

    invoke-static {v3}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v5, v3, v10}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0c(Ljava/lang/Object;)V

    move/from16 v3, v42

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0lok;

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move-object/from16 v40, v5

    move/from16 v41, v7

    move/from16 v42, v21

    invoke-direct/range {v36 .. v42}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v12, v3, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v35

    move/from16 v3, v31

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    move-object/from16 v3, v34

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0396;->A08(F)LX/0396;

    move-result-object v38

    invoke-static/range {v43 .. v43}, LX/0396;->A08(F)LX/0396;

    move-result-object v39

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    move-object/from16 v36, v1

    move-object/from16 v37, v35

    move-object/from16 v40, v3

    move-object/from16 v42, v6

    filled-new-array/range {v36 .. v42}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0Mi1;

    move-object/from16 v36, v3

    move-object/from16 v37, v34

    move-object/from16 v38, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v35

    move/from16 v42, v11

    move/from16 v44, v21

    invoke-direct/range {v36 .. v44}, LX/0Mi1;-><init>(LX/0C4Z;LX/0DsV;LX/0InJ;Lkotlin/jvm/functions/Function1;LX/07mo;FFZ)V

    invoke-static {v4, v3, v5}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v53

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_46

    if-ne v3, v2, :cond_47

    :cond_46
    const/16 v2, 0x26

    invoke-static {v0, v1, v2}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    move-object/from16 v54, v15

    move-object/from16 v56, v3

    move-object/from16 v57, p7

    move/from16 v58, v11

    move/from16 v59, v43

    move/from16 p1, v7

    move-wide/from16 p2, v13

    invoke-static/range {v52 .. v63}, LX/0LWE;->A01(LX/14az;LX/0R3s;LX/0IKP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJ)V

    move-object/from16 v2, v19

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x16d6b72d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_48
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_49
    const/16 v51, 0x0

    goto/16 :goto_a

    :cond_4a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_4b
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4c

    new-instance v0, LX/0PrO;

    move-object/from16 v33, v20

    move-object/from16 v34, p9

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, p8

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, p7

    move/from16 v42, v9

    move/from16 v43, v32

    move/from16 v44, p6

    move/from16 v45, v27

    move/from16 v46, v28

    move/from16 v47, p5

    move/from16 v48, p4

    move/from16 v49, v21

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v49}, LX/0PrO;-><init>(LX/0R3s;LX/0bGe;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4c
    return-void
.end method
