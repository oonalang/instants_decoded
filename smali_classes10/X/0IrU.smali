.class public abstract LX/0IrU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0KWX;IIJZ)V
    .locals 17

    move-object/from16 v13, p1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x670df631

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v14, v12}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-wide/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v14, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p1, p4

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x9e23744

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v13, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v11

    goto :goto_0

    :cond_7
    invoke-static {v14, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v9, 0x3fe

    move-object/from16 p2, v14

    move-object/from16 p3, v12

    move/from16 p4, v0

    invoke-static/range {p2 .. p7}, LX/0IrU;->A01(LX/14az;LX/0KWX;IJZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d3b1b34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/0QfF;

    move/from16 p5, v15

    move-wide/from16 p3, v2

    move/from16 p2, v10

    move/from16 p0, v11

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-direct/range {v14 .. v22}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0KWX;IJZ)V
    .locals 18

    const v0, 0x73710afa

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p1

    if-nez v0, :cond_d

    invoke-static {v12, v11}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v13

    or-int v13, v13, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    const/16 v9, 0x20

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-wide/from16 v0, p3

    if-nez v2, :cond_1

    invoke-static {v12, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v12, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x26543b1b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v8, v11, LX/0KWX;->A01:LX/0oa9;

    invoke-static {v13, v3}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 p1, 0x0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_4

    :cond_3
    invoke-static {v12}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v7

    :cond_4
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5

    new-instance v6, LX/0Py2;

    invoke-direct {v6}, LX/0Py2;-><init>()V

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v12, v8, v14, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    const/16 p2, 0x2

    new-instance v2, LX/0NmW;

    move-object/from16 v17, v7

    move-object/from16 p0, v8

    move/from16 p3, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12, v2, v8, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v14, v4, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v12, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v9}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v12, v8, v14, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    const/16 p2, 0x0

    new-instance v2, LX/0iAy;

    move-wide/from16 p3, v0

    move-object/from16 p1, v6

    move-object/from16 p0, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v4, v2}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x4b946aa7    # 1.9453262E7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v7, 0x1

    new-instance v2, LX/0OgM;

    move-object v4, v2

    move-object v5, v11

    move v6, v10

    move-wide v8, v0

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/0OgM;-><init>(Ljava/lang/Object;IIJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v13, v10

    goto/16 :goto_0
.end method
