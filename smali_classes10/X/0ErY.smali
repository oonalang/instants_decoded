.class public abstract LX/0ErY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v13, p1

    const/16 v18, 0x0

    const/4 v3, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x252dc02a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f7a446a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-static {v13}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0CQO;->A02:LX/0CQO;

    const/16 v16, 0x0

    invoke-static {v0, v1, v12}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static {v15}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v5, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v2

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v8, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p0, v9, 0xe

    const/16 p1, 0x1e

    const-wide/16 p2, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v23}, LX/0IxY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJ)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v8, v7}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f0802be

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v15}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v15, v5, v6, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x25cc1c88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0xe

    new-instance v0, LX/0QkG;

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move/from16 p3, v2

    invoke-direct/range {v19 .. v25}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
