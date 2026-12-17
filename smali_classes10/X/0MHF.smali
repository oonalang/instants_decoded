.class public abstract LX/0MHF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/05X2;II)V
    .locals 25

    const v0, 0x61d263c6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x1

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d259912

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v6, LX/05X2;->A01:LX/09Zl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v0, 0x36c898e9

    invoke-static {v7, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v5

    goto :goto_0

    :cond_5
    const v0, 0x36c8a577

    invoke-static {v7, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const-wide v0, 0xffff9f0aL

    goto :goto_2

    :cond_6
    const v0, 0x36c89eb7

    invoke-static {v7, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const-wide v0, 0xff25b159L

    goto :goto_2

    :cond_7
    const v0, 0x36c8abf7

    invoke-static {v7, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const-wide v0, 0xffff3b30L

    :goto_2
    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v23

    goto :goto_3

    :cond_8
    const v0, 0x36c8b5d2

    invoke-static {v7, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0p:J

    move-wide/from16 v23, v0

    invoke-static {v7, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_3
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0xb9

    invoke-static {v7, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    sget-object v22, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {v7}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v1, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/05X2;->A04:Ljava/lang/String;

    move-object v14, v0

    sget-object v8, LX/0LJe;->A05:LX/0P54;

    invoke-static {v7, v8}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v1, v0, LX/0BGA;->A03:LX/0C3w;

    sget-object v18, LX/035R;->A05:LX/035R;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v0

    sget-object v2, LX/0LJe;->A01:LX/0P54;

    invoke-static {v7, v2}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v16

    move-object v15, v14

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v14, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v0, v6, LX/05X2;->A05:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v7, v8}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v16

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v14, v15, v0, v1}, LX/0MPv;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-virtual {v10, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/045P;->A00:LX/0R99;

    move-object/from16 v0, v22

    invoke-static {v1, v7, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v7, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v7, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    move-object/from16 v0, v19

    invoke-static {v7, v0, v12, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v6, LX/05X2;->A06:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v0

    iget-object v1, v0, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v14

    invoke-static {v7, v2}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v16

    invoke-virtual {v10, v9}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object v12, v7

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v9, v0}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, v23

    invoke-static {v7, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v3, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6f1e1ab5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0xd5

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v1, v6, v5, v0, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05Y2;II)V
    .locals 30

    move-object/from16 v11, p1

    const v1, -0x5cc7cedc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v4, p2

    if-nez v2, :cond_4

    invoke-static {v0, v4, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v3, p3, v2

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v3, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    const/16 v28, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v6, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7aed1d4a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, LX/0Ln4;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DuY;

    iget-object v15, v2, LX/0DuY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    const v6, 0x7f135e60

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v5

    iget-object v2, v4, LX/05Y2;->A07:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0458;->A00:LX/0458;

    const v5, 0x7f135e61

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v5, LX/035R;->A06:LX/035R;

    const-wide/16 v26, 0x0

    invoke-static {v6, v5}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p1

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide p3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v7}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v7

    const/16 v22, 0x0

    invoke-static {v7, v8}, LX/0575;->A09(J)J

    move-result-wide v7

    invoke-static {v10, v7, v8}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v8, v7, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v12, v0, v5}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    const v6, 0x7f080899

    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    const v6, 0x7f130787

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v9}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v6, v5}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v6, v3, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_7

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_7
    const/4 v3, 0x1

    :goto_2
    invoke-static {v0, v15, v13, v7, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_9

    :cond_8
    const/16 p4, 0x1c

    new-instance v3, LX/0NtC;

    move-object/from16 v29, v3

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v13

    invoke-direct/range {v29 .. v34}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xc08

    const/16 v25, 0xf0

    move/from16 v23, v22

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v28}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x2c1379c8

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v2, 0xd4

    move/from16 v0, v16

    invoke-static {v11, v4, v1, v0, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/05Y2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 13

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object v7, p1

    invoke-static {v8, v6, v5}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2a7b5733

    move-object v0, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v1, p6, 0x6

    move-object v4, p2

    if-nez v1, :cond_b

    invoke-static {p0, p2, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v8, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 v12, p8

    if-nez v1, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7b6e4009

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    const/16 p7, 0x4

    new-instance p0, LX/0QsP;

    move-object p2, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p8}, LX/0QsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x3412dba

    invoke-static {v0, p0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 p4, v2, 0x9

    const/high16 v1, 0x380000

    and-int p4, p4, v1

    const/16 p5, 0x3bf

    const/4 p1, 0x0

    move-object p2, v6

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x721f70c8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x2a

    new-instance v3, LX/0QiE;

    invoke-direct/range {v3 .. v12}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/05Y2;LX/06af;IIZ)V
    .locals 29

    move-object/from16 v16, p1

    const v1, 0x10ccc7d0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_6

    invoke-static {v0, v4, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 p3, p6

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v1, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x6a6acad5

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v15, v4, LX/05Y2;->A08:Z

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v5, v14, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v3, v6, v6, v6, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_8
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0454;->A00:LX/0454;

    and-int/lit8 v6, v1, 0xe

    or-int/lit8 v6, v6, 0x30

    invoke-static {v0, v11, v4, v6, v2}, LX/0MHF;->A01(LX/14az;LX/0R3s;LX/05Y2;II)V

    invoke-static {v0, v5}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v8}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v6

    iget-wide v9, v6, LX/0BGJ;->A04:J

    const/16 v24, 0x3

    invoke-static {v0, v9, v10}, LX/0InY;->A00(LX/14az;J)V

    invoke-static {v0, v5}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v9, v4, LX/05Y2;->A07:Ljava/lang/String;

    sget-object v12, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v12}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A05:LX/0C3w;

    invoke-static {v0, v8}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v28

    const/16 v23, 0x2

    const/16 v26, 0xc30

    const v27, 0xd7f8

    const/16 v25, 0x30

    move-object/from16 v21, v20

    move-object/from16 v22, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v29}, LX/0MPv;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/035R;LX/0C4t;Ljava/lang/String;IIIIIJ)V

    const v6, 0x61b9f8be

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x1e527c66    # -4.000962E20f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v6, v4, LX/05Y2;->A06:Ljava/lang/String;

    if-nez v6, :cond_f

    iget-object v6, v4, LX/05Y2;->A05:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_a

    const v9, 0x378b54d0

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz v6, :cond_e

    const v9, 0x2d8c0aee

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v0, v12}, LX/0BGA;->A05(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v19

    invoke-static {v0, v8}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v28

    move-object v8, v5

    if-nez v15, :cond_b

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v5, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :cond_b
    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v22, v6

    move/from16 v24, v23

    move/from16 v25, v2

    invoke-static/range {v17 .. v29}, LX/0MPv;->A03(LX/14az;LX/0R3s;LX/0C3w;LX/035R;LX/0C4t;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v0, v3, v5, v14, v2}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v6, 0x64911cba

    iget-object v5, v4, LX/05Y2;->A02:Ljava/lang/String;

    invoke-interface {v0, v6, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v13, v11, v2}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v12, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v12, v1

    move-object v8, v0

    move-object/from16 v11, p4

    move v13, v2

    move/from16 v14, p3

    invoke-static/range {v8 .. v14}, LX/0MHF;->A05(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;IIZ)V

    invoke-static {v3}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6fdbd34c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x66

    new-instance v0, LX/0QkF;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, p4

    move/from16 p0, v7

    invoke-direct/range {v25 .. v32}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v6, 0x2d9195e8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    iget-object v9, v4, LX/05Y2;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_15

    const/4 v9, 0x1

    if-eq v10, v9, :cond_14

    const/4 v9, 0x2

    if-eq v10, v9, :cond_13

    const/4 v9, 0x3

    if-eq v10, v9, :cond_11

    const/4 v9, 0x4

    if-eq v10, v9, :cond_10

    const/4 v9, 0x5

    if-eq v10, v9, :cond_17

    const v1, -0x24e12d6c

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    const v9, -0x24e104c3

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135e6e

    goto :goto_6

    :cond_11
    const v9, -0x7741e49a

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/05Y2;->A05:Ljava/lang/String;

    if-nez v10, :cond_12

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0x5410b1c9

    goto :goto_9

    :cond_12
    const v9, 0x7f135e70

    goto :goto_5

    :cond_13
    const v9, -0x24e12345

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135e6c

    goto :goto_6

    :cond_14
    const v9, -0x77440431

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v4, LX/05Y2;->A05:Ljava/lang/String;

    if-eqz v9, :cond_18

    move-object v6, v9

    goto :goto_8

    :cond_15
    const v9, -0x773cc27e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/05Y2;->A05:Ljava/lang/String;

    if-nez v10, :cond_16

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, 0x7763fb1e

    goto :goto_9

    :cond_16
    const v9, 0x7f135e6f

    :goto_5
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_17
    const v9, -0x24e0f964

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135e71

    :goto_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    :goto_7
    invoke-static {v0, v6, v9}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_18
    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, -0xf47cc06

    :goto_9
    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x1a868ef5

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_f

    invoke-static {p0, v11, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    move-object/from16 v5, p2

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v10, 0x0

    if-nez v7, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4040ad62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_5

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v3}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v3, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v3

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v2, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-static {p0, v5, v0, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v6}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_7

    if-ne p0, v7, :cond_8

    :cond_7
    const/16 p5, 0x1a

    new-instance p0, LX/0ozh;

    move-object/from16 p4, v10

    move-object/from16 p2, v5

    invoke-direct/range {p0 .. p5}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v4, p0}, LX/034U;->A05(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x35dbd581

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x8c

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v10, v5

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    const v0, -0x22cff3f8

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_a

    invoke-static {v15, v9, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 p0, 0x0

    if-nez v2, :cond_4

    move-object/from16 p0, v10

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2f04b7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v15}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget v0, v0, LX/0BFf;->A00:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v15}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-boolean v0, v0, LX/0BFf;->A09:Z

    if-eqz v0, :cond_7

    const v0, 0x515d5ecf

    invoke-static {v15, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0n:J

    invoke-static {v15, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_3
    const/16 p2, 0x0

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x135

    invoke-static {v15, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    if-eqz p6, :cond_b

    const v0, -0x25af43cb

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x515d62f3

    invoke-static {v15, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v11

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x25ac3dc3

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e6a

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/0LJe;->A05:LX/0P54;

    invoke-static {v15, v0}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object p3

    invoke-static {v15}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide p5

    invoke-static/range {v16 .. v16}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v15

    invoke-static/range {p1 .. p6}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_4

    :cond_c
    const v0, 0x515daf90

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/0211;->A0G(II)I

    move-result p2

    move-object/from16 p1, v9

    move/from16 p3, v3

    invoke-static/range {v15 .. v20}, LX/0MHF;->A04(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    goto :goto_4

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p4, 0x3

    const-wide/16 p5, 0x0

    move-object/from16 p1, v15

    move/from16 p3, v3

    invoke-static/range {p1 .. p6}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6d2bacc9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    move-object/from16 v10, p0

    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v13, 0x28

    new-instance v7, LX/0QiT;

    invoke-direct/range {v7 .. v14}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v6, p1

    const v0, 0x29f76012

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v11, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4bd6214b    # 2.8066454E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v11}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    const v0, 0x7f135e5a

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 p2, v4, 0x70

    const p3, 0xfff8

    move-object/from16 v18, v11

    move-object/from16 p1, v7

    invoke-static/range {v18 .. v23}, LX/0MRL;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v8, 0x7f13352e

    invoke-static {v11, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x6000

    const v18, 0xffe8

    move/from16 v19, v17

    move/from16 p0, v0

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 v16, v1

    invoke-static/range {v11 .. v23}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34a66907    # -1.4259961E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x7

    new-instance v0, LX/0QiQ;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QiQ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
