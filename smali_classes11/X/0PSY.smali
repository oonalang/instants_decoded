.class public abstract LX/0PSY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KP0;LX/06kh;)LX/0BYK;
    .locals 4

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByG;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ByG;->A01:LX/0BYK;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BYK;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0KP0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0QHH;LX/0Xwn;LX/0F1p;LX/0K0k;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 34

    move-object/from16 v33, p2

    move-object/from16 v8, p6

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x4

    move-object/from16 v31, p5

    invoke-static/range {v31 .. v31}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, -0x59e48d12

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p0

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v10, v0, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v20, p9

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v19, 0x180000

    and-int v0, p8, v19

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v7, p7

    if-nez v0, :cond_6

    invoke-static {v10, v7}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v12

    const v0, 0x492492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x603e49cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    and-int/lit8 v18, v12, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    new-instance v11, LX/0PFw;

    invoke-direct {v11, v9}, LX/0PFw;-><init>(LX/0OFe;)V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0PFw;

    iget-object v0, v8, LX/0K0k;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    and-int/lit8 v2, v12, 0xe

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    new-instance v14, LX/0bzv;

    invoke-direct {v14, v8, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    new-instance v13, LX/0bzv;

    invoke-direct {v13, v8, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    const/high16 v0, 0x1c00000

    and-int v4, v12, v0

    const/high16 v3, 0x800000

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    new-instance v15, LX/0bzz;

    invoke-direct {v15, v0, v7, v8}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v0, 0x6

    new-instance v2, LX/1GA0;

    invoke-direct {v2, v7, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v10, v11, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v0, LX/0aDk;

    invoke-direct {v0, v1, v9, v11, v7}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/07xo;

    move-object/from16 v21, v33

    move-object/from16 v22, v11

    move-object/from16 v23, v31

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v29}, LX/0OMo;->A01(LX/0KSR;LX/0PFw;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0F1p;

    move-result-object v14

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v15, v0, v2

    xor-long/2addr v0, v15

    long-to-int v13, v0

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v10, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v15, v14, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    if-eqz p9, :cond_1d

    const v0, -0x2a99c7f7

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v8, LX/0K0k;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v0}, LX/0MEW;->A00(LX/0Xwn;LX/06kh;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    iget-object v0, v8, LX/0K0k;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0K0k;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v27, LX/023t;->A01:LX/0334;

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v13, v0, 0x380

    or-int v13, v13, v19

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v0, v13

    const v13, 0xe000

    and-int/2addr v13, v12

    or-int/2addr v0, v13

    or-int/2addr v0, v4

    move-object/from16 v21, v9

    move-object/from16 v22, p0

    move-object/from16 v23, v32

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v28, v7

    move/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0PSY;->A02(LX/0OFe;LX/0Hqr;LX/0QHH;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v13, v8, LX/0K0k;->A00:Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v11, v10, v13, v0}, LX/0LS2;->A00(LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;I)V

    if-nez v30, :cond_1c

    const v11, -0x28929328

    invoke-interface {v10, v11}, LX/0Xwn;->GnK(I)V

    iget-object v11, v8, LX/0K0k;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v11}, LX/0MEW;->A00(LX/0Xwn;LX/06kh;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_15

    :cond_14
    const/16 v11, 0x11

    new-instance v12, LX/0kAY;

    invoke-direct {v12, v7, v11}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    or-int/lit16 v0, v0, 0xc00

    const/4 v13, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v27

    move-object/from16 v25, v12

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-static/range {v22 .. v28}, LX/08yY;->A00(LX/0OFe;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, LX/08Pe;->A05:Landroidx/compose/ui/Alignment;

    invoke-virtual {v15, v0, v14}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-ne v4, v3, :cond_16

    const/4 v13, 0x1

    :cond_16
    move/from16 v0, v18

    if-eq v0, v2, :cond_17

    const/16 v16, 0x0

    :cond_17
    or-int v13, v13, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_19

    :cond_18
    const/16 v2, 0x9

    new-instance v0, LX/0inm;

    invoke-direct {v0, v2, v9, v7}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v0, v5, v5}, LX/06Ik;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7c58951e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v14, 0x1

    new-instance v0, LX/0aFM;

    move-object/from16 v10, v31

    move-object v11, v8

    move-object v12, v7

    move v13, v6

    move/from16 v15, v20

    move-object v5, v0

    move-object v6, v9

    move-object/from16 v7, p0

    move-object/from16 v8, v33

    move-object/from16 v9, v32

    invoke-direct/range {v5 .. v15}, LX/0aFM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x288838e6

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_1d
    const v0, -0x289f3214

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1f
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0OFe;LX/0Hqr;LX/0QHH;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 30

    const v0, 0x48cbd3f

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p5

    if-nez v0, :cond_e

    invoke-static {v6, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p5, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v10, p9

    if-nez v0, :cond_4

    invoke-static {v6, v10}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v12, p6

    if-nez v0, :cond_5

    invoke-static {v6, v12}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-static {v6, v11}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v3

    const v0, 0x492492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a5299cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LX/0QwV;

    invoke-direct {v2, v5}, LX/0QwV;-><init>(LX/0OFe;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0QwV;

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    sget v0, LX/0PDv;->A01:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float v7, v0, v1

    invoke-interface {v8, v7}, LX/0CuC;->GE5(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v8, v1}, LX/0CuC;->GqQ(I)F

    move-result v22

    invoke-interface {v8, v7}, LX/0CuC;->GE5(F)I

    move-result v9

    int-to-float v9, v9

    sget v14, LX/0PDv;->A00:F

    invoke-interface {v8, v14}, LX/0CuC;->Gqd(F)F

    move-result v23

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v24

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v25

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v28

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v27

    const/high16 v0, 0x40000000    # 2.0f

    div-float v27, v27, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v29

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v26

    new-instance v0, LX/0aJl;

    move/from16 p0, v9

    move/from16 p1, v7

    move/from16 p2, v1

    move/from16 p3, v10

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v33}, LX/0aJl;-><init>(LX/0QwV;LX/0OFe;LX/0Hqr;LX/0QHH;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V

    const v1, 0xafb5c86

    invoke-static {v6, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0RZh;->A00(LX/0QwV;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;LX/0lva;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x9caa8bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v25, 0x0

    new-instance v0, LX/0aFM;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, p5

    move-object/from16 v19, v13

    move-object/from16 v20, p4

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v4

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/0aFM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v3, v4

    goto/16 :goto_0
.end method
