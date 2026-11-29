.class public abstract LX/0NLc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(III)LX/0Bt9;
    .locals 5

    const/4 v4, 0x7

    const/4 v2, 0x0

    new-instance v0, LX/0Bt9;

    move v1, p0

    move p0, p2

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0Bt9;-><init>(IIIII)V

    invoke-static {v0, p1}, LX/0NLc;->A01(LX/0Bt9;I)LX/0Bt9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Bt9;I)LX/0Bt9;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Bt9;->A03:I

    sub-int v0, p1, v0

    iget v1, p0, LX/0Bt9;->A00:I

    add-int/2addr v1, v0

    iget v5, p0, LX/0Bt9;->A05:I

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v3

    iget v1, p0, LX/0Bt9;->A07:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {p1, v2, v0}, LX/02dj;->A07(III)I

    move-result v2

    iget v4, p0, LX/0Bt9;->A06:I

    new-instance v0, LX/0Bt9;

    invoke-direct/range {v0 .. v5}, LX/0Bt9;-><init>(IIIII)V

    return-object v0
.end method

.method public static final A02(LX/0Bt9;FF)Ljava/util/List;
    .locals 12

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, p1, v0

    iget v0, p0, LX/0Bt9;->A07:I

    iget v8, p0, LX/0Bt9;->A05:I

    if-le v0, v8, :cond_3

    iget v7, p0, LX/0Bt9;->A03:I

    iget v0, p0, LX/0Bt9;->A00:I

    sub-int/2addr v7, v0

    iget v0, p0, LX/0Bt9;->A01:I

    sub-int/2addr v0, v8

    div-int/2addr v0, v1

    sub-int/2addr v7, v0

    :goto_0
    iget v0, p0, LX/0Bt9;->A01:I

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v5

    add-int v4, v7, v5

    iget v0, p0, LX/0Bt9;->A02:I

    if-lt v4, v0, :cond_2

    iget v0, p0, LX/0Bt9;->A04:I

    if-gt v4, v0, :cond_2

    iget v1, p0, LX/0Bt9;->A03:I

    iget v0, p0, LX/0Bt9;->A00:I

    sub-int/2addr v1, v0

    add-int v0, v8, v1

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v1, :cond_1

    sub-int/2addr v1, v4

    :cond_0
    :goto_2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    :goto_3
    iget v0, p0, LX/0Bt9;->A03:I

    invoke-static {v4, v0}, LX/001K;->A1Q(II)Z

    move-result v3

    add-float v2, p1, p2

    int-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v2, v11

    new-instance v1, LX/0BCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0BCq;->A02:Z

    iput v9, v1, LX/0BCq;->A01:F

    iput v2, v1, LX/0BCq;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-le v4, v0, :cond_0

    sub-int v1, v4, v0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 30

    move/from16 v7, p4

    move/from16 v15, p5

    move-wide/from16 v20, p8

    move-wide/from16 v18, p10

    move-wide/from16 v16, p12

    move-object/from16 v9, p3

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2b500863

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2f

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_2e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_2d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v6, v15}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_a

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const/high16 p0, 0x180000

    and-int v0, p6, p0

    if-nez v0, :cond_d

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x80000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_e

    and-int v0, p6, v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    invoke-static {v6, v9}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    const/16 v29, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    const v11, -0xe001

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v6, v3, v8}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v1, v11

    :cond_10
    invoke-static {v3, v1}, LX/0222;->A08(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0128;->A06(II)I

    move-result v8

    :cond_11
    :goto_3
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ccbbb04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v5, v7, v15}, LX/0NLc;->A02(LX/0Bt9;FF)Ljava/util/List;

    move-result-object p4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v28

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v27

    iget v1, v5, LX/0Bt9;->A07:I

    iget v0, v5, LX/0Bt9;->A05:I

    if-le v1, v0, :cond_24

    const v0, -0x56769f8e

    invoke-static {v6, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bt9;

    iget v12, v11, LX/0Bt9;->A00:I

    iget v0, v11, LX/0Bt9;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v12, v0, :cond_14

    iget v1, v11, LX/0Bt9;->A03:I

    iget v0, v5, LX/0Bt9;->A03:I

    const/4 v13, 0x1

    if-lt v1, v0, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    if-nez v12, :cond_23

    iget v1, v11, LX/0Bt9;->A03:I

    iget v0, v5, LX/0Bt9;->A03:I

    if-le v1, v0, :cond_23

    :cond_16
    const v0, -0x566dfcbf

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v7, v15}, LX/0NLc;->A02(LX/0Bt9;FF)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v28

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v11

    move-object/from16 v0, v27

    iput-object v11, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v13, 0x23

    new-instance v1, LX/0RDy;

    invoke-direct {v1, v0, v12, v13}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v11, v1}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    :goto_4
    invoke-static {v6, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v6, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v26

    invoke-static {v6}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_17

    const/high16 v12, -0x40800000    # -1.0f

    :cond_17
    iget v0, v5, LX/0Bt9;->A01:I

    int-to-float v14, v0

    mul-float v11, v14, v7

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float/2addr v11, v0

    if-eqz v9, :cond_21

    const v0, -0x5666622a

    invoke-static {v6, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_18

    invoke-static {v6, v2}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_18
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v25

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v0, v0, v22

    add-float/2addr v0, v11

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    div-float/2addr v1, v14

    invoke-static {v6, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v14

    move-object/from16 v0, v24

    invoke-static {v6, v0, v12, v14}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    if-ne v14, v13, :cond_1a

    :cond_19
    new-instance v14, LX/0OEy;

    move-object/from16 p5, v14

    move-object/from16 p6, v10

    move-object/from16 p7, v24

    move-object/from16 p8, v25

    move/from16 p9, v1

    move/from16 p10, v12

    invoke-direct/range {p5 .. p10}, LX/0OEy;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0lrj;FF)V

    invoke-interface {v6, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v14, v0}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    xor-int v0, v0, p0

    const/high16 v14, 0x100000

    if-le v0, v14, :cond_1b

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int v8, v8, p0

    if-eq v8, v14, :cond_1c

    const/16 v29, 0x0

    :cond_1c
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v29, :cond_1d

    if-ne v8, v13, :cond_1e

    :cond_1d
    const/16 v13, 0xb

    new-instance v8, LX/0kbp;

    move-wide/from16 v0, v16

    invoke-direct {v8, v10, v0, v1, v13}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_22

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :goto_6
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11, v7}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v0}, LX/06HO;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0SVm;

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move/from16 p7, v7

    move-wide/from16 p8, v20

    move-wide/from16 p10, v18

    invoke-direct/range {p2 .. p11}, LX/0SVm;-><init>(LX/0Bt9;Ljava/util/List;LX/06lx;LX/06lx;FJJ)V

    invoke-static {v6, v1, v0, v2}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x242af0b5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0TfM;

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v24, v20

    move-wide/from16 v26, v18

    move-wide/from16 v28, v16

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v15

    invoke-direct/range {v16 .. v29}, LX/0TfM;-><init>(LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, -0x56500440

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_22
    move-object/from16 v1, p1

    goto :goto_6

    :cond_23
    if-nez v13, :cond_16

    const v0, -0x566b1cfb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_24
    const v0, -0x566a9d1b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_25
    if-eqz v13, :cond_26

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    if-eqz v12, :cond_27

    const/high16 v7, 0x40c00000    # 6.0f

    :cond_27
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_28

    and-int/lit16 v8, v8, -0x1c01

    move v15, v7

    :cond_28
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/03WS;->A0P(LX/0Xwn;)J

    move-result-wide v20

    and-int/2addr v8, v11

    :cond_29
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v8, v0

    :cond_2a
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2b

    invoke-static {v6}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v0, v8

    move v8, v0

    :cond_2b
    if-eqz v10, :cond_11

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_2d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2f
    move v8, v4

    goto/16 :goto_0
.end method
