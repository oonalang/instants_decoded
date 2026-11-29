.class public abstract LX/0JDp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZ)V
    .locals 48

    move-object/from16 v26, p4

    move-object/from16 v43, p6

    move-object/from16 v25, p7

    move-object/from16 v24, p3

    move-object/from16 v15, p5

    move/from16 v23, p12

    move/from16 v22, p13

    move/from16 v21, p14

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    const v0, 0x7ae1e54f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_39

    invoke-static {v6, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p9, p8

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v44, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v3, p11

    and-int/lit8 v18, p11, 0x8

    if-eqz v18, :cond_38

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p11, 0x10

    if-eqz v17, :cond_37

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v14, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v7, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v10, 0x0

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v0, v4

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v9, v3, 0x400

    move/from16 p8, p10

    if-eqz v9, :cond_35

    or-int/lit8 v13, p10, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v12, v8, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_e

    and-int/lit8 v12, v13, 0x3

    const/4 v0, 0x0

    if-eq v12, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v18, :cond_10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_10

    const/16 v0, 0x4b

    invoke-static {v6, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v25

    :cond_10
    if-eqz v17, :cond_12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_11

    const/16 v0, 0x30e

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v24

    :cond_11
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v16, :cond_14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_13

    const/16 v0, 0x30f

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v26

    :cond_13
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v14, :cond_16

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    const/16 v0, 0x310

    invoke-static {v6, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v15

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_16
    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0117;->A1U(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0117;->A1U(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    const/4 v7, 0x0

    if-eqz v9, :cond_17

    move-object/from16 v43, v7

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x49fd0db4    # 2073014.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    const/4 v11, 0x0

    const/16 v20, 0x7

    move/from16 v0, v20

    invoke-static {v6, v11, v9, v2, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    invoke-static {v6}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v28

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v9, v18

    if-ne v9, v0, :cond_19

    invoke-static {v6, v2}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_19
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v0, v7}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9, v0}, LX/012V;->A0b(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    if-ne v9, v0, :cond_1a

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v9

    invoke-static {v6, v9}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v17

    :cond_1a
    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    new-instance v10, LX/0jaj;

    move-object/from16 v8, v25

    invoke-direct {v10, v9, v8, v5}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1d

    if-ne v12, v0, :cond_1e

    :cond_1d
    const/16 v34, 0xb

    new-instance v12, LX/0La9;

    move-object/from16 v33, v12

    move-object/from16 v35, v17

    move-object/from16 v36, v5

    move-object/from16 v37, v29

    move-object/from16 v38, v32

    move-object/from16 v39, v18

    invoke-direct/range {v33 .. v39}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v5, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    if-ne v9, v0, :cond_20

    :cond_1f
    const/16 v8, 0x2a

    new-instance v9, LX/0BTC;

    invoke-direct {v9, v8, v1, v5}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v8, :cond_21

    move-object/from16 v8, v16

    if-ne v8, v0, :cond_23

    :cond_21
    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v13, 0x81106e00105d5dL

    invoke-static {v8, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v8, 0x2f

    new-instance v7, LX/0RGy;

    invoke-direct {v7, v5, v8}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    :cond_22
    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    :cond_23
    check-cast v16, LX/0lvn;

    iget-object v8, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/19yo;

    move/from16 v7, v20

    invoke-static {v6, v11, v8, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v34

    if-eqz v22, :cond_33

    invoke-static/range {v19 .. v19}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v7

    iget-boolean v7, v7, LX/0CDS;->A0K:Z

    if-nez v7, :cond_24

    invoke-static/range {v19 .. v19}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v7

    iget-boolean v7, v7, LX/0CDS;->A0O:Z

    if-eqz v7, :cond_33

    :cond_24
    const/16 p4, 0x1

    :goto_4
    invoke-static/range {v19 .. v19}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v7

    iget-boolean v7, v7, LX/0CDS;->A0O:Z

    if-eqz v7, :cond_25

    invoke-static/range {v19 .. v19}, LX/0211;->A0p(LX/06kh;)LX/0CDS;

    move-result-object v7

    iget-boolean v7, v7, LX/0CDS;->A0J:Z

    const/16 p5, 0x0

    if-eqz v7, :cond_26

    :cond_25
    const/16 p5, 0x1

    :cond_26
    if-eqz p4, :cond_32

    const v8, 0x49ff5068    # 2091533.0f

    move-object/from16 v7, v19

    invoke-static {v6, v7, v8}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CDS;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, 0x7717bae0

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_27
    iget-boolean v8, v7, LX/0CDS;->A0H:Z

    if-eqz v8, :cond_31

    const v8, -0x3a26c51

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    iget v7, v7, LX/0CDS;->A01:I

    if-lez v7, :cond_30

    const v8, -0x3a1c45c

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f135147

    invoke-static {v6, v7, v8}, LX/0AJG;->A06(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v38

    :goto_5
    invoke-static {v6, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    move-object v11, v6

    check-cast v11, LX/0376;

    invoke-static {v11, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x52a21723

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_28
    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    if-ne v8, v0, :cond_2a

    :cond_29
    const/4 v7, 0x3

    new-instance v8, LX/0Rj1;

    invoke-direct {v8, v1, v7}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2b

    if-ne v7, v0, :cond_2c

    :cond_2b
    new-instance v7, LX/0icA;

    move/from16 v0, v20

    invoke-direct {v7, v0, v1, v5}, LX/0icA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0KKw;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09eO;

    iget-object v13, v0, LX/09eO;->A01:LX/0DSA;

    if-nez v13, :cond_2f

    const v13, 0x49ff8de0    # 2093500.0f

    invoke-static {v6, v13}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v13

    invoke-static {v11, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    new-instance v11, LX/0UmO;

    move-object/from16 v37, v5

    move-object/from16 v39, v15

    move-object/from16 v40, v26

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v45, v24

    move-object/from16 v46, v9

    move-object/from16 v47, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v16

    move/from16 p2, p9

    move/from16 p3, v21

    move/from16 p6, v23

    move/from16 p7, v22

    move-object/from16 v27, v11

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v33, v19

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v27 .. v55}, LX/0UmO;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Lcom/instagram/common/session/UserSession;LX/09eO;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0lvn;IZZZZZ)V

    const v0, 0x5b2e68d

    invoke-static {v6, v11, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v6, v0, v13, v14}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x1e1c08c3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    :goto_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0Ub9;

    move-object/from16 v46, v0

    move-object/from16 v47, v44

    move-object/from16 p0, v5

    move-object/from16 p1, v25

    move-object/from16 p2, v43

    move-object/from16 p3, v15

    move-object/from16 p4, v26

    move-object/from16 p5, v24

    move/from16 p6, p9

    move/from16 p7, v4

    move/from16 p9, v3

    move/from16 p10, v2

    move/from16 p11, v22

    move/from16 p12, v21

    move/from16 p13, v23

    invoke-direct/range {v46 .. v61}, LX/0Ub9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void

    :cond_2f
    const v14, 0x49ff8908    # 2093345.0f

    invoke-static {v6, v11, v13, v14, v2}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v13

    goto :goto_8

    :cond_30
    const v7, -0x39f0224

    invoke-interface {v6, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f135146

    invoke-static {v6, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_5

    :cond_31
    const v7, -0x39d06a3

    invoke-interface {v6, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f13515a

    invoke-static {v6, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_6

    :cond_32
    const v7, -0xa14ce11

    invoke-static {v6, v7, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    const-string v38, ""

    goto/16 :goto_7

    :cond_33
    const/16 p4, 0x0

    goto/16 :goto_4

    :cond_34
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_35
    and-int/lit8 v0, p10, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_36

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p10, v0

    goto/16 :goto_3

    :cond_36
    move/from16 v13, p8

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_39
    move v8, v4

    goto/16 :goto_0
.end method
