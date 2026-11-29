.class public abstract LX/0IHy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0Bu6;Lkotlin/jvm/functions/Function3;LX/07xp;IIZZZ)V
    .locals 16

    move/from16 v4, p10

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x656f2e1e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v12, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v12, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v6, p9

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p10, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p9, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p9

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v15, p7

    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v12, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v4}, LX/0117;->A1U(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c3a63da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object p4

    invoke-static {v12, v5}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object p1

    iget-boolean v1, v9, LX/0Bu6;->A07:Z

    if-eqz v1, :cond_e

    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_2
    if-eqz v6, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v10, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v5

    invoke-static/range {p2 .. p8}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v14

    iget-object v1, v9, LX/0Bu6;->A02:LX/032Q;

    invoke-interface {v1}, LX/032Q;->AWg()F

    move-result v13

    invoke-interface {v1}, LX/032Q;->AWI()F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v14, v1, v13, v1, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    new-instance v1, LX/0VbZ;

    move-object/from16 p2, p10

    move-object/from16 p3, p9

    move/from16 p4, v3

    move/from16 p5, v0

    move/from16 p7, v4

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p7}, LX/0VbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    const v0, 0x1aa1e308

    invoke-static {v12, v2, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xf24dce3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, LX/0Ka0;

    move/from16 p6, v4

    move/from16 p7, v6

    move/from16 p3, v15

    move/from16 p4, v5

    move/from16 p5, v7

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move/from16 p2, v8

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object v15, v11

    invoke-direct/range {v12 .. v23}, LX/0Ka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    if-eqz p8, :cond_d

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_d
    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    goto :goto_2

    :cond_e
    if-eqz p8, :cond_f

    invoke-virtual/range {p4 .. p4}, LX/0Bxb;->A00()F

    move-result v3

    goto :goto_1

    :cond_f
    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v3, v0, LX/0GrW;->A00:F

    goto/16 :goto_1

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method
