.class public abstract LX/0GCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FLC;IIIZ)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v9, 0x0

    const v0, -0xdf55ac9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2b5262cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v2

    invoke-static {v7}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_6

    :cond_5
    sget-object v8, LX/026S;->A00:LX/0338;

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/026S;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A05:J

    sget-object v11, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v9}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x48

    invoke-static {v7, v0, v15}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    move-object/from16 v1, p4

    iget-object v2, v1, LX/0FLC;->A02:Ljava/lang/String;

    if-nez v2, :cond_c

    const v1, -0x6554a42c

    invoke-static {v7, v3, v6, v1, v9}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v6

    :goto_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2, v1, v12}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v2, v8, v11}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    const v8, 0x7f135ccf

    move/from16 v2, p3

    invoke-static {v7, v2, v8}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    invoke-static {v0, v1}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3a1e898

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v1, -0x6554a42b

    invoke-static {v7, v2, v1}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v2, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v1, v2, v10}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x6

    new-instance v0, LX/0QfG;

    move/from16 p2, v15

    move-object/from16 v13, p4

    move/from16 v14, p3

    move v15, v5

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
