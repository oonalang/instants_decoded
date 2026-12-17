.class public abstract LX/0F0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v17, p1

    const/4 v11, 0x0

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    invoke-static {v11, v15, v5}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const v0, 0xe5193cd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v16, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e4ef04f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v7, v2, v1, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const/16 p1, 0x6

    if-eqz p2, :cond_8

    const v1, -0x4b68be5

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v12, 0x3

    invoke-static {v6, v0, v1, v13}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v10}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f13195e

    invoke-static {v6, v15, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v19

    invoke-static {v6}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p3

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v20

    const p2, 0xbaf8

    const/high16 p0, 0x6000000

    move-object/from16 v18, v6

    move/from16 v22, v3

    invoke-static/range {v18 .. v27}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x16f682ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, -0x4b2002f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p6, 0xb

    new-instance v0, LX/0QkB;

    move-object/from16 v22, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v22 .. v29}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
