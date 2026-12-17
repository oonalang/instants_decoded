.class public abstract LX/0FIw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/07rO;IIZ)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    move/from16 v7, p5

    const v0, -0x719f335d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p4

    and-int/lit8 v6, p4, 0x1

    move/from16 v4, p3

    if-eqz v6, :cond_7

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    if-eqz v5, :cond_3

    sget-object v14, LX/07rO;->A0L:LX/07rO;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x64b6f3cf    # 2.6999005E22f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v14}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v11, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto :goto_0

    :cond_8
    move v0, v4

    goto :goto_0

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v11, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v5, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0810c8

    invoke-static {v11, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x42280000    # 42.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v9, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v11, v9, v10, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const v2, 0x7f134ffc

    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v11}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v5}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v3, 0x7f134ffb

    invoke-static {v11, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {v11}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v13, LX/06aG;->A02:LX/06aG;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v5, v1, v2, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/0229;->A03(I)I

    move-result v15

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0FJA;->A00(LX/14az;LX/0R3s;LX/06aG;LX/07rO;IIZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x48db024d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x19

    new-instance v0, LX/0QkE;

    move/from16 v17, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move/from16 p3, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
