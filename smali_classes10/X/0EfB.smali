.class public abstract LX/0EfB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0SxO;FII)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const v0, 0x60c6d404

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v10, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4000ceb9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v9, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v6, v2, LX/0BP3;

    if-eqz v6, :cond_8

    const v6, -0x7cba5c45

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    move-object v8, v2

    check-cast v8, LX/0BP3;

    iget-object v7, v8, LX/0BP3;->A00:LX/0DEA;

    sget-object v6, LX/0DEA;->A06:LX/0DEA;

    if-ne v7, v6, :cond_7

    const v6, -0x1a907e75

    invoke-static {v14, v6, v10}, LX/0222;->A0K(LX/14az;II)I

    move-result v9

    const/4 v10, 0x6

    const/4 v7, 0x0

    move-object v6, v14

    move v8, v4

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0KWd;->A02(LX/14az;LX/0R3s;FIIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1fed67a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_7
    const v6, -0x1a8c6246

    invoke-interface {v14, v6}, LX/14az;->GZe(I)V

    iget-object v6, v8, LX/0BP3;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v7

    invoke-interface {v7, v4}, LX/041V;->GdB(F)J

    move-result-wide p2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v8, v7}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v15

    const v19, 0xfff4

    const-wide/16 p0, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v23}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    goto :goto_2

    :cond_8
    instance-of v6, v2, LX/0BP4;

    if-eqz v6, :cond_c

    const v6, -0x1a8839fb

    invoke-static {v14, v6}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v8

    invoke-static {v10}, LX/0223;->A1P(I)Z

    move-result v6

    invoke-static {v14, v8, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    :cond_9
    invoke-interface {v8, v4}, LX/0R89;->FzU(F)I

    move-result v8

    const/4 v6, 0x1

    if-ge v8, v6, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v7

    new-instance v6, LX/0k7m;

    invoke-direct {v6, v8, v8}, LX/0k7m;-><init>(II)V

    iput-object v6, v7, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v14, v7}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v7

    :cond_b
    check-cast v7, LX/0UQd;

    move-object v6, v2

    check-cast v6, LX/0BP4;

    iget-object v6, v6, LX/0BP4;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    invoke-static {v4}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v15

    const p1, 0xeff8

    const/16 v16, 0x0

    const/16 p0, 0x30

    move-object/from16 v19, v16

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v21}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_c
    const v2, -0x7cba618f

    invoke-static {v14, v0, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x3

    new-instance v0, LX/0QjK;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v19 .. v25}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
