.class public abstract LX/0LMx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(III)LX/0B1P;
    .locals 5

    const/4 v4, 0x7

    const/4 v2, 0x0

    new-instance v0, LX/0B1P;

    move v1, p0

    move p0, p2

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0B1P;-><init>(IIIII)V

    invoke-static {v0, p1}, LX/0LMx;->A01(LX/0B1P;I)LX/0B1P;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0B1P;I)LX/0B1P;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0B1P;->A03:I

    sub-int v0, p1, v0

    iget v1, p0, LX/0B1P;->A00:I

    add-int/2addr v1, v0

    iget v5, p0, LX/0B1P;->A05:I

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v3

    iget v1, p0, LX/0B1P;->A07:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {p1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget v4, p0, LX/0B1P;->A06:I

    new-instance v0, LX/0B1P;

    invoke-direct/range {v0 .. v5}, LX/0B1P;-><init>(IIIII)V

    return-object v0
.end method

.method public static final A02(LX/0B1P;FF)Ljava/util/List;
    .locals 12

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, p1, v0

    iget v0, p0, LX/0B1P;->A07:I

    iget v8, p0, LX/0B1P;->A05:I

    if-le v0, v8, :cond_3

    iget v7, p0, LX/0B1P;->A03:I

    iget v0, p0, LX/0B1P;->A00:I

    sub-int/2addr v7, v0

    iget v0, p0, LX/0B1P;->A01:I

    sub-int/2addr v0, v8

    div-int/2addr v0, v1

    sub-int/2addr v7, v0

    :goto_0
    iget v0, p0, LX/0B1P;->A01:I

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v5

    add-int v4, v7, v5

    iget v0, p0, LX/0B1P;->A02:I

    if-lt v4, v0, :cond_2

    iget v0, p0, LX/0B1P;->A04:I

    if-gt v4, v0, :cond_2

    iget v1, p0, LX/0B1P;->A03:I

    iget v0, p0, LX/0B1P;->A00:I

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
    iget v0, p0, LX/0B1P;->A03:I

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v3

    add-float v2, p1, p2

    int-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v2, v11

    new-instance v1, LX/08U1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08U1;->A02:Z

    iput v9, v1, LX/08U1;->A01:F

    iput v2, v1, LX/08U1;->A00:F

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

.method public static final A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 32

    move-object/from16 v31, p1

    move/from16 v7, p4

    move/from16 v30, p5

    move-wide/from16 v20, p8

    move-wide/from16 v18, p10

    move-wide/from16 v16, p12

    move-object/from16 v9, p3

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2b500863

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2d

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_2c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_2b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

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

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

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

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    const/high16 v12, 0x180000

    and-int v0, p6, v12

    if-nez v0, :cond_d

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_b

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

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

    invoke-static {v6, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    const/16 v29, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_23

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v6, v3, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0243;->A0B(II)I

    move-result v8

    :cond_10
    :goto_3
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2ccbbb04

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    move/from16 v0, v30

    invoke-static {v5, v7, v0}, LX/0LMx;->A02(LX/0B1P;FF)Ljava/util/List;

    move-result-object p2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v28

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v27

    iget v1, v5, LX/0B1P;->A07:I

    iget v0, v5, LX/0B1P;->A05:I

    if-le v1, v0, :cond_22

    const v0, -0x56769f8e

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B1P;

    iget v13, v11, LX/0B1P;->A00:I

    iget v0, v11, LX/0B1P;->A05:I

    add-int/lit8 v0, v0, -0x1

    if-ne v13, v0, :cond_13

    iget v10, v11, LX/0B1P;->A03:I

    iget v0, v5, LX/0B1P;->A03:I

    const/4 v14, 0x1

    if-lt v10, v0, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-nez v13, :cond_21

    iget v10, v11, LX/0B1P;->A03:I

    iget v0, v5, LX/0B1P;->A03:I

    if-le v10, v0, :cond_21

    :cond_15
    const v0, -0x566dfcbf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v30

    invoke-static {v11, v7, v0}, LX/0LMx;->A02(LX/0B1P;FF)Ljava/util/List;

    move-result-object v10

    move-object/from16 v0, v28

    iput-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v11

    move-object/from16 v0, v27

    iput-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v14, 0x2d

    new-instance v10, LX/0NnB;

    invoke-direct {v10, v0, v13, v14}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v11, v10}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    :goto_4
    invoke-static {v6, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v6, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v26

    invoke-static {v6}, LX/0249;->A02(LX/14az;)F

    move-result v15

    iget v0, v5, LX/0B1P;->A01:I

    int-to-float v14, v0

    mul-float v11, v14, v7

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v30

    add-float/2addr v11, v0

    if-eqz v9, :cond_1f

    const v0, -0x5666622a

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_16

    invoke-static {v6, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_16
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v25

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v22, 0x40000000    # 2.0f

    mul-float v0, v0, v22

    add-float/2addr v0, v11

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    div-float/2addr v1, v14

    invoke-static {v6, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v14

    move-object/from16 v0, v24

    invoke-static {v6, v0, v15, v14}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_17

    if-ne v14, v13, :cond_18

    :cond_17
    new-instance v14, LX/0Mc5;

    move-object/from16 p3, v14

    move-object/from16 p4, v10

    move-object/from16 p5, v24

    move-object/from16 p6, v25

    move/from16 p7, v1

    move/from16 p8, v15

    invoke-direct/range {p3 .. p8}, LX/0Mc5;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;FF)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v14, v0}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    xor-int/2addr v0, v12

    const/high16 v14, 0x100000

    if-le v0, v14, :cond_19

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v8, v12, v14}, LX/0229;->A1R(III)Z

    move-result v29

    :cond_1a
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v29, :cond_1b

    if-ne v8, v13, :cond_1c

    :cond_1b
    const/16 v12, 0x11

    new-instance v8, LX/0ObG;

    move-wide/from16 v0, v16

    invoke-direct {v8, v10, v0, v1, v12}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_20

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v0}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0NyL;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p3, v27

    move-object/from16 p4, v28

    move/from16 p5, v7

    move-wide/from16 p6, v20

    move-wide/from16 p8, v18

    invoke-direct/range {p0 .. p9}, LX/0NyL;-><init>(LX/0B1P;Ljava/util/List;LX/06lq;LX/06lq;FJJ)V

    invoke-static {v6, v1, v0, v2}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x242af0b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0OxS;

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v24, v20

    move-wide/from16 v26, v18

    move-wide/from16 v28, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v30

    invoke-direct/range {v16 .. v29}, LX/0OxS;-><init>(LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x56500440

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_20
    move-object/from16 v0, v31

    goto :goto_6

    :cond_21
    if-nez v14, :cond_15

    const v0, -0x566b1cfb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_22
    const v0, -0x566a9d1b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_23
    if-eqz v13, :cond_24

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_24
    if-eqz v11, :cond_25

    const/high16 v7, 0x40c00000    # 6.0f

    :cond_25
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_26

    and-int/lit16 v8, v8, -0x1c01

    move/from16 v30, v7

    :cond_26
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_27

    invoke-static {v6}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v20

    and-int/2addr v8, v1

    :cond_27
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v8, v0

    :cond_28
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v0, v8

    move v8, v0

    :cond_29
    if-eqz v10, :cond_10

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2d
    move v8, v4

    goto/16 :goto_0
.end method
