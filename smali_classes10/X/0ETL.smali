.class public abstract LX/0ETL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v21, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7, v6}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x5dec9224

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x209ea457

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v14

    invoke-static {v9}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v2

    iget-wide v2, v2, LX/0BFa;->A0X:J

    invoke-static {v9}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v18

    sget-object v13, LX/0MVY;->A04:LX/0MVY;

    invoke-interface {v9, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/0245;->A1A(I)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_7

    :cond_6
    const/16 v4, 0xf

    invoke-static {v9, v14, v6, v4}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v10

    :cond_7
    move-object/from16 v4, v21

    invoke-static {v13, v4, v10}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v4, v10, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v4, v17

    invoke-static {v13, v10, v4}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    invoke-static {v4, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    and-int/lit16 v14, v12, 0x380

    invoke-static {v14, v11}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_9

    :cond_8
    const/4 v1, 0x2

    new-instance v13, LX/0Mp0;

    invoke-direct {v13, v7, v1}, LX/0Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_b
    move v12, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v9, v13, v15, v4, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v4

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x0

    invoke-static {v9, v4, v8, v1}, LX/0MRo;->A2A(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v4

    if-ne v14, v11, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0xf

    invoke-static {v9, v7, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_10
    invoke-static {v4, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v12}, LX/0223;->A1O(I)Z

    move-result v12

    invoke-interface {v9, v2, v3}, LX/14az;->AZf(J)Z

    move-result v11

    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1, v12, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v13, 0x8

    new-instance v0, LX/0ObE;

    move-object v11, v0

    move-object/from16 v12, p3

    move-wide v14, v2

    move-wide/from16 v16, v18

    invoke-direct/range {v11 .. v17}, LX/0ObE;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const-string v0, "long_post_progress_pie"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x47

    invoke-static {v9, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1000425e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x2

    new-instance v0, LX/0326;

    move-object/from16 v22, v6

    move/from16 p0, v5

    move-object/from16 v18, v21

    move-object/from16 v19, v8

    move-object/from16 v20, p3

    move-object/from16 v21, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0326;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
