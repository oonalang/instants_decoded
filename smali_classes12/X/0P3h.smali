.class public abstract LX/0P3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIJZZ)V
    .locals 45

    move-object/from16 v26, p1

    const/4 v2, 0x0

    move-object/from16 v42, p4

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v44, p2

    invoke-static/range {v44 .. v44}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v43, p3

    invoke-static/range {v43 .. v43}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v0, 0x5715cd9f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v42

    invoke-static {v4, v0, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v23, p11

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v22, p12

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v39, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v39

    invoke-static {v4, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v25, p5

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v24, p6

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 v41, p8

    move/from16 v0, v41

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    invoke-static {v5}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v1, :cond_9

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6246da54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v8

    invoke-static {v4}, LX/0E9n;->A06(LX/0Xwn;)LX/0ECf;

    move-result-object v6

    invoke-static {v4}, LX/0E9n;->A07(LX/0Xwn;)LX/0ECf;

    move-result-object v7

    invoke-static {v4}, LX/0E9n;->A04(LX/0Xwn;)LX/0ESv;

    move-result-object v13

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-static {v4}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v12

    invoke-static {v4, v8, v6, v7, v13}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    const v0, 0xe000

    invoke-static {v5, v0}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v11, 0x20

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v11, 0x20

    const/4 v10, 0x2

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0NJR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0NJR;->A02:LX/0189;

    iput-object v6, v9, LX/0NJR;->A03:LX/0189;

    iput-object v7, v9, LX/0NJR;->A05:LX/0189;

    iput-object v13, v9, LX/0NJR;->A04:LX/0189;

    iput-object v1, v9, LX/0NJR;->A09:LX/0CuC;

    iput-object v12, v9, LX/0NJR;->A01:Landroid/view/View;

    move/from16 v0, v25

    iput v0, v9, LX/0NJR;->A00:F

    new-array v0, v10, [I

    iput-object v0, v9, LX/0NJR;->A0B:[I

    new-array v0, v10, [I

    iput-object v0, v9, LX/0NJR;->A0C:[I

    new-instance v0, LX/0Rkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0NJR;->A0A:LX/0Rkd;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v9, LX/0NJR;->A06:LX/0gak;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v10, LX/06ka;->A00:LX/06ka;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0NJR;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0NJR;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v10, 0x68

    move-object/from16 v0, v21

    invoke-static {v4, v0, v10}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v10

    :cond_e
    invoke-static {v4, v10, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    new-instance v0, LX/0icr;

    invoke-direct {v0, v2, v1, v8}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v10

    invoke-static {v4, v10}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/06kh;

    invoke-static {v4, v7, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    const/4 v8, 0x1

    new-instance v0, LX/0icr;

    invoke-direct {v0, v8, v1, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    invoke-static {v4, v12}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/06kh;

    and-int/lit8 v13, v5, 0x70

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_14

    :cond_13
    invoke-static {v2}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-static {v4, v14}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    iget v0, v8, Landroid/content/res/Configuration;->keyboard:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_15

    iget v8, v8, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x1

    if-eq v8, v7, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v4}, LX/0E9n;->A0D(LX/0Xwn;)Z

    move-result v19

    if-eqz p11, :cond_18

    if-nez v0, :cond_17

    if-eqz v19, :cond_18

    :cond_17
    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v12}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6, v1}, LX/0ECf;->BW3(LX/0CuC;)I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    sget-object v0, LX/0L5o;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0L5o;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03D8;

    iget v1, v0, LX/03D8;->A00:I

    iget v0, v15, LX/0L5o;->A00:I

    if-ne v1, v0, :cond_1b

    :cond_1c
    check-cast v6, LX/03D8;

    if-eqz v6, :cond_1a

    iget-object v0, v6, LX/03D8;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/03D8;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v6, v6, LX/03D8;->A06:Z

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0II1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0II1;->A00:LX/0L5o;

    iput-object v0, v1, LX/0II1;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0II1;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0II1;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1d
    move v5, v3

    goto/16 :goto_0

    :cond_1e
    invoke-static/range {v18 .. v18}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v17

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0, v4}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz p11, :cond_22

    move-object/from16 v16, v17

    :goto_2
    invoke-static {v4, v10, v12, v14}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v4, v1, v9, v0, v15}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    move-object/from16 v15, v21

    invoke-static {v4, v15, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-eq v1, v6, :cond_21

    const/4 v0, 0x1

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x63e5a4b9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0cbG;

    move/from16 v7, v25

    move/from16 v8, v24

    move v9, v3

    move/from16 v10, v41

    move v11, v2

    move-wide/from16 v12, v39

    move/from16 v14, v23

    move/from16 v15, v22

    move-object v2, v0

    move-object/from16 v3, v26

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    invoke-direct/range {v2 .. v15}, LX/0cbG;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIIJZZ)V

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x1

    new-instance v1, LX/0Rp1;

    move-object/from16 v27, v1

    move/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v16

    move/from16 v37, v23

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/0Rp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto :goto_3

    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06ah;

    goto/16 :goto_2

    :cond_23
    if-eqz p11, :cond_32

    if-eqz p12, :cond_32

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v8, :cond_32

    :cond_24
    const/4 v14, 0x1

    :goto_4
    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v7

    move-object/from16 v1, v20

    invoke-static {v4, v1, v11, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_25

    if-ne v1, v6, :cond_26

    :cond_25
    new-instance v1, LX/0kbc;

    move-object/from16 v13, v20

    move/from16 v11, v23

    move/from16 v7, v22

    invoke-direct {v1, v13, v2, v11, v7}, LX/0kbc;-><init>(LX/06kh;IZZ)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v11, 0x380000

    and-int/2addr v11, v5

    const/high16 v7, 0x100000

    if-eq v11, v7, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-static {v4, v10, v12, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v0, v19

    invoke-static {v4, v0, v7}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_28

    if-ne v7, v6, :cond_29

    :cond_28
    const/16 v28, 0x2

    new-instance v7, LX/0iol;

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v44

    move-object/from16 v31, v12

    move/from16 v32, v19

    invoke-direct/range {v27 .. v32}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_31

    sub-float v0, p6, p5

    invoke-static {v0}, LX/012V;->A0R(F)LX/0496;

    move-result-object v0

    iget v12, v0, LX/0496;->A00:F

    :goto_5
    const/4 v11, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v11, v11, v11, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    if-eqz p11, :cond_2a

    invoke-static {v10}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_30

    if-nez v8, :cond_30

    :cond_2a
    const v0, -0x172554ea

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    const/16 v0, 0xc7

    invoke-static {v4, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v0

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v11, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2c

    if-ne v0, v6, :cond_2d

    :cond_2c
    const/4 v8, 0x7

    new-instance v0, LX/0ccP;

    invoke-direct {v0, v9, v8}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v10

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2e

    if-ne v0, v6, :cond_2f

    :cond_2e
    const/16 v6, 0x13

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v9, v6}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v10, v0, 0x70

    move-object v5, v4

    move-object v8, v1

    move-object/from16 v9, v16

    move v11, v2

    move-wide/from16 v12, v39

    invoke-static/range {v5 .. v14}, LX/08iU;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x2b7de9d6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_7

    :cond_30
    const v0, -0x17254f19

    invoke-static {v4, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_6

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_33
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_34
    :goto_7
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_35

    const/4 v11, 0x1

    new-instance v0, LX/0cbG;

    move/from16 v7, v25

    move/from16 v8, v24

    move v9, v3

    move/from16 v10, v41

    move-wide/from16 v12, v39

    move/from16 v14, v23

    move/from16 v15, v22

    move-object v2, v0

    move-object/from16 v3, v26

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    invoke-direct/range {v2 .. v15}, LX/0cbG;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIIJZZ)V

    :goto_8
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_35
    return-void
.end method
