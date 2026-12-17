.class public abstract LX/0FfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/14az;LX/0R3s;LX/09XT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v16, p0

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move/from16 v2, p9

    const/4 v5, 0x0

    move-object/from16 v18, p4

    move-object/from16 p0, p5

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x6a30d7f9

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v4, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v13, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v0, 0x0

    if-eqz v12, :cond_9

    move-object v8, v0

    :cond_9
    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v11, :cond_a

    move-object/from16 v16, v0

    :cond_a
    if-eqz v6, :cond_b

    move-object v10, v0

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38fe2e8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v11, LX/0HNv;->A00:LX/0Q31;

    const/high16 v0, 0x42a00000    # 80.0f

    if-eqz v2, :cond_d

    const/high16 v0, 0x42c20000    # 97.0f

    :cond_d
    invoke-static {v15, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    if-eqz v16, :cond_10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz v10, :cond_e

    invoke-static {v1, v6, v6, v10, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    :cond_e
    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/045P;->A04:LX/0TeJ;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v1, v0

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v8, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move v7, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_16
    invoke-static {v4, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p7

    and-int/lit8 p6, v7, 0xe

    move-object/from16 p3, v4

    move-object/from16 p5, v18

    invoke-static/range {p3 .. p8}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object p4

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p7

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p6, v0, 0xe

    move-object/from16 p5, p0

    invoke-static/range {p3 .. p8}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v8, :cond_19

    const v0, -0x31af0ecf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/09XT;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v0, v8, LX/09XT;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0FfB;->A00(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v4, v7, v11, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v5, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x70d5ca79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p3, 0x2

    new-instance v0, LX/0QgP;

    move/from16 p1, v3

    move/from16 p4, v2

    move-object/from16 v17, v10

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v23}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, -0x31ac6a61

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6
.end method
