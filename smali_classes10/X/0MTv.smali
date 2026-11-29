.class public abstract LX/0MTv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0398;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v2, 0xffff0169L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v5

    const-wide v0, 0xfffe1d37L

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v8

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v1, 0x0

    new-instance v0, LX/0373;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0373;-><init>(Ljava/util/List;Ljava/util/List;J)V

    sput-object v0, LX/0MTv;->A00:LX/0398;

    return-void
.end method

.method public static final A00(LX/0X2L;LX/0M7e;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p7

    move-object/from16 v2, p0

    move-object/from16 v1, p6

    const/16 v25, 0x0

    const v0, -0x24c4657c

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p6, p1

    if-nez v0, :cond_30

    move-object/from16 v0, p6

    invoke-static {v6, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    move/from16 v3, p9

    and-int/lit8 v14, p9, 0x2

    if-eqz v14, :cond_2f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p9, 0x4

    if-nez v0, :cond_1

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x100

    if-nez v9, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_2e

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x92493

    and-int v9, v7, v0

    const v0, 0x92492

    const/16 v24, 0x1

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v6, v3, v7}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v7

    :cond_a
    :goto_4
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1bcd1826

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v6, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v6, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v6, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0M7e;->A00:LX/0VyN;

    instance-of v9, v0, LX/0Nn0;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v14, 0x3fa00000    # 1.25f

    if-nez v9, :cond_c

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_c
    const/16 v20, 0x4

    const/4 v10, 0x0

    const/high16 v13, 0x3f400000    # 0.75f

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v10, v13, v12}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v12

    invoke-static {v12, v6, v14}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v19

    iget-object v12, v2, LX/0X2L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const p3, 0x3f933333    # 1.15f

    if-eqz v12, :cond_d

    const p3, 0x3f733333    # 0.95f

    :cond_d
    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_f

    :cond_e
    const/4 v12, 0x5

    invoke-static {v6, v2, v12}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xc00

    const/16 p5, 0x6

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p2, v12

    invoke-static/range {p0 .. p5}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v18

    iget-object v12, v2, LX/0X2L;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz v12, :cond_10

    const p3, 0x3f59999a    # 0.85f

    :cond_10
    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v10, v12}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object p0

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_11

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_12

    :cond_11
    move/from16 v12, v20

    invoke-static {v6, v2, v12}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v12

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xc30

    move-object/from16 p2, v12

    move/from16 p5, v20

    invoke-static/range {p0 .. p5}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v17

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-nez v14, :cond_13

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_15

    :cond_13
    if-nez v9, :cond_14

    const/4 v15, 0x0

    :cond_14
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6, v13}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_15
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_24

    move-object v15, v0

    check-cast v15, LX/0Nn0;

    iget v9, v15, LX/0Nn0;->A01:I

    int-to-float v14, v9

    iget v9, v15, LX/0Nn0;->A00:F

    mul-float/2addr v14, v9

    float-to-int v15, v14

    :goto_5
    invoke-static {v13}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v14

    sget-object v13, LX/0EzF;->A02:LX/0458;

    move/from16 v9, v25

    invoke-static {v13, v15, v9}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v9

    invoke-static {v9, v6, v14}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v16

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v14

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_16

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_17

    :cond_16
    const/high16 v9, 0x41000000    # 8.0f

    invoke-interface {v14, v9}, LX/0CuC;->Gqd(F)F

    move-result p2

    const/high16 p3, 0x40800000    # 4.0f

    new-instance v9, LX/0CEE;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move/from16 p4, v24

    move/from16 p5, v25

    invoke-direct/range {p0 .. p5}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_18
    invoke-static {v6, v12}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v10

    :cond_19
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    const/high16 v10, 0x42980000    # 76.0f

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v11, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_1a
    new-instance v10, LX/0OEl;

    move/from16 v0, v25

    invoke-direct {v10, v0, v2, v11}, LX/0OEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v14, v10, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v11, v23

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    invoke-static {v6, v11, v10, v0, v15}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1d

    :cond_1c
    new-instance v0, LX/0OEx;

    move-object/from16 p0, v0

    move/from16 p1, v25

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    invoke-direct/range {p0 .. p5}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v14, v0, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    and-int/lit8 v10, v7, 0xe

    move/from16 v0, v20

    if-eq v10, v0, :cond_1e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v0, p6

    invoke-interface {v6, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    :goto_6
    move-object/from16 v13, v19

    move-object/from16 v10, v17

    move-object/from16 v7, v16

    move/from16 v0, v24

    invoke-static {v6, v13, v10, v7, v0}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v0, v18

    invoke-static {v6, v0, v9, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_20

    :cond_1f
    const/4 v13, 0x1

    new-instance v10, LX/0brP;

    move-object v12, v10

    move-object/from16 v14, v19

    move-object/from16 v15, v16

    move-object/from16 v16, p6

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v19}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-string v7, ""

    const/16 v0, 0x30

    invoke-static {v6, v11, v7, v10, v0}, LX/0F1y;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f836e14

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v9, LX/015Q;

    move/from16 v18, v3

    move/from16 v19, v25

    move-object/from16 v10, p6

    move-object v11, v2

    move-object/from16 v12, v26

    move-object v13, v5

    move-object/from16 v14, v27

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void

    :cond_23
    const/16 v24, 0x0

    goto :goto_6

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_25
    if-eqz v14, :cond_26

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_26
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_28

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    new-instance v2, LX/0X2L;

    invoke-direct {v2}, LX/0X2L;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/0X2L;

    and-int/lit16 v7, v7, -0x381

    :cond_28
    if-eqz v13, :cond_29

    const/16 v26, 0x0

    :cond_29
    if-eqz v12, :cond_2a

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v8

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2b

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v5

    :cond_2b
    if-eqz v10, :cond_a

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v1

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_2d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_30
    move v7, v4

    goto/16 :goto_0
.end method
