.class public abstract LX/0EoZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 22

    move-object/from16 v12, p1

    const v0, 0xbd84b3b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v5, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e63e49c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v3

    goto :goto_0

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_8
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v6, v14}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_9
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v1

    if-eqz p3, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_a
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_b
    invoke-static {v5, v1}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v1

    :cond_c
    check-cast v1, LX/0C7Y;

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v9

    const-wide v7, 0x4032333333333333L    # 18.2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v7

    const/16 v17, 0x0

    const-wide/16 p2, 0x0

    invoke-static {v0, v9, v10, v7, v8}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v8

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v7, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v23}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    if-eqz p4, :cond_f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const v1, 0x7fa40af2

    invoke-static {v5, v1, v6}, LX/0222;->A0L(LX/14az;II)I

    move-result p0

    const/16 p1, 0x7e

    move-object/from16 v18, v17

    move/from16 v21, v0

    move/from16 p4, v13

    move-object/from16 v19, v15

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v26}, LX/0LHZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V

    :goto_3
    invoke-static {v2, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a915f15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x1

    new-instance v0, LX/0QjE;

    move-object/from16 v21, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move/from16 p4, v3

    invoke-direct/range {v21 .. v28}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7fa4c2e3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    if-eqz p2, :cond_b

    goto/16 :goto_2
.end method
