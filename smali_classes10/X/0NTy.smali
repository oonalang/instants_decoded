.class public abstract LX/0NTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/094Q;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 17

    move-object/from16 v6, p2

    const v0, -0x793e93b0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_12

    invoke-static {v7, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v14, p8

    if-nez v0, :cond_0

    invoke-static {v7, v14, v15}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p10

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p10, p0

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, p10

    invoke-static {v7, v0, v1, v3}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5431b6a1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0F:J

    and-int/lit16 v12, v8, 0x1c00

    invoke-static {v12}, LX/0129;->A1J(I)Z

    move-result v9

    and-int/lit16 v10, v8, 0x380

    invoke-static {v10}, LX/0129;->A1H(I)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_a

    :cond_9
    const/4 v2, 0x7

    invoke-static {v7, v5, v4, v2}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v9

    :cond_a
    invoke-static {v6, v9}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v12}, LX/0129;->A1J(I)Z

    move-result v9

    invoke-static {v10}, LX/0129;->A1H(I)Z

    move-result v2

    invoke-static {v7, v0, v1, v2, v9}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_b

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_c

    :cond_b
    const/16 p4, 0x3

    new-instance v2, LX/0SjL;

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    move/from16 p3, v4

    move-wide/from16 p5, v0

    invoke-direct/range {p1 .. p6}, LX/0SjL;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v2}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/0129;->A1J(I)Z

    move-result v2

    invoke-static {v10}, LX/0129;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_e

    :cond_d
    new-instance v13, LX/0OGg;

    invoke-direct {v13, v5, v4}, LX/0OGg;-><init>(Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    const/4 v12, 0x0

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/0376;

    invoke-static {v7, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v2, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v9, v12, v2}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A04(LX/0Xwn;LX/0F1p;II)V

    and-int/lit8 v1, v8, 0xe

    and-int/lit8 p5, v8, 0x7e

    const/16 p6, 0x4

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-wide/from16 p7, v14

    invoke-static/range {p2 .. p8}, LX/0NTy;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v12, v0, 0x1c00

    or-int v12, v12, p5

    const v13, 0x8000

    or-int/2addr v12, v13

    invoke-static {v0, v12}, LX/0211;->A07(II)I

    move-result p5

    move-object/from16 p1, p10

    move/from16 p9, v16

    invoke-static/range {p1 .. p9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A03(LX/094Q;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 p5, v8, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int p5, p5, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move/from16 p4, v4

    move-object/from16 p1, v7

    invoke-static/range {p1 .. p6}, LX/0NTy;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FII)V

    const/4 v0, 0x2

    invoke-static {v7, v9, v11, v1, v0}, LX/0NTy;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v10, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2220bf86

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0Tbv;

    move-wide/from16 p1, v14

    move/from16 p3, v16

    move v15, v4

    move/from16 v16, v3

    move-object v12, v6

    move-object v13, v11

    move-object v14, v5

    move-object v10, v0

    move-object/from16 v11, p10

    invoke-direct/range {v10 .. v20}, LX/0Tbv;-><init>(LX/094Q;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0LEM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIJ)V
    .locals 26

    move-object/from16 v20, p1

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    const/4 v5, 0x0

    const v0, 0x6de61e0b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_1e

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p6, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, p6

    invoke-static {v9, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v11, p9

    and-int/lit8 v15, p9, 0x10

    if-eqz v15, :cond_1d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_8

    invoke-interface {v9, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v6, 0x1

    const v13, -0x1c00001

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_b

    :goto_2
    and-int/2addr v4, v13

    :cond_b
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xec3bf51

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static/range {v20 .. v20}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/012D;->A17(I)Z

    move-result v10

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v19, 0x70000

    and-int v19, v19, v4

    invoke-static/range {v19 .. v19}, LX/0128;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    new-instance v15, LX/0OGj;

    invoke-direct {v15, v3, v12, v7}, LX/0OGj;-><init>(Lkotlin/jvm/functions/Function0;FF)V

    invoke-interface {v9, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/0376;

    invoke-static {v9, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x310f6ccc

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v14, 0x1

    if-gez v14, :cond_f

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, LX/0BKF;

    const v0, 0x60ac889c

    iget-object v13, v1, LX/0BKF;->A03:Ljava/lang/String;

    invoke-interface {v9, v0, v13}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v15, v1, LX/0BKF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v14}, LX/0Xwn;->AYk(I)Z

    move-result v16

    invoke-static/range {v19 .. v19}, LX/0128;->A10(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x7

    new-instance v1, LX/0itl;

    invoke-direct {v1, v3, v14, v0}, LX/0itl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p5, 0x1

    if-eq v14, v0, :cond_13

    :cond_12
    const/16 p5, 0x0

    :cond_13
    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LEM;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094Q;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0LEM;->A00:LX/094Q;

    :cond_14
    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v4, v13}, LX/00s6;->A05(II)I

    move-result v13

    const/high16 p1, 0x40000

    or-int p1, p1, v13

    const/16 p2, 0x40

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move/from16 p0, v12

    move-wide/from16 p3, p6

    invoke-static/range {v21 .. v31}, LX/0NTy;->A00(LX/094Q;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v14, v17

    goto :goto_3

    :cond_15
    if-eqz v15, :cond_16

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_16
    if-eqz v14, :cond_18

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v10, :cond_19

    const/4 v8, 0x0

    :cond_19
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1a
    invoke-static/range {p8 .. p8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKF;

    iget-object v0, v0, LX/0BKF;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1b
    new-instance v2, LX/0LEM;

    invoke-direct {v2, v10}, LX/0LEM;-><init>(Ljava/util/List;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, LX/0LEM;

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1e
    move v4, v6

    goto/16 :goto_0

    :cond_1f
    invoke-static {v10, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x19142c6b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_21
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0TfK;

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v11

    move-wide/from16 v24, p6

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, p8

    move/from16 v20, v12

    invoke-direct/range {v14 .. v25}, LX/0TfK;-><init>(LX/0F1p;LX/0LEM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06ah;FFIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_22
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0xba3e8cc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x221b5760

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    sget-object v9, LX/0263;->A00:LX/0264;

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    iget-wide v7, v5, LX/03GD;->A0F:J

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    invoke-static {v0, v7, v8}, LX/0DSA;->A04(FJ)J

    move-result-wide p3

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v15, LX/0Bmh;

    invoke-direct/range {v15 .. v20}, LX/0Bmh;-><init>(FFFJ)V

    invoke-static {v11, v4, v15}, LX/0MIU;->A01(LX/0F1p;LX/0368;LX/0Bmh;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    iget-wide v0, v5, LX/03GD;->A0C:J

    invoke-static {v10, v4, v6, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v6

    iget-wide v0, v5, LX/03GD;->A0H:J

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p4, 0x3

    new-instance v15, LX/0SBL;

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-direct/range {v15 .. v20}, LX/0SBL;-><init>(JJI)V

    invoke-static {v6, v15}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v9, v12, v2}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f684e7e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v15, 0x19

    new-instance v10, LX/0148;

    invoke-direct/range {v10 .. v15}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 10

    move-object v6, p1

    const v0, 0x3b541709

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v9, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0148bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v4, LX/0263;->A00:LX/0264;

    invoke-static {v6}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-static {p0, v0, p1, p2}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v0, v1, v3}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4, v7, v2}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x566f45d4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x5

    new-instance v5, LX/0VDz;

    invoke-direct/range {v5 .. v12}, LX/0VDz;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FII)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x45cbc2ff

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x368af3d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v13, v0, LX/03GD;->A0F:J

    invoke-interface {p0, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v2, v12}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    new-instance v9, LX/0SjL;

    move-object v10, v5

    move v11, v6

    invoke-direct/range {v9 .. v14}, LX/0SjL;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4, v9}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72e7e625

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x3

    new-instance v3, LX/0Kxm;

    invoke-direct/range {v3 .. v9}, LX/0Kxm;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0
.end method
