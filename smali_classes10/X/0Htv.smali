.class public abstract LX/0Htv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hqr;LX/0LZQ;LX/0KSZ;LX/0QHH;LX/0Xwn;LX/0F1p;Ljava/lang/String;FI)V
    .locals 25

    const/4 v6, 0x0

    const v0, 0x1277ca9c

    move-object/from16 v8, p4

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_19

    invoke-static {v8, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v9, 0x100

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p2, p7

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p5, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6861744e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    move-object/from16 v0, p4

    iget-object v4, v0, LX/0KSZ;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    move-object/from16 v0, p5

    iget v0, v0, LX/0Hqr;->A01:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v11

    move-object/from16 v0, p5

    iget v3, v0, LX/0Hqr;->A00:F

    invoke-interface {v8, v11}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v8, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    int-to-float v0, v11

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0, v11}, LX/012O;->A07(II)J

    move-result-wide v0

    new-instance v2, LX/0M7g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0M7g;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0M7g;

    iget-wide v2, v2, LX/0M7g;->A00:J

    and-int/lit16 v13, v10, 0x380

    invoke-static {v13, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v0, LX/0KEQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v8, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const/16 v16, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    invoke-static {}, LX/06kA;->A01()LX/0CQW;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    sget-object v0, LX/0NmH;->A00:LX/0NmH;

    invoke-static {v8, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    invoke-interface {v8, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v8, v11, v6}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v1

    :cond_10
    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x0

    move/from16 v10, p2

    invoke-virtual {v15, v1, v14, v0, v10}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, LX/0M7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0M7g;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    filled-new-array {v4, v10, v0, v1}, [Ljava/lang/Object;

    move-result-object v10

    if-eq v13, v9, :cond_11

    const/4 v5, 0x0

    :cond_11
    invoke-interface {v8, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v8, v0, v5, v1}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v1

    invoke-interface {v8, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v8, v12, v11, v1, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    new-instance v0, LX/0DaS;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move/from16 v23, v17

    move/from16 v24, v6

    move-wide/from16 p0, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0DaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IIJ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v0, v10}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {v8, v12, v6}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_15
    invoke-static {v8, v1, v4, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3d38e77b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v8, LX/0Tb5;

    move-object/from16 v9, p5

    move-object v10, v15

    move-object/from16 v11, p4

    move-object/from16 v12, v18

    move-object/from16 v13, p3

    move/from16 v15, p2

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0Tb5;-><init>(LX/0Hqr;LX/0LZQ;LX/0KSZ;LX/0QHH;LX/0F1p;Ljava/lang/String;FI)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_19
    move v10, v7

    goto/16 :goto_0
.end method
