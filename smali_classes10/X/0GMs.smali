.class public abstract LX/0GMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-wide/from16 v16, p8

    const/4 v3, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66ae4df8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v7, 0x0

    if-eqz v11, :cond_7

    move-object/from16 v18, v7

    :cond_7
    if-eqz v10, :cond_8

    sget-wide v16, LX/0575;->A0B:J

    :cond_8
    if-eqz v9, :cond_9

    move-object v5, v7

    :cond_9
    if-nez v1, :cond_a

    move-object v7, v2

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x465c2179

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v19

    invoke-interface {v1, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v18, :cond_16

    const v1, -0x31a12889

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    const/16 v1, 0x115

    invoke-static {v6, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_12
    invoke-static {v10, v9, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    iget-object v13, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v12, v13, LX/0BFf;->A08:LX/0BFX;

    iget-object v11, v12, LX/0BFX;->A0A:LX/0C3w;

    sget-object v9, LX/035R;->A04:LX/035R;

    iget-object v14, v0, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v14, LX/0BFS;->A06:J

    invoke-static {v11, v9, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v9

    and-int/lit8 v11, v8, 0xe

    move-object/from16 v8, v22

    invoke-static {v6, v15, v9, v8, v11}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    if-nez v5, :cond_15

    const v0, -0x319a7d3c    # -9.626381E8f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v7, :cond_14

    const v0, -0x319641b0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x41a4130a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    move-object v2, v7

    goto :goto_8

    :cond_14
    const v0, -0x319641af

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v8, v12, LX/0BFX;->A09:LX/0C3w;

    iget-wide v0, v14, LX/0BFS;->A07:J

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v9, v0, v7}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    const v8, -0x319a7d3b

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    iget-object v8, v13, LX/0BFf;->A07:LX/0B7t;

    iget-object v9, v8, LX/0B7t;->A02:LX/0C3w;

    sget-object v8, LX/035R;->A05:LX/035R;

    invoke-static {v9, v8, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v10, v0, v5}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const v1, -0x31a12888

    invoke-static {v6, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 p5, 0x8

    const-wide/16 p8, 0x0

    move-object/from16 p1, v6

    move-object/from16 p3, v18

    move/from16 p4, v1

    move-wide/from16 p6, v16

    invoke-static/range {p1 .. p9}, LX/0GMy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OoZ;

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-wide/from16 p1, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, v18

    invoke-direct/range {v20 .. v29}, LX/0OoZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
