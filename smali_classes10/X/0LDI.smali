.class public abstract LX/0LDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 19

    move-object/from16 v17, p1

    const v0, -0x7ba3aa8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p1, p4

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v18, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e34d5e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v14, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v11, v14

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v13

    goto :goto_0

    :cond_7
    invoke-static {v14, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0H6B;->A04:LX/10AB;

    invoke-static {v14, v4, v2, v9}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/0H6B;->A03:LX/10AB;

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v15, LX/0458;->A00:LX/0458;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, p1

    invoke-static {v14, v12, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    sget-wide v1, LX/0575;->A0B:J

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v3, v1, v2}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x1

    invoke-static {v11, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    invoke-virtual {v15, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v0, v16

    invoke-static {v2, v14, v0}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v3, v5}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v14, v2, v0, v12}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v14, v2, v0, v12}, LX/0BUA;->A1Y(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3fa1fdf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x1

    new-instance v0, LX/0OmY;

    move/from16 p2, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0OmY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v26, p1

    const/4 v14, 0x1

    move-object/from16 v43, p2

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0, v14}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v23

    const v1, -0x36250a6d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v24, p7

    if-nez v1, :cond_7

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v33, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_4

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x45bf5238

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v5, 0x0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v26

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    const/16 v35, 0x0

    invoke-static {v6, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    sget-object v22, LX/045P;->A07:LX/0R68;

    sget-object v21, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v3, v0, v2, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move/from16 v1, v25

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7, v4, v14}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v11

    const/high16 v17, 0x41e00000    # 28.0f

    move/from16 v9, v17

    invoke-static {v11, v5, v9, v5}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    sget-object v16, LX/0378;->A00:LX/0469;

    move-object/from16 v12, v22

    move-object/from16 v11, v16

    invoke-static {v12, v0, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f080986

    move/from16 v9, v23

    invoke-static {v0, v11, v4, v9, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0433;->A04:LX/044Q;

    invoke-static {v0, v11, v12, v9}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v9, 0x7f13501d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v29

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v10, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v11, v17

    invoke-static {v0, v7, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v10, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/high16 v12, 0x41a00000    # 20.0f

    move-object/from16 v11, v21

    invoke-static {v0, v11, v12, v4}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v3, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v38, 0x7f081167

    const v9, 0x7f135017

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v9, 0x7f135016

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0x8

    move-object/from16 v34, v0

    move/from16 v39, v4

    invoke-static/range {v34 .. v40}, LX/0LDI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    const v38, 0x7f080c7f

    const v9, 0x7f13501b

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v9, 0x7f13501a

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v34 .. v40}, LX/0LDI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    const v38, 0x7f0810fe

    const v9, 0x7f135019

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v9, 0x7f135018

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v34 .. v40}, LX/0LDI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9, v5}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    move-object/from16 v12, v22

    move-object/from16 v11, v16

    invoke-static {v12, v0, v11}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v19

    invoke-static {v0, v3, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v8, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v5, v3, 0x30

    move-object/from16 v3, v41

    invoke-static {v0, v6, v3, v5, v4}, LX/0LDI;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v7, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v3, 0x7f13501e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/0M4A;->A00:LX/0M4A;

    const/4 v3, 0x7

    invoke-virtual {v5, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v17

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    xor-int/lit8 v22, p7, 0x1

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v8, v6, 0xe

    const v9, 0xc00c00

    or-int/2addr v8, v9

    shl-int/lit8 v6, v1, 0x18

    invoke-static {v6, v8}, LX/0222;->A0G(II)I

    move-result v21

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v20, v43

    move/from16 v23, v24

    invoke-static/range {v15 .. v23}, LX/0MRC;->A0A(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v0, v7}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5, v0, v3, v4, v4}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v17

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v21, v1, 0xe

    or-int v21, v21, v9

    move-object/from16 v20, v42

    invoke-static/range {v15 .. v22}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v14}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x70b8cb26

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v34, 0x47

    new-instance v0, LX/0QkC;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v43

    move-object/from16 v30, v42

    move-object/from16 v31, v41

    move/from16 v32, v25

    move/from16 v35, v24

    invoke-direct/range {v27 .. v35}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v12, p1

    const v1, -0x7c5b02a5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v8, p2

    if-nez v1, :cond_4

    invoke-static {v0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x2618be8e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    const v2, 0x7f135015

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f135014

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f13501c

    invoke-static {v0, v5, v4, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v24

    const v23, 0xfffe

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v13}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v7

    const v6, 0x2e5b5476

    invoke-static {v0, v6}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    new-instance v13, LX/0C3v;

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v13}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    goto :goto_2

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_4
    move/from16 v1, p1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v10}, LX/0C72;->A06(I)V

    invoke-static {v2, v5, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_a

    const v11, 0x37d1f5db

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v9}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_6

    :cond_5
    const/16 v9, 0x34

    invoke-static {v0, v8, v9}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v11

    :cond_6
    check-cast v11, LX/0SvN;

    const-string v9, "ai_terms"

    invoke-static {v11, v7, v9}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    invoke-static {v6, v9, v5, v10}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v2, v4, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_9

    const v2, 0x37d7c6b4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0243;->A1F(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_8

    :cond_7
    const/16 v2, 0x35

    invoke-static {v0, v8, v2}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v10

    :cond_8
    check-cast v10, LX/0SvN;

    const-string v2, "ai_at_meta"

    invoke-static {v10, v7, v2}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v2

    invoke-static {v6, v2, v4, v9}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v5, v6, v3}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v22

    const/16 v23, 0x3

    and-int/lit8 v24, v1, 0x70

    const v25, 0x1bf7c

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v27}, LX/0MRo;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x2ec481d1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v2, 0x37dc3be4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    const v5, 0x37d650c4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0xe9

    new-instance v0, LX/0QkH;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 p0, v8

    invoke-direct/range {v29 .. v34}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
