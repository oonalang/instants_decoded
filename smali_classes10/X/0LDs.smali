.class public abstract LX/0LDs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0HFa;LX/06af;IIZZ)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v14, p4

    move/from16 v3, p7

    move/from16 v2, p8

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0xeeb14b1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_1c

    invoke-static {v8, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_19

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v9, p2

    if-nez v10, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_6

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v6, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    const/16 v16, 0x0

    if-nez v10, :cond_7

    move-object/from16 v16, v9

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x204e51c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget v1, v5, LX/0HFa;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xf3125ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1b

    :goto_4
    new-instance v13, LX/0QgD;

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 v18, v4

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v22}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    iget-object v0, v5, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A0B:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x49c125ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1c

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/0LDs;->A02(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33a3599a    # -5.784207E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1d

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/0HFa;->A0r:Z

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x234a3b42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1f

    goto :goto_4

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x4

    const/high16 p4, 0x42a00000    # 80.0f

    if-ne v0, v10, :cond_12

    const/high16 p4, 0x42700000    # 60.0f

    :cond_12
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v1, v6}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v8}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 p6, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v8

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x53f74255

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v10}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/079q;

    shr-int/lit8 v0, v7, 0x3

    const p5, 0xff80

    and-int p5, p5, v0

    move-object/from16 p2, v16

    move/from16 p7, v3

    move/from16 p8, v2

    invoke-static/range {p0 .. p8}, LX/0LDs;->A01(LX/14az;LX/0R3s;LX/0575;LX/079q;FIIZZ)V

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1fa76d41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x64eb5a68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1e

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v16, v9

    :cond_18
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x20

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;LX/079q;FIIZZ)V
    .locals 41

    move-object/from16 v20, p1

    const v1, 0x40289f4c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_9

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p5, p4

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v18, p7

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v17, p8

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v19, p2

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v5

    const v2, 0x12492

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v6, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_7

    const v2, -0x12d9d038

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v35, 0x6

    if-eqz p7, :cond_8

    const v2, -0x2781e0af

    invoke-static {v0, v2, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-wide v37, LX/0575;->A0C:J

    const v4, -0x2781d54f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v26, v37

    :goto_1
    move-object/from16 v5, v20

    move/from16 v4, p5

    invoke-static {v5, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v4, v1, LX/079q;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v5, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/0378;->A00:LX/0469;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v6, v5}, LX/0229;->A0f(LX/14az;LX/0469;F)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v2, -0x2781dd62

    invoke-static {v0, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v37

    invoke-static {v0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v4, -0x2781d202

    invoke-static {v0, v4}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v26

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_9
    move v5, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    iget v5, v1, LX/079q;->A00:I

    if-ne v5, v8, :cond_e

    iget-object v4, v1, LX/079q;->A02:Ljava/lang/String;

    if-eqz v4, :cond_e

    const v5, 0x1f2966bc

    invoke-static {v0, v4, v5}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v4, v1, LX/079q;->A03:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v13

    const/16 v16, 0x6000

    move-object v15, v4

    move-object v10, v0

    invoke-static/range {v10 .. v16}, LX/0MRa;->A06(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v1, LX/079q;->A03:Ljava/lang/String;

    const/16 v30, 0x3

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    const v36, 0xb97a

    const-wide/16 v39, 0x0

    const/16 v31, 0x2

    const/high16 v34, 0x30000000

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move/from16 v32, v31

    move/from16 v33, v9

    move-wide/from16 p0, v39

    move/from16 p2, v9

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v43}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x59763ece

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p4, 0x3

    new-instance v0, LX/0OuY;

    move-object/from16 v38, v0

    move-object/from16 v39, v20

    move-object/from16 v40, v1

    move-object/from16 p0, v19

    move/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-direct/range {v38 .. v47}, LX/0OuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-ne v5, v8, :cond_11

    iget-object v5, v1, LX/079q;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_13

    const v4, -0x39f658a9

    invoke-static {v0, v5, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_10

    :cond_f
    invoke-static {v5}, LX/0249;->A0T(Landroid/graphics/drawable/Drawable;)LX/0986;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0N75;

    iget-object v6, v1, LX/079q;->A03:Ljava/lang/String;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {v0, v5, v7, v4, v6}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    if-lez v5, :cond_13

    if-eqz p8, :cond_12

    if-eqz p2, :cond_12

    const v4, 0x1f29fed6

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v4, v19

    iget-wide v10, v4, LX/0575;->A00:J

    invoke-static {v8, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v24

    iget-object v4, v1, LX/079q;->A03:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v25, v4

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_12
    const v4, 0x1f2a4825

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v24

    iget-object v4, v1, LX/079q;->A03:Ljava/lang/String;

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v23

    move-object/from16 v25, v4

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_13
    const v4, -0x39eca982

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A02(I)Z
    .locals 2

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3ec

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
