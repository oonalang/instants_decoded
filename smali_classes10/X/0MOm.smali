.class public abstract LX/0MOm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09ZE;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10430af6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x12a4e44e

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x12a4f867

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0Y:J

    goto :goto_0

    :cond_2
    const v0, 0x12a4f166

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0V:J

    goto :goto_0

    :cond_3
    const v0, 0x12a4eac5

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    goto :goto_0

    :cond_4
    const v0, 0x12a4ff87

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0a:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35b945a4    # -3255959.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-wide v1
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1acaaba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0xc3382c5

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xc3372b3

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0a:J

    goto :goto_0

    :cond_2
    const v0, -0xc337a94

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0V:J

    goto :goto_0

    :cond_3
    const v0, -0xc336a55

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0T:J

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x17d1af85

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-wide v1
.end method

.method public static final A02(LX/14az;I)V
    .locals 9

    const v0, -0x3daea416

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v8, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60e0c905

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080c83

    invoke-static {p0, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v1

    invoke-static {v5}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0, v5}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    const-string v0, "No events yet"

    invoke-static {p0, v3, v0, v1, v2}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {p0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const-string v0, "Timeline events will appear here as data flows through Banyan"

    invoke-static {p0, v3, v0, v1, v2}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ff2a775

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/14az;LX/088c;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const v0, -0x17124504

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c6e2601

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p3

    iget-object v7, v0, LX/088c;->A01:LX/0B5E;

    iget-object v0, v7, LX/0B5E;->A07:LX/09ZE;

    move-object/from16 p1, v0

    invoke-static {v9, v0}, LX/0MOm;->A00(LX/14az;LX/09ZE;)J

    move-result-wide v18

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v24, 0x41000000    # 8.0f

    invoke-static/range {v24 .. v24}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v14, v0}, LX/0382;->A02(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v9}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    move/from16 v2, v24

    invoke-static {v3, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v1, v4, v4, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v23, 0x41800000    # 16.0f

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v2, p0

    goto/16 :goto_0

    :cond_3
    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v2

    sget-object v20, LX/0378;->A04:LX/0323;

    sget-object v15, LX/045P;->A01:LX/0R99;

    const/16 v17, 0x30

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v15, v9, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v14, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v18

    invoke-static {v14, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f080d07

    goto :goto_1

    :cond_5
    const v0, 0x7f0810c4

    goto :goto_1

    :cond_6
    const v0, 0x7f080e0d

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f080d99

    :goto_1
    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v9}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v14, v15, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v23

    invoke-static {v9, v6, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v9, v14, v1, v0}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v7, LX/0B5E;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v14, p1

    move-wide/from16 v0, v18

    invoke-static {v9, v14, v8, v0, v1}, LX/0MOm;->A05(LX/14az;LX/09ZE;IJ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v0, v7, LX/0B5E;->A0B:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v14, LX/0378;->A01:LX/0469;

    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-static {v1, v9, v14, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v3, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-wide v0, v7, LX/0B5E;->A02:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v2, "hh:mm:ss a"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    iget-object v1, v7, LX/0B5E;->A08:Ljava/lang/Long;

    if-nez v1, :cond_c

    const v0, -0x50d6f05e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v8, v5}, LX/0232;->A1T(LX/0P43;ZZ)V

    iget-boolean v0, v7, LX/0B5E;->A00:Z

    if-eqz v0, :cond_b

    const v1, -0x23145384

    move/from16 v0, v23

    invoke-static {v9, v6, v0, v1}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    invoke-static {v9, v7, v8}, LX/0MOm;->A06(LX/14az;LX/0B5E;I)V

    :goto_3
    invoke-static {v4, v8, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x577c5f7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0x9

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, p0

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x2312a010

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v0, -0x50d6f05d

    invoke-static {v9, v1, v0}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v9, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/088a;I)V
    .locals 11

    const v0, 0x5663ecd3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2961438

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v0, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v10}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-object v6, p1, LX/088a;->A00:Ljava/lang/Integer;

    invoke-static {p0, v6}, LX/0MOm;->A01(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p0, v7, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f080b05

    invoke-static {p0, v0, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0, v6}, LX/0MOm;->A01(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v1

    invoke-static {v7, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0, v7}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Renders Sharesheet Ranking"

    goto :goto_1

    :cond_4
    const-string v0, "Triggers disk save"

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const-string v0, "Updates UI"

    :goto_1
    invoke-static {p0, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a2cc3fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x14

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/14az;LX/09ZE;IJ)V
    .locals 11

    const v0, 0x4b998ebd    # 2.0127098E7f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55f3f8cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2, p3, p4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69d60bf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    new-instance v8, LX/0OeZ;

    invoke-direct/range {v8 .. v13}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0B5E;I)V
    .locals 2

    const v0, 0x7c99baa0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40f6364a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0MMD;->A07(LX/14az;LX/0B5E;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75f845f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/023u;LX/063Z;LX/06L5;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v8, v6, v7, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x17d457dd

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54e67ca9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v12, LX/0364;->A01:LX/0R6V;

    const/16 p5, 0x6

    invoke-static {v10, v12}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v13, v15

    goto :goto_0

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v5, v0}, LX/0MOm;->A0C(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xf

    invoke-static {v10, v8, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    :cond_8
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v7, v1, v0}, LX/0MOm;->A08(LX/14az;LX/063Z;Lkotlin/jvm/functions/Function1;I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v6, v0}, LX/0MOm;->A09(LX/14az;LX/06L5;I)V

    iget-object v0, v6, LX/06L5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/06L5;->A06:Z

    if-nez v0, :cond_b

    const v0, 0x11723a39

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v9}, LX/0MOm;->A02(LX/14az;I)V

    :goto_1
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x424c5fc0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0xd

    new-instance v14, LX/0QhU;

    move-object/from16 p4, v6

    move-object/from16 p3, v8

    move-object/from16 p2, v7

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v20}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x11735212

    invoke-static {v10, v12, v0}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p2

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p0

    invoke-static {v10, v6, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v0, 0x4

    invoke-static {v10, v6, v8, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p3, "banyan_timeline_screen"

    move-object/from16 p1, v10

    move-object/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/0MOE;->A03(LX/0R68;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1
.end method

.method public static final A08(LX/14az;LX/063Z;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const v0, 0x55bebd70

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x287003b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v3

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, p1, p2, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x7dc

    const-string v6, "filter_section"

    const/4 v8, 0x6

    invoke-static/range {v3 .. v9}, LX/0MOo;->A0C(LX/0R99;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18581850

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/06L5;I)V
    .locals 12

    const v0, -0x4dbf967c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24f76f26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1, v2}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, p1, LX/06L5;->A01:I

    iget v3, p1, LX/06L5;->A02:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v11, v0, LX/0BUA;->A0T:J

    const-string v8, "Events"

    invoke-static/range {v7 .. v12}, LX/0MOm;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget v0, p1, LX/06L5;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v11, v0, LX/0BUA;->A0a:J

    const-string v8, "Chains"

    invoke-static/range {v7 .. v12}, LX/0MOm;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x396ea5c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x15

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 15

    const v0, -0x6bf7b771

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {p0, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e945929

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v6, v5, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {p0, v0, v5}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v9

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v10, v13, v14}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v12, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10fa506b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, LX/0OgZ;

    invoke-direct/range {v8 .. v14}, LX/0OgZ;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 14

    const v0, 0x6c33df99

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3395cc28    # -6.1394784E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p6, :cond_4

    const v0, 0x2eba6fbe

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide v4, v2

    const v0, 0x2eba7ba4

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1J:J

    :goto_1
    invoke-static {v10}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v13

    invoke-static {v13}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v4, v5}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x2eba730c

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v4

    move-object v10, v9

    check-cast v10, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x2eba7fa6

    invoke-static {p0, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    move v11, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v9, v10, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p1, v13, v12, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    and-int/lit8 p0, v11, 0xe

    move-object/from16 v13, p3

    move-wide p1, v0

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x48c446ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OfS;

    move v12, v6

    move-wide v10, v2

    move v9, v7

    move-object v6, v0

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0OfS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0C(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, 0x12a4b3f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e06c1bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v0, v10, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v1, p0

    goto :goto_0

    :cond_2
    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v8, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v18, LX/0458;->A00:LX/0458;

    invoke-static/range {v19 .. v19}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v17, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v13, v17

    invoke-static {v15, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080c83

    invoke-static {v7, v0, v12, v2, v12}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0T:J

    const/4 v13, 0x0

    invoke-static {v7, v2, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    const/4 v2, 0x1

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v6, v0, v2}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v15, v0, LX/0MRg;->A08:LX/0C3w;

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const-string v14, "Event Timeline"

    invoke-static {v7, v15, v14, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-string v14, "Banyan data flow events"

    invoke-static {v7, v15, v14, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v19 .. v19}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v13, v13, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v11, 0x38

    const-string v10, "Close"

    invoke-static/range {v7 .. v13}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v6, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x604faed7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0x16

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
