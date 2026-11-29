.class public abstract LX/0OOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQu;LX/0Xwn;LX/0CUZ;LX/0NZH;LX/19yo;LX/19yo;I)V
    .locals 22

    const v0, 0x44b57676

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_11

    invoke-static {v6, v4, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v7, 0x20

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v6, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v10, 0x4000

    move-object/from16 p6, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3083d6cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/000W;

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    invoke-interface {v0}, LX/0XtM;->BkA()J

    move-result-wide v0

    shr-long/2addr v0, v7

    long-to-int v5, v0

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v12

    const v13, 0xe000

    and-int/2addr v13, v8

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v14

    const/4 v1, 0x4

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_5

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_6

    :cond_5
    new-instance v0, LX/0NRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v14, v6

    check-cast v14, LX/0376;

    invoke-virtual {v14, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0NRL;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object v15, v3

    move-object/from16 v16, p4

    move-object/from16 v17, v9

    move-object/from16 v18, p6

    move-object v14, v4

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v8, 0xe

    if-eq v15, v1, :cond_7

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_f

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_7
    const/4 v15, 0x1

    :goto_1
    or-int v15, v15, v16

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v7, :cond_8

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_e

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v15, v1

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v1, v15

    if-eq v13, v10, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {v6, v0, v1, v11}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6, v5}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v6, v12, v7, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_a

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_b

    :cond_a
    const/16 v21, 0x0

    new-instance v1, LX/0YpM;

    move-object/from16 p1, v3

    move/from16 p2, v12

    move/from16 p3, v5

    move-object/from16 v18, p5

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 p0, v4

    move-object v15, v1

    move-object/from16 v16, p6

    invoke-direct/range {v15 .. v25}, LX/0YpM;-><init>(LX/0PQu;LX/000W;LX/0CUZ;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;LX/19yo;FI)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v1, v14}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x35d58c4b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v12, 0x2

    new-instance v0, LX/0krl;

    move-object v5, v0

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-direct/range {v5 .. v12}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const/4 v15, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_11
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0SCJ;Lkotlin/jvm/functions/Function1;LX/07tp;LX/19yo;LX/19yo;II)V
    .locals 34

    move-object/from16 v19, p1

    const/4 v7, 0x0

    const/16 v18, 0x4

    const v0, -0x761d800f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v32, p5

    if-nez v0, :cond_20

    move-object/from16 v0, v32

    invoke-static {v5, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v33, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v5, v0, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v5, v0, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_6

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x85147f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8

    invoke-static {v5, v7}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_8
    check-cast v8, LX/0gak;

    and-int/lit8 v16, v6, 0x70

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    invoke-static {}, LX/0LR9;->A00()LX/0BTJ;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0BTJ;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    sget-object v15, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0OIE;

    invoke-direct {v1, v0, v15}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x0

    iget-object v0, v1, LX/0OIE;->A00:Ljava/lang/String;

    new-instance v10, LX/0CDF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0CDF;->A00:LX/0OIE;

    iput-object v11, v10, LX/0CDF;->A01:LX/0ByG;

    iput-object v11, v10, LX/0CDF;->A02:LX/0Bwg;

    iput-object v0, v10, LX/0CDF;->A03:Ljava/lang/String;

    iput-boolean v7, v10, LX/0CDF;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    new-instance v12, LX/1Gzo;

    invoke-direct {v12, v0, v1, v0, v1}, LX/1Gzo;-><init>(JJ)V

    iget-wide v13, v12, LX/0veN;->A01:J

    const-wide/16 v0, 0x1

    new-instance v9, LX/0CUi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0CUi;->A03:LX/1Gzo;

    iput-wide v13, v9, LX/0CUi;->A01:J

    iput-wide v0, v9, LX/0CUi;->A00:J

    iput-object v11, v9, LX/0CUi;->A02:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0S5z;->A00:LX/0S5z;

    new-instance v0, LX/0CWr;

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v30}, LX/0CWr;-><init>(LX/0KU0;LX/0aVm;LX/0Bwe;LX/0CDF;LX/0CUi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    sget-object v1, LX/0QIb;->A03:LX/0CUY;

    new-instance v9, LX/0CLI;

    invoke-direct {v9, v11, v11, v11, v1}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    new-instance v10, LX/0KPI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v10, LX/0KPI;->A01:Z

    iput-boolean v7, v10, LX/0KPI;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0R9r;->A02:LX/0R9r;

    const-wide/16 v23, -0x1

    new-instance v1, LX/0IQJ;

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/0IQJ;-><init>(LX/0R9r;LX/0KPI;JZ)V

    new-instance v10, LX/0CUZ;

    invoke-direct {v10, v9, v0, v1, v7}, LX/0CUZ;-><init>(LX/0CLI;LX/0CWr;LX/0IQJ;I)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0CUZ;

    and-int/lit8 v11, v6, 0xe

    move/from16 v0, v18

    if-eq v11, v0, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1e

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v3, :cond_e

    :cond_d
    invoke-interface/range {v32 .. v32}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CWr;

    invoke-static/range {v33 .. v33}, LX/00S1;->A0A(LX/19yo;)I

    move-result v12

    iget-object v9, v10, LX/0CUZ;->A01:LX/0CLI;

    iget-object v1, v10, LX/0CUZ;->A03:LX/0IQJ;

    invoke-static {v7, v13, v9, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CUZ;

    invoke-direct {v0, v9, v13, v1, v12}, LX/0CUZ;-><init>(LX/0CLI;LX/0CWr;LX/0IQJ;I)V

    new-instance v9, LX/0NZH;

    invoke-direct {v9, v0}, LX/0NZH;-><init>(LX/0CUZ;)V

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0NZH;

    move/from16 v0, v18

    if-eq v11, v0, :cond_f

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_f
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    if-ne v13, v3, :cond_11

    :cond_10
    invoke-interface/range {v32 .. v32}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWr;

    iget-object v13, v0, LX/0CWr;->A05:LX/0CUi;

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LX/0CUi;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2ba23651

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2b8075ae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v1, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v5, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CuC;

    iget-object v0, v2, LX/0BTJ;->A02:LX/0BTR;

    iget-object v0, v0, LX/0BTR;->A01:LX/0Hqr;

    iget v12, v0, LX/0Hqr;->A01:F

    iget v0, v0, LX/0Hqr;->A00:F

    mul-float/2addr v12, v0

    invoke-interface {v14, v12}, LX/0CuC;->Gqd(F)F

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1ef90c16

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v5, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CuC;

    const v0, 0x443b8000    # 750.0f

    invoke-static {v12, v13, v14}, LX/0CUi;->A00(LX/0CuC;LX/0CUi;F)LX/1Gzo;

    move-result-object v21

    iget-object v12, v13, LX/0CUi;->A03:LX/1Gzo;

    const-wide/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v12

    move/from16 v23, v18

    invoke-static/range {v20 .. v25}, LX/0OMn;->A00(LX/0Xwn;LX/1Gzo;LX/1Gzo;IJ)LX/0PQu;

    move-result-object v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_15

    const v13, 0x3585917c

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_15
    or-int/lit16 v14, v11, 0x180

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v14, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v32

    move-object/from16 v25, v33

    move/from16 v26, v14

    invoke-static/range {v20 .. v26}, LX/0OOZ;->A00(LX/0PQu;LX/0Xwn;LX/0CUZ;LX/0NZH;LX/19yo;LX/19yo;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CuC;

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    sget-object v1, LX/023t;->A01:LX/0334;

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    const/4 v0, 0x5

    new-instance v1, LX/0Sgy;

    invoke-direct {v1, v8, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    invoke-interface {v5, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x3

    new-instance v1, LX/0uAC;

    invoke-direct {v1, v9, v0}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Vb7;

    invoke-direct {v0, v12, v1, v10, v7}, LX/0Vb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v13, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v22

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v7, v0, 0x1c00

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v1, v0

    or-int/2addr v7, v1

    const/4 v6, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, p2

    move-object/from16 v25, v9

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-static/range {v20 .. v27}, LX/0LO6;->A00(LX/0PQu;LX/0Xwn;LX/0F1p;LX/0BTJ;LX/0SCJ;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, LX/0gak;->CRP()I

    move-result v24

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0SCJ;->A02:LX/0QQI;

    iget-object v1, v0, LX/0QQI;->A02:LX/0PMu;

    and-int/lit16 v0, v11, 0x380

    move-object/from16 v22, v1

    move-object/from16 v23, p0

    move/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0OXB;->A00(LX/0PQu;LX/0Xwn;LX/0PMu;LX/07tp;II)V

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    const/4 v2, 0x1

    new-instance v1, LX/0YmO;

    move-object/from16 v0, p2

    invoke-direct {v1, v12, v0, v6, v2}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, p2

    invoke-static {v5, v1, v12, v0}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x412ec6fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/01D0;

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v27, v19

    move-object/from16 v28, v32

    move-object/from16 v29, p0

    move/from16 v30, v4

    move/from16 v32, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v33

    invoke-direct/range {v23 .. v32}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_20
    move v6, v4

    goto/16 :goto_0
.end method
