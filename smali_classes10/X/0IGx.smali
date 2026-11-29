.class public abstract LX/0IGx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIIZZZZZ)V
    .locals 59

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v22, p1

    move/from16 v26, p17

    move-object/from16 v27, p7

    move-object/from16 v21, p8

    const/4 v7, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x2

    const v1, -0x27446e47

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p8, p6

    if-nez v1, :cond_32

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p7, p9

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p9, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v28, p13

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move/from16 v29, p14

    if-nez v1, :cond_3

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move/from16 p5, p15

    if-nez v1, :cond_4

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p10, v1

    move/from16 p4, p16

    if-nez v1, :cond_5

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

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

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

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

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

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

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v5, v1

    :cond_b
    move/from16 v1, p6

    and-int/lit16 v10, v1, 0x400

    move/from16 v33, p11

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
    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v3, :cond_11

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0117;->A1U(IZ)Z

    move-result v26

    if-eqz v8, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v25, 0x0

    :cond_14
    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v1, v21

    invoke-static {v1, v12}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x5b5da464

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v54

    if-eqz p13, :cond_2c

    invoke-virtual/range {v54 .. v54}, LX/0Bxb;->A00()F

    move-result v31

    sget v42, LX/08Ph;->A03:F

    :goto_5
    filled-new-array/range {p8 .. p8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    const/16 v1, 0x145

    invoke-static {v0, v1}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gak;

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    and-int/lit8 v10, v5, 0xe

    const/4 v12, 0x4

    invoke-static {v10, v12}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    invoke-interface {v11}, LX/0gak;->CRP()I

    move-result v3

    invoke-static/range {p7 .. p7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v3, v7, v1}, LX/02dj;->A07(III)I

    move-result v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, LX/0MCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MCE;->A01:I

    int-to-float v6, v6

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v1, LX/0MCE;->A02:LX/0Xyn;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v6, LX/06ka;->A00:LX/06ka;

    invoke-static {v6, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0MCE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0MCE;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v1, LX/0MCE;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v3

    iput v3, v1, LX/0MCE;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0MCE;

    const/16 v41, 0x4

    invoke-static {v10, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, LX/0M3a;

    invoke-direct {v3}, LX/0M3a;-><init>()V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0M3a;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_1b

    if-ne v15, v2, :cond_1c

    :cond_1b
    invoke-virtual {v1}, LX/0MCE;->A01()I

    move-result v6

    invoke-static {v0, v6}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v15

    :cond_1c
    check-cast v15, LX/0gak;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    if-nez v6, :cond_1d

    move-object/from16 v6, v40

    if-ne v6, v2, :cond_1e

    :cond_1d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_1e
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v2, :cond_20

    :cond_1f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/util/Map;

    invoke-static {v10, v12}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    if-nez v6, :cond_21

    move-object/from16 v6, v39

    if-ne v6, v2, :cond_22

    :cond_21
    new-instance v39, LX/0KWf;

    invoke-direct/range {v39 .. v39}, LX/0KWf;-><init>()V

    move-object v12, v0

    check-cast v12, LX/0376;

    move-object/from16 v6, v39

    invoke-virtual {v12, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v39, LX/0KWf;

    shr-int/lit8 v38, v5, 0x3

    and-int/lit8 p0, v38, 0xe

    move-object/from16 v6, p7

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v1, v11, v15, v14}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v8, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v12, v39

    move-object/from16 v6, v40

    invoke-static {v0, v3, v12, v6, v13}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_23

    if-ne v6, v2, :cond_24

    :cond_23
    const/16 v52, 0x0

    new-instance v6, LX/0REg;

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move-object/from16 v45, v15

    move-object/from16 v46, v8

    move-object/from16 v47, v39

    move-object/from16 v48, v11

    move-object/from16 v49, v3

    move-object/from16 v50, v40

    move-object/from16 v51, v14

    move/from16 v53, v7

    invoke-direct/range {v43 .. v53}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v6, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-static {v0, v1, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_25

    if-ne v11, v2, :cond_26

    :cond_25
    const/16 v11, 0x11

    move-object/from16 v6, v18

    invoke-static {v0, v6, v1, v11}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v11

    :cond_26
    move-object/from16 v6, v18

    invoke-static {v0, v11, v1, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v6, :cond_27

    move-object/from16 v6, v37

    if-ne v6, v2, :cond_28

    :cond_27
    const/16 v11, 0x35

    new-instance v6, LX/0heP;

    invoke-direct {v6, v1, v11}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v37

    :cond_28
    check-cast v37, LX/06kh;

    invoke-static {v0, v2, v7}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v48

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_29

    if-ne v6, v2, :cond_2a

    :cond_29
    new-instance v6, LX/0kzn;

    invoke-direct {v6, v11, v7}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/07xp;

    and-int/lit8 v13, v5, 0x70

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, p7

    move/from16 v47, v13

    invoke-static/range {v43 .. v48}, LX/0IDA;->A00(LX/0Xwn;LX/0MCE;LX/07xp;LX/06ah;IZ)V

    invoke-static {v0, v2}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/07to;

    invoke-static {v0}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Cqc;

    move-object/from16 v6, v27

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move/from16 v6, v41

    invoke-static {v10, v6}, LX/001K;->A1Q(II)Z

    move-result v11

    const/16 v10, 0x20

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v11, :cond_2b

    move-object/from16 v6, v20

    if-ne v6, v2, :cond_35

    :cond_2b
    invoke-static/range {p7 .. p7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BKF;

    iget-object v6, v6, LX/0BKF;->A03:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2c
    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v1, v1, LX/0GrW;->A00:F

    move/from16 v31, v1

    move/from16 v42, v1

    goto/16 :goto_5

    :cond_2d
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_e

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_2e
    move/from16 v1, v33

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_d

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_2f
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_c

    move/from16 v2, v33

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_30
    and-int/lit8 v1, p11, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_31

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p11, v1

    goto/16 :goto_1

    :cond_31
    move/from16 v4, v33

    goto/16 :goto_1

    :cond_32
    move v5, v9

    goto/16 :goto_0

    :cond_33
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_34
    new-instance v20, LX/0LEM;

    move-object/from16 v6, v20

    invoke-direct {v6, v11}, LX/0LEM;-><init>(Ljava/util/List;)V

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-virtual {v11, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_35
    check-cast v20, LX/0LEM;

    if-nez v27, :cond_4b

    const v6, -0x67dfd432

    invoke-static {v0, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0x7e23d7b0

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_36
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_37

    new-instance v11, LX/0ZLA;

    invoke-direct {v11, v6, v12}, LX/0ZLA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-virtual {v6, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, LX/0ZLA;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_38

    if-ne v6, v2, :cond_39

    :cond_38
    const/16 v6, 0x2b

    invoke-static {v0, v11, v6}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v6

    :cond_39
    invoke-static {v0, v6, v11}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const v6, -0x1df2cbff

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_3a
    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v19

    :goto_7
    move-object/from16 v6, v20

    invoke-static {v0, v1, v3, v6, v11}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3b

    if-ne v6, v2, :cond_3c

    :cond_3b
    if-eqz v11, :cond_4a

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0HE1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0HE1;->A02:LX/07to;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0ino;

    move-object/from16 v12, v16

    move/from16 v6, v30

    invoke-direct {v12, v6, v1, v15, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0iaK;

    move-object/from16 v43, v14

    move/from16 v44, v6

    move-object/from16 v45, p7

    move-object/from16 v46, v20

    move-object/from16 v47, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v3

    move-object/from16 v50, v18

    move-object/from16 v51, v10

    invoke-direct/range {v43 .. v51}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-instance v13, LX/0RIh;

    invoke-direct {v13, v10, v12}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x35

    new-instance v12, LX/0ivm;

    invoke-direct {v12, v6, v3, v10}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0HPO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v16

    iput-object v10, v6, LX/0HPO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0HPO;->A00:LX/0ZLA;

    iput-object v14, v6, LX/0HPO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0HPO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0HPO;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, LX/0HPO;

    if-eqz p14, :cond_49

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v10, p9

    invoke-static {v10, v11}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v55

    move-object/from16 v52, v0

    move-object/from16 v53, v22

    move/from16 v56, v7

    move/from16 v57, v28

    move/from16 v58, v7

    invoke-static/range {v52 .. v58}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v13

    move/from16 v11, p5

    move/from16 v10, p4

    invoke-static {v11, v10}, LX/0IEM;->A00(ZZ)F

    move-result v12

    const/16 v16, 0x0

    const/4 v11, 0x0

    invoke-static {v13, v11, v11, v11, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3d

    const/16 v12, 0x46

    move-object/from16 v10, v17

    invoke-static {v0, v10, v12}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v12

    :cond_3d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12}, LX/0EG2;->A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v18

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    move-object/from16 v10, v19

    invoke-static {v0, v10}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    move-object v14, v13

    move-object v13, v12

    move/from16 v12, v18

    move-object/from16 v10, v17

    invoke-static {v0, v14, v13, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/0gak;->CRP()I

    move-result v54

    invoke-static/range {v40 .. v40}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v58

    invoke-interface {v15}, LX/0gak;->CRP()I

    move-result v12

    move-object/from16 v10, p7

    invoke-static {v10, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BKF;

    if-eqz v10, :cond_48

    iget-object v10, v10, LX/0BKF;->A03:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Integer;

    :goto_a
    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move/from16 v10, v31

    move/from16 v8, v42

    invoke-static {v12, v10, v11, v8, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v44

    and-int/lit8 v8, v5, 0x7e

    move/from16 v5, v38

    invoke-static {v5, v8}, LX/0119;->A02(II)I

    move-result v8

    shl-int/lit8 v5, v4, 0x1b

    invoke-static {v5, v8}, LX/0117;->A0J(II)I

    move-result v55

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v56, v4, 0x7e

    move-object/from16 v43, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v39

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v51, p8

    move-object/from16 v52, v27

    move-object/from16 v53, p7

    move/from16 v57, v7

    invoke-static/range {v43 .. v58}, LX/0IDL;->A00(LX/0Xwn;LX/0F1p;LX/0M3a;LX/0KWf;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZ)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v12, v4}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v4, v34

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v36

    invoke-static {v0, v1, v4, v15, v5}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3e

    if-ne v8, v2, :cond_3f

    :cond_3e
    new-instance v8, LX/0kai;

    move-object/from16 v43, v8

    move/from16 v44, v32

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v36

    move-object/from16 v48, v34

    move-object/from16 v49, v15

    invoke-direct/range {v43 .. v49}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v4

    iget-wide v4, v4, LX/03GD;->A05:J

    move-wide/from16 v38, v4

    invoke-static {v15}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v54

    invoke-virtual {v3}, LX/0M3a;->A01()Z

    move-result v3

    if-nez v3, :cond_40

    move-object/from16 v54, v16

    :cond_40
    invoke-static {v0, v8, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    if-ne v4, v2, :cond_42

    :cond_41
    const/16 v3, 0xd

    new-instance v4, LX/0vjl;

    invoke-direct {v4, v3, v8, v1}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    const v3, 0x460b9a00    # 8934.5f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v37 .. v37}, LX/0127;->A0V(LX/06kh;)I

    move-result v5

    move-object/from16 v3, p7

    invoke-static {v3, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BKF;

    if-eqz v3, :cond_47

    iget-object v5, v3, LX/0BKF;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    if-eqz v5, :cond_47

    iget-object v3, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v5, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    :goto_b
    move-object/from16 v3, v16

    invoke-static {v0, v3, v5}, LX/0AHB;->A02(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v3, v19

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v10, 0x7f1308e6

    invoke-static/range {v37 .. v37}, LX/0127;->A0V(LX/06kh;)I

    move-result v3

    invoke-static {v3}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p7 .. p7}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v5, v3, v10}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v32

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/0423;->A0t(Ljava/lang/Object;)V

    move/from16 v3, v41

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0kal;

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move/from16 v48, v7

    move/from16 v49, v26

    invoke-direct/range {v43 .. v49}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v12, v3, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v36

    move/from16 v3, v32

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    move-object/from16 v3, v35

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    invoke-static/range {v42 .. v42}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v10, v1

    move-object/from16 v11, v36

    move-object v14, v3

    move-object/from16 v16, v6

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0OFc;

    move-object v10, v3

    move-object v11, v14

    move-object v12, v6

    move-object v13, v1

    move-object v14, v8

    move-object/from16 v15, v36

    move/from16 v16, v31

    move/from16 v17, v42

    move/from16 v18, v26

    invoke-direct/range {v10 .. v18}, LX/0OFc;-><init>(LX/0Cqc;LX/0HPO;LX/0MCE;Lkotlin/jvm/functions/Function1;LX/07to;FFZ)V

    invoke-static {v5, v3, v4}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v52

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_43

    if-ne v3, v2, :cond_44

    :cond_43
    const/16 v2, 0x34

    invoke-static {v0, v1, v2}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v0

    move-object/from16 v53, v20

    move-object/from16 v55, v3

    move-object/from16 v56, p7

    move/from16 v57, v31

    move/from16 v58, v42

    move/from16 p1, v7

    move-wide/from16 p2, v38

    invoke-static/range {v51 .. v62}, LX/0NTy;->A01(LX/0Xwn;LX/0F1p;LX/0LEM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIJ)V

    move-object/from16 v2, v19

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x16d6b72d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_45
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0Ubg;

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, p8

    move-object/from16 v37, v27

    move-object/from16 v38, v21

    move-object/from16 v39, p7

    move/from16 v40, v9

    move/from16 v41, v33

    move/from16 v42, p6

    move/from16 v43, v28

    move/from16 v44, v29

    move/from16 v45, p5

    move/from16 v46, p4

    move/from16 v47, v26

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v32, p9

    move-object/from16 v33, v25

    invoke-direct/range {v30 .. v47}, LX/0Ubg;-><init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_46
    return-void

    :cond_47
    move-object/from16 v5, v16

    goto/16 :goto_b

    :cond_48
    const/16 v50, 0x0

    goto/16 :goto_a

    :cond_49
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_4b
    const v6, 0x6be62ca4

    invoke-static {v0, v6, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v19

    const/4 v11, 0x0

    goto/16 :goto_7
.end method
