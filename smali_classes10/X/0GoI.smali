.class public abstract LX/0GoI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v7, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x3

    move-object/from16 v15, p4

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4290e1b5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x34def4fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v1

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v3

    invoke-static {v0, v1, v2, v5, v3}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v19, 0x0

    invoke-static/range {v38 .. v38}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v8}, LX/0211;->A1S(LX/0C72;)V

    iget-object v9, v8, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    move-object/from16 v3, v37

    invoke-virtual {v8, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    const v28, 0xfffe

    const-wide/16 v31, 0x0

    new-instance v18, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v1

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v2, LX/0MrT;

    invoke-direct {v2, v15, v1}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v1, "learn_more"

    invoke-static {v2, v3, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v8, v2, v5, v1}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v0, v8}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0C7Y;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    sget-object v13, LX/045P;->A07:LX/0R68;

    invoke-static {v13, v0, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v2

    const/16 v19, 0x0

    invoke-static {v14, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v14, v3, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    sget-object v3, LX/0378;->A00:LX/0469;

    invoke-static {v13, v0, v3}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v7}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v7

    sget-wide v2, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide/16 v23, 0x0

    invoke-static {v7, v2, v3}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    and-int/lit8 v10, v4, 0xe

    move-object v7, v0

    move-object/from16 v9, v39

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x180

    move-object/from16 v18, v0

    move/from16 v22, v17

    invoke-static/range {v18 .. v24}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7a5feae3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    new-instance v0, LX/0OjQ;

    move-object v7, v0

    move-object v8, v15

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/0OjQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
