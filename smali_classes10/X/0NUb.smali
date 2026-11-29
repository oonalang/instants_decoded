.class public abstract LX/0NUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x51daeb8e

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_12

    invoke-static {v15, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d095e50

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v13, v4, LX/0FY5;->A01:LX/0G5Q;

    const/4 v14, 0x0

    if-eqz v13, :cond_10

    iget-object v11, v13, LX/0G5Q;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v13, LX/0G5Q;->A07:Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/0FY5;->A00:LX/0GQ4;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0GQ4;->A0I:Ljava/util/List;

    :goto_2
    invoke-interface {v15, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0GQ4;->A0I:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :goto_3
    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/06ah;

    if-eqz v11, :cond_b

    const v0, 0x6d0dd315

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p2, :cond_a

    iget v9, v6, LX/0496;->A00:F

    :goto_4
    if-eqz p3, :cond_9

    iget v1, v5, LX/0496;->A00:F

    :goto_5
    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-interface {v7, v0, v13}, LX/0176;->AQS(LX/0EwA;LX/0F1p;)LX/0F1p;

    move-result-object v16

    const v0, 0xe000

    and-int/2addr v12, v0

    move-object/from16 p2, v3

    move/from16 p3, v9

    move/from16 p4, v1

    move/from16 p5, v12

    move/from16 p6, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-static/range {v15 .. v23}, LX/0IPM;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    :goto_6
    invoke-static {v15, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a39b5ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0xc

    new-instance v8, LX/0krl;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x42900000    # 72.0f

    goto :goto_5

    :cond_a
    const/high16 v9, 0x42600000    # 56.0f

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    const v0, 0x6d1302c1

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v15, v9, v8}, LX/0NUb;->A04(LX/0Xwn;LX/06ah;I)V

    goto :goto_6

    :cond_c
    if-nez v13, :cond_d

    const v0, 0x6d14a9bc

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    invoke-static {v12, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0t:J

    invoke-static {v10, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/0376;

    invoke-static {v15, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fa6

    invoke-static {v15, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    invoke-static {v15}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v0

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v12, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v15, v9, v10, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_d
    const v0, 0x6d1cfe70

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_e
    move-object v9, v14

    goto/16 :goto_3

    :cond_f
    move-object v0, v14

    goto/16 :goto_2

    :cond_10
    move-object v11, v14

    move-object v10, v14

    goto/16 :goto_1

    :cond_11
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_12
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v37, p4

    move-object/from16 v2, v37

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x15228fd0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v38, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v36, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6127c18c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    move-object/from16 v0, v37

    iget-object v3, v0, LX/0FY5;->A01:LX/0G5Q;

    iget-object v7, v0, LX/0FY5;->A00:LX/0GQ4;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0GQ4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56bda618

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v2, v0, v1}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81124e0009670cL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_8

    const v3, 0x7f09d33b

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x1c

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-static/range {v2 .. v9}, LX/09tK;->A00(LX/0Xwn;LX/0F1p;LX/0GQ4;IIZZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x246e1003

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0xd

    new-instance v1, LX/0krl;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, v37

    move v7, v10

    move-object/from16 v2, v36

    move-object/from16 v3, v38

    invoke-direct/range {v1 .. v8}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f08e7ed

    invoke-static {v2, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    :cond_8
    const v5, 0x7f0cf1b9

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move-object/from16 v5, p1

    invoke-static {v5, v6, v8}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0BVT;->A00(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v11

    sget-object v5, LX/046W;->A04:LX/0EwA;

    invoke-static {v2, v5, v8}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v9

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v2, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v9, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v2, v6, v12, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/16 v23, 0x2

    const/16 v16, 0x0

    move-object/from16 v5, v17

    invoke-virtual {v5, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v6, v2, v1}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v2, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v2, v0, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v6, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v18

    invoke-static {v2, v11, v6, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v2, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v7, :cond_9

    iget-object v5, v7, LX/0GQ4;->A0E:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    move-object/from16 v5, v37

    iget-object v5, v5, LX/0FY5;->A03:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x4

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move/from16 v27, v1

    invoke-static/range {v24 .. v29}, LX/0NUb;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIZ)V

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    const/16 v14, 0xd

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    const-wide v12, 0x4032333333333333L    # 18.2

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v5

    const-wide/16 v27, 0x0

    invoke-static {v11, v8, v9, v5, v6}, LX/0CWA;->A0J(LX/0CWA;JJ)LX/0CWA;

    move-result-object v15

    invoke-static {v2}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v8

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v5

    invoke-static {v11, v8, v9, v5, v6}, LX/0CWA;->A0J(LX/0CWA;JJ)LX/0CWA;

    move-result-object v11

    invoke-static {v2}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v2}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v5, LX/0G1L;->A03:LX/0G1L;

    iget-wide v5, v5, LX/0G1L;->A00:J

    :goto_3
    if-eqz v3, :cond_b

    iget-object v8, v3, LX/0G5Q;->A01:LX/0EXf;

    move-object/from16 v16, v8

    :cond_b
    invoke-static {v7}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v16, :cond_e

    const v12, -0xf84bc26

    move-object/from16 v8, v16

    invoke-static {v2, v8, v12}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2, v13, v14}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v2, v15, v11, v12, v8}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v2, v11, v8, v9}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0Wv1;->A00(LX/0EXf;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v12

    const v11, -0x4cf94848

    const-string v8, "itas-android"

    invoke-virtual {v12, v11, v8}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-wide/from16 v31, v13

    move-wide/from16 v33, v5

    move/from16 v35, v9

    invoke-static/range {v29 .. v35}, LX/0INQ;->A00(LX/0CWA;LX/06cp;JJZ)LX/0CUU;

    move-result-object v8

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0CUU;

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_f

    iget-object v5, v8, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const v5, -0xf7508af

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const/16 v24, 0x186

    const v25, 0x1abfa

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-wide/from16 v26, v13

    invoke-static/range {v20 .. v27}, LX/018V;->A1y(LX/0Xwn;LX/0CUU;LX/0CWA;IIIJ)V

    :goto_4
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v7, v3, v1}, LX/0NUb;->A03(LX/0Xwn;LX/0GQ4;LX/0G5Q;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v3}, LX/0121;->A09(II)I

    move-result v3

    invoke-static {v4, v3}, LX/0211;->A07(II)I

    move-result v9

    move-object/from16 v3, v17

    move-object v4, v2

    move-object/from16 v5, p0

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    invoke-static/range {v3 .. v9}, LX/0NUb;->A00(LX/0176;LX/0Xwn;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_e
    const v5, -0xf772ab2

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_f
    const v5, -0xf7107bf

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    if-eqz v7, :cond_10

    const v5, -0xf70239b

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1309d5

    invoke-static {v2, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    :goto_5
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v25, 0x186

    const v26, 0xabfe

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v24, v23

    invoke-static/range {v20 .. v28}, LX/018V;->A2H(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIJ)V

    goto :goto_4

    :cond_10
    const v5, -0xf6d187d

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/0G5Q;->A09:Ljava/lang/String;

    if-nez v6, :cond_12

    iget-object v6, v3, LX/0G5Q;->A0C:Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    const v5, -0x7c5e4f09

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1309d6

    invoke-static {v2, v0, v5}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_12
    const v5, -0x7c5e5ba1

    invoke-static {v2, v0, v6, v5, v1}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_13
    sget-object v5, LX/0G1L;->A04:LX/0G1L;

    iget-wide v5, v5, LX/0G1L;->A00:J

    goto/16 :goto_3

    :cond_14
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_15
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIZ)V
    .locals 37

    move-object/from16 v14, p1

    const-string v10, " "

    const v0, 0x52c876c0

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78b8168f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    const/16 v19, 0x0

    const-wide/16 v28, 0x0

    invoke-static {v3, v0, v1}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v9

    const/16 v24, 0x2

    if-eqz p5, :cond_d

    const v0, -0x71c82a5c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v15}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result p1

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    const/16 v8, 0x10

    invoke-interface {v15, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v3

    invoke-static {v15}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/045O;->GqO(J)F

    move-result v6

    if-eqz p1, :cond_5

    sget-object v0, LX/0G1L;->A03:LX/0G1L;

    :goto_2
    iget-wide v0, v0, LX/0G1L;->A00:J

    const/16 v35, 0x7

    new-instance v5, LX/0RBt;

    move-object/from16 v30, v5

    move-wide/from16 v31, v3

    move-wide/from16 v33, v3

    invoke-direct/range {v30 .. v35}, LX/0RBt;-><init>(JJI)V

    new-instance v3, LX/0VFz;

    invoke-direct {v3, v0, v1, v6}, LX/0VFz;-><init>(JF)V

    const v4, 0x74012943

    invoke-static {v15, v3, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    new-instance v4, LX/0EYa;

    invoke-direct {v4, v5, v3}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    const-string v3, "://trending"

    invoke-static {v3, v4}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v20

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v2

    invoke-static {v15, v0, v1, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_4

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_4
    new-instance v5, LX/0CUW;

    invoke-direct {v5, v8}, LX/0CUW;-><init>(I)V

    const-string v4, "highlighter_span"

    const-string v2, ""

    invoke-virtual {v5, v4, v2}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_5
    sget-object v0, LX/0G1L;->A04:LX/0G1L;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v9, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v2, v0, v1}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "\ufffd"

    invoke-static {v5, v3, v0}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5, v1}, LX/0CUW;->A06(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v5, v4}, LX/0CUW;->A06(I)V

    invoke-static {v15, v5}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v2

    :cond_8
    check-cast v2, LX/0CUU;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v15, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v9, LX/0CWA;->A00:LX/0CWK;

    iget-wide v3, v3, LX/0CWK;->A04:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06ah;

    const/high16 v32, 0x40a00000    # 5.0f

    const/high16 v33, 0x40c00000    # 6.0f

    sget-wide v36, LX/0DSA;->A0B:J

    move-object/from16 v30, v14

    move-wide/from16 v34, v3

    invoke-static/range {v30 .. v39}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v16

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v1, 0x9

    new-instance v3, LX/0Shi;

    invoke-direct {v3, v0, v2, v1}, LX/0Shi;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x186

    const v27, 0x10bfc

    move/from16 v25, v11

    move-wide/from16 v30, v28

    move-object/from16 v18, v9

    move-object/from16 v21, v3

    move/from16 v22, v11

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v31}, LX/018V;->A0K(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    goto :goto_5

    :cond_c
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_d
    const v0, -0x71a54e3c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0121;->A03(I)I

    move-result v19

    const v20, 0xabfc

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-wide/from16 v21, v28

    invoke-static/range {v15 .. v22}, LX/018V;->A18(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v15, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6271e6f9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x4

    new-instance v0, LX/0Kwf;

    move-object/from16 v36, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move/from16 p2, v7

    invoke-direct/range {v36 .. v42}, LX/0Kwf;-><init>(LX/0F1p;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0GQ4;LX/0G5Q;I)V
    .locals 8

    const v0, -0x6063bff3

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69bc6591

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    if-eqz p1, :cond_10

    iget v6, p1, LX/0GQ4;->A02:I

    iget v3, p1, LX/0GQ4;->A01:I

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0G5Q;->A08:Ljava/lang/String;

    :cond_2
    const v0, 0x298c9d1c

    invoke-static {p0, v0}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v2

    if-lez v6, :cond_f

    const v0, -0x21eb5ab0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p0, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f110027

    invoke-static {p0, v5, v0, v6}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-lez v3, :cond_7

    :cond_6
    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21e10546

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0x81c1828

    invoke-static {p0, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    :goto_4
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x8f5d325

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x18

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x81e38f5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_b
    if-lez v3, :cond_e

    const v0, -0x21dfb1f8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f110026

    invoke-static {p0, v1, v0, v3}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_e
    const v0, -0x21d7563e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_f
    const v0, -0x21e3951e

    invoke-static {p0, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/06ah;I)V
    .locals 11

    const v0, 0x5f8bcd63

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a721b97

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x150f7dc5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_4
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v0, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v6, v5, v3, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p0, v0, v7}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7, v5, v3, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v10}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v5, v3, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2d381f05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1f

    goto/16 :goto_1

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method
