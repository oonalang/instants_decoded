.class public abstract LX/0GjI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 22

    move-object/from16 v4, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x341a608c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v20, 0x2

    if-nez v0, :cond_4

    invoke-static {v14, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x296fad13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v17, 0x0

    invoke-static {v4}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v7

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_6
    invoke-static {v14, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_d

    const/high16 v2, 0x42f00000    # 120.0f

    :cond_7
    :goto_2
    invoke-static {v4, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_c

    const/16 v20, 0x1

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v0, 0x42f00000    # 120.0f

    if-ne v2, v1, :cond_9

    const/high16 v0, 0x42960000    # 75.0f

    :cond_9
    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v16

    shl-int/2addr v10, v1

    and-int/lit8 v21, v10, 0x70

    const/high16 v0, 0xc00000

    or-int v21, v21, v0

    const/16 p0, 0x23c

    move-object/from16 v19, v17

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p4, v6

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v26}, LX/0JzU;->A00(LX/14az;LX/0R3s;LX/0396;LX/023p;LX/06af;LX/06af;IIIZZZZ)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x71dab81c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xe3

    invoke-static {v4, v8, v7, v13, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    goto :goto_3

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x43700000    # 240.0f

    if-ne v0, v1, :cond_7

    const/high16 v2, 0x42960000    # 75.0f

    goto :goto_2
.end method
