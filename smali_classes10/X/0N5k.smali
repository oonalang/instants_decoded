.class public abstract LX/0N5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;FIIJZ)V
    .locals 41

    const v0, 0x4c974843    # 7.931548E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    const/4 v9, 0x4

    move-object/from16 v40, p5

    if-nez v0, :cond_13

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v31, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v7, p14

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v8, p9

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v3, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v15, p8

    if-nez v0, :cond_6

    invoke-static {v3, v15}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v39, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v18, p11

    and-int/lit8 v0, p11, 0x6

    move-wide/from16 v37, p12

    if-nez v0, :cond_12

    move-wide/from16 v0, v37

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x2

    :cond_9
    or-int v16, p11, v9

    :goto_1
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v9, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v9, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2e274663

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0XfL;->BRv()F

    move-result v10

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v10, v0}, LX/0496;->A00(FF)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_d

    const/high16 v1, 0x40000000    # 2.0f

    :cond_d
    const v0, -0x7c197c4f

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v9, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    if-eqz p14, :cond_e

    invoke-interface/range {p0 .. p0}, LX/0XfL;->BJI()F

    move-result v20

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v11, v0, LX/03WS;->A01:J

    invoke-interface/range {p0 .. p0}, LX/0XfL;->BJH()F

    move-result v23

    const/16 v24, 0x0

    new-instance v0, LX/0bnj;

    move-object/from16 v19, v0

    move/from16 v21, v8

    move/from16 v22, v10

    move-wide/from16 v25, v11

    invoke-direct/range {v19 .. v26}, LX/0bnj;-><init>(FFFFIJ)V

    invoke-static {v9, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    :cond_e
    move-object v0, v3

    check-cast v0, LX/0376;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v12, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v14, v9, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    invoke-interface/range {p0 .. p0}, LX/0XfL;->ByN()F

    move-result v11

    new-instance v9, LX/0SCA;

    invoke-direct {v9, v11, v8, v10, v13}, LX/0SCA;-><init>(FFFI)V

    invoke-static {v6, v9}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-interface {v9, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-virtual {v1, v12, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v29

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v32, v9, 0x30

    shr-int/lit8 v10, v4, 0xc

    const v9, 0xe000

    and-int/2addr v10, v9

    or-int v32, v32, v10

    and-int/lit8 v27, v16, 0xe

    const v34, 0xfbe8

    const/16 v22, 0x0

    move-object/from16 v28, v3

    move-object/from16 v30, p1

    move/from16 v33, v27

    move-wide/from16 v35, v37

    invoke-static/range {v28 .. v36}, LX/0Nm3;->A0B(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v1, v9}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v20

    and-int/lit8 v26, v4, 0xe

    shr-int/lit8 v1, v4, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int v26, v26, v1

    or-int v26, v26, v10

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int v27, v27, v1

    const v28, 0xf3e8

    move-object/from16 v19, v3

    move-object/from16 v21, p1

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v15

    move-wide/from16 v29, v37

    invoke-static/range {v19 .. v30}, LX/0Nm3;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5a6cabff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0TvO;

    move/from16 v16, v8

    move/from16 v17, v2

    move-wide/from16 v19, v37

    move/from16 v21, v7

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v40

    move-object/from16 v13, v31

    move-object/from16 v14, v39

    invoke-direct/range {v7 .. v21}, LX/0TvO;-><init>(LX/0F1p;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;FIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move/from16 v16, v18

    goto/16 :goto_1

    :cond_13
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v22, p2

    move-object/from16 v7, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p7

    move/from16 v0, p13

    move-wide/from16 v16, p11

    const v1, 0x3cf15731

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p12, p4

    if-nez v1, :cond_29

    move-object/from16 v1, p12

    invoke-static {v3, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p13, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p13

    invoke-static {v3, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, p10

    and-int/lit8 v19, p10, 0x4

    if-eqz v19, :cond_28

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_27

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_26

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v13, :cond_4

    and-int v4, v4, p9

    if-nez v4, :cond_5

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    :cond_4
    or-int/2addr v6, v4

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v4, 0x180000

    if-nez v11, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v8, v1, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_8

    and-int v4, p9, v4

    if-nez v4, :cond_9

    const/4 v8, 0x0

    move-object/from16 v4, v21

    invoke-static {v3, v4}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v6, v4

    :cond_9
    const/high16 v4, 0x6000000

    and-int v4, p9, v4

    if-nez v4, :cond_c

    and-int/lit16 v4, v1, 0x100

    if-nez v4, :cond_a

    move-wide/from16 v4, v16

    invoke-interface {v3, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v5

    const/high16 v4, 0x4000000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v4, 0x2000000

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    and-int/lit16 v9, v1, 0x200

    const/high16 v4, 0x30000000

    move-object/from16 v5, p8

    if-nez v9, :cond_d

    and-int v4, v4, p9

    if-nez v4, :cond_e

    invoke-static {v3, v5}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_d
    or-int/2addr v6, v4

    :cond_e
    const v4, 0x12492493

    and-int v10, v6, v4

    const v4, 0x12492492

    const/16 v18, 0x1

    invoke-static {v10, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p9, 0x1

    const v10, -0xe000001

    if-eqz v4, :cond_1d

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_f

    and-int/2addr v6, v10

    :cond_f
    :goto_4
    move-object v4, v5

    :cond_10
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x3411b16c    # -3.1235368E7f

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-interface/range {p13 .. p13}, LX/0XfL;->BRv()F

    move-result v11

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v11, v5}, LX/0496;->A00(FF)I

    move-result v5

    const/high16 p6, 0x40000000    # 2.0f

    if-ltz v5, :cond_12

    const/high16 p6, 0x40400000    # 3.0f

    :cond_12
    if-eqz v7, :cond_1c

    invoke-interface/range {p13 .. p13}, LX/0XfL;->ByN()F

    move-result v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0496;->A02(FF)Z

    move-result v5

    if-nez v5, :cond_1c

    :goto_5
    const v5, -0x3a074f5e

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    if-eqz v18, :cond_1b

    invoke-interface/range {p13 .. p13}, LX/0XfL;->ByN()F

    move-result v5

    :goto_6
    invoke-static {v12, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v5, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    if-eqz v4, :cond_16

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v10}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_13

    const/16 v5, 0x28

    invoke-static {v3, v14, v5}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_14

    if-ne v5, v10, :cond_15

    :cond_14
    const/4 v10, 0x3

    new-instance v5, LX/0icj;

    invoke-direct {v5, v10, v4, v14}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v13, v5}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-interface {v9, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_16
    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3, v10, v8}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    if-eqz v18, :cond_19

    const v8, -0x6db1da5

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v10, v6, 0x7e

    shr-int/lit8 v8, v6, 0x6

    invoke-static {v8, v10}, LX/0121;->A09(II)I

    move-result v10

    shl-int/lit8 v8, v6, 0xc

    invoke-static {v8, v10}, LX/0119;->A06(II)I

    move-result v10

    shl-int/lit8 v8, v6, 0x6

    invoke-static {v8, v10}, LX/012D;->A03(II)I

    move-result p7

    shr-int/lit8 v6, v6, 0x18

    and-int/lit8 p8, v6, 0xe

    move-object/from16 p2, p12

    move-object/from16 p3, v7

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move-wide/from16 p9, v16

    move/from16 p11, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 p0, v22

    move-object/from16 p1, p13

    invoke-static/range {v23 .. v37}, LX/0N5k;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;FIIJZ)V

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    :goto_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x5d3fe239

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v3, LX/0TnN;

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v22

    move-object/from16 p0, p13

    move-object/from16 p1, p12

    move-object/from16 p2, v7

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move-object/from16 p5, v4

    move/from16 p6, v2

    move/from16 p7, v1

    move-wide/from16 p8, v16

    move/from16 p10, v0

    invoke-direct/range {v23 .. v36}, LX/0TnN;-><init>(LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v3, v5, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    const v8, -0x6d44bb7

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    const v8, -0x3a06cb16

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    if-eqz v0, :cond_1a

    invoke-interface/range {p13 .. p13}, LX/0XfL;->BJI()F

    move-result p5

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v8

    iget-wide v14, v8, LX/03WS;->A01:J

    const/16 p8, 0x0

    const/16 p9, 0x0

    new-instance v8, LX/0bnj;

    move-object/from16 p4, v8

    move/from16 p7, v11

    move-wide/from16 p10, v14

    invoke-direct/range {p4 .. p11}, LX/0bnj;-><init>(FFFFIJ)V

    invoke-static {v10, v8}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    :goto_9
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10, v9, v13}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v24

    and-int/lit8 v11, v6, 0xe

    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 v9, v10, 0x70

    or-int/2addr v11, v9

    invoke-static {v10, v11}, LX/0119;->A04(II)I

    move-result p4

    shr-int/lit8 v9, v6, 0x18

    and-int/lit8 p5, v9, 0xe

    shr-int/lit8 v6, v6, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int p5, p5, v6

    const p6, 0xf3e8

    const/16 p0, 0x0

    move-object/from16 v23, v3

    move-object/from16 v25, v22

    move-object/from16 p1, p12

    move-object/from16 p2, v21

    move-object/from16 p3, v20

    move-wide/from16 p7, v16

    invoke-static/range {v23 .. v34}, LX/0Nm3;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    move v5, v11

    goto/16 :goto_6

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v19, :cond_1e

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    if-eqz v15, :cond_1f

    const/16 v20, 0x0

    :cond_1f
    if-eqz v14, :cond_20

    const/4 v7, 0x0

    :cond_20
    if-eqz v13, :cond_21

    const/4 v0, 0x0

    :cond_21
    if-eqz v11, :cond_22

    sget-object v22, LX/0263;->A00:LX/0264;

    :cond_22
    if-eqz v8, :cond_23

    const/16 v21, 0x0

    :cond_23
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_24

    invoke-static {v3}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v16

    and-int/2addr v6, v10

    :cond_24
    const/4 v4, 0x0

    if-nez v9, :cond_10

    goto/16 :goto_4

    :cond_25
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object v4, v5

    goto/16 :goto_8

    :cond_26
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v3, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_29
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 14

    const/4 v2, 0x0

    const/16 v10, 0x3f8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p4

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v13}, LX/0N5k;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    return-void
.end method
