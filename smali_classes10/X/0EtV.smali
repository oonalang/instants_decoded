.class public abstract LX/0EtV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;IIJ)V
    .locals 19

    move-object/from16 v12, p1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6e4868b2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v13, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34e9998c    # -9856628.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68f1f908

    invoke-static {v13, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v18, 0x1

    if-gez v18, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_5
    check-cast v6, LX/082W;

    const/4 v5, 0x6

    if-lez v18, :cond_8

    const v0, -0x36f8b6b5

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_4
    invoke-static {v7}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v13, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    invoke-static {v13, v6, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v1

    :cond_7
    invoke-static {v13, v2, v1, v5}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v13, v4, v3}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    iget-object v1, v6, LX/082W;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p1, v13

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    move/from16 v18, v16

    goto :goto_3

    :cond_8
    const v0, -0x36f7a86d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x19316269

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p1, 0xd

    new-instance v0, LX/0QjL;

    move-wide/from16 p2, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QjL;-><init>(LX/0R3s;LX/06af;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
