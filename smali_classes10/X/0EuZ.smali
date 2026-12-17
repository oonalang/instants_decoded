.class public abstract LX/0EuZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIJZZ)V
    .locals 49

    move-object/from16 v28, p1

    const/4 v8, 0x0

    move-object/from16 v45, p5

    move-object/from16 v0, v45

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v48, p2

    move-object/from16 v47, p3

    move-object/from16 v46, p4

    move-object/from16 v2, v48

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v2, v1, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b78bdf2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, v45

    invoke-static {v10, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v25, p12

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v24, p13

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v42, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, v42

    invoke-static {v10, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v27, p6

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v26, p7

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v10, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    move/from16 v44, p9

    move/from16 v0, v44

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_a

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4f07181d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-static {v10}, LX/0I9a;->A06(LX/14az;)LX/0IUB;

    move-result-object v2

    invoke-static {v10}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v3

    invoke-static {v10}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v7

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v10}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v6

    invoke-static {v10, v4, v2, v3, v7}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    const v0, 0xe000

    invoke-static {v11, v0}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/4 v5, 0x2

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0DzD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0DzD;->A02:LX/0BXI;

    iput-object v2, v12, LX/0DzD;->A03:LX/0BXI;

    iput-object v3, v12, LX/0DzD;->A05:LX/0BXI;

    iput-object v7, v12, LX/0DzD;->A04:LX/0BXI;

    iput-object v1, v12, LX/0DzD;->A09:LX/0R89;

    iput-object v6, v12, LX/0DzD;->A01:Landroid/view/View;

    move/from16 v0, v27

    iput v0, v12, LX/0DzD;->A00:F

    new-array v0, v5, [I

    iput-object v0, v12, LX/0DzD;->A0B:[I

    new-array v0, v5, [I

    iput-object v0, v12, LX/0DzD;->A0C:[I

    new-instance v0, LX/0KQu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DzD;->A0A:LX/0KQu;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v12, LX/0DzD;->A06:LX/0oad;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/06jv;->A00:LX/06jv;

    invoke-static {v5, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, LX/0DzD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, LX/0DzD;->A08:Landroidx/compose/runtime/MutableState;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v0, v47

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v0, v23

    invoke-static {v10, v0, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v5, 0x26

    new-instance v6, LX/0ObP;

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v7, v5}, LX/0ObP;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v6, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/4 v5, 0x2

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v5, v1, v4}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_11
    check-cast v6, LX/06kA;

    invoke-static {v10, v3, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_12
    const/4 v4, 0x3

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v4, v1, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_13
    check-cast v13, LX/06kA;

    and-int/lit8 v21, v11, 0x70

    invoke-static/range {v21 .. v21}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    invoke-static {v10, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_15
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v0, v4, Landroid/content/res/Configuration;->keyboard:I

    const/4 v5, 0x1

    if-eq v0, v5, :cond_16

    iget v4, v4, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x1

    if-eq v4, v5, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v10}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v20

    if-eqz p12, :cond_19

    if-nez v0, :cond_18

    if-eqz v20, :cond_19

    :cond_18
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2, v1}, LX/0IUB;->BCj(LX/0R89;)I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    sget-object v0, LX/0DCT;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DCT;

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B13;

    iget v2, v0, LX/0B13;->A00:I

    iget v0, v15, LX/0DCT;->A00:I

    if-ne v2, v0, :cond_1c

    :cond_1d
    check-cast v1, LX/0B13;

    if-eqz v1, :cond_1b

    iget-object v14, v1, LX/0B13;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0B13;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0B13;->A06:Z

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/091r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/091r;->A00:LX/0DCT;

    iput-object v14, v1, LX/091r;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/091r;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/091r;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1e
    move v11, v9

    goto/16 :goto_0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v10, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_20
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz p12, :cond_24

    move-object/from16 v16, v19

    :goto_2
    invoke-static {v10, v6, v13, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x20

    move/from16 v14, v21

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v15

    or-int v15, v15, v18

    move-object/from16 v14, v19

    move-object/from16 v0, v16

    invoke-static {v10, v14, v12, v0, v15}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v10, v4}, LX/14az;->AZh(Z)Z

    move-result v14

    move-object/from16 v0, v23

    invoke-static {v10, v0, v7, v15, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/0sbN;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move-object/from16 v34, v7

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v19

    move-object/from16 v38, v16

    move/from16 v39, v8

    move/from16 v40, v25

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, LX/0sbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    invoke-static {v10, v0}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x68422ed6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PiR;

    move-object/from16 v10, v45

    move/from16 v11, v27

    move/from16 v12, v26

    move v13, v9

    move/from16 v14, v44

    move v15, v8

    move-wide/from16 v16, v42

    move/from16 v18, v25

    move/from16 v19, v24

    move-object v5, v0

    move-object/from16 v6, v28

    move-object/from16 v7, v48

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    invoke-direct/range {v5 .. v19}, LX/0PiR;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIIJZZ)V

    goto/16 :goto_6

    :cond_24
    invoke-static {v2}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v16

    goto/16 :goto_2

    :cond_25
    if-eqz p12, :cond_27

    if-eqz p13, :cond_27

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v4, :cond_27

    :cond_26
    const/16 v38, 0x1

    :cond_27
    move/from16 v2, v21

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v2

    move-object/from16 v0, v22

    invoke-static {v10, v0, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    if-ne v3, v1, :cond_29

    :cond_28
    new-instance v3, LX/0Oau;

    move-object/from16 v14, v22

    move/from16 v2, v25

    move/from16 v0, v24

    invoke-direct {v3, v14, v8, v2, v0}, LX/0Oau;-><init>(LX/06kA;IZZ)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v10, v6, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v20

    invoke-static {v10, v0, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v1, :cond_2b

    :cond_2a
    move/from16 v2, v20

    move-object/from16 v0, v48

    invoke-static {v6, v0, v13, v5, v2}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v2

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_33

    sub-float v0, p7, p6

    invoke-static {v0}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v5, v0, LX/0396;->A00:F

    :goto_3
    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    if-eqz p12, :cond_2c

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v4, :cond_32

    :cond_2c
    const v0, 0x6042f389

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    const/16 v0, 0xc7

    invoke-static {v10, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_2d
    invoke-static {v4, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10, v12, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2e

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/4 v4, 0x5

    new-instance v0, LX/040U;

    invoke-direct {v0, v4, v7, v12}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_30

    if-ne v0, v1, :cond_31

    :cond_30
    const/16 v0, 0x4f

    invoke-static {v10, v12, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_31
    invoke-static {v5, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v34, v0, 0x70

    move-object/from16 v29, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v16

    move/from16 v35, v8

    move-wide/from16 v36, v42

    invoke-static/range {v29 .. v38}, LX/0IyS;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x692bd0c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_32
    const v0, 0x6042f95a

    invoke-static {v10, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_34
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_35
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    const/4 v15, 0x1

    new-instance v0, LX/0PiR;

    move-object/from16 v10, v45

    move/from16 v11, v27

    move/from16 v12, v26

    move v13, v9

    move/from16 v14, v44

    move-wide/from16 v16, v42

    move/from16 v18, v25

    move/from16 v19, v24

    move-object v5, v0

    move-object/from16 v6, v28

    move-object/from16 v7, v48

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    invoke-direct/range {v5 .. v19}, LX/0PiR;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIIJZZ)V

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method
