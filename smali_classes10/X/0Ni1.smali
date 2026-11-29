.class public abstract LX/0Ni1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f6586c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, -0x5c3e6042

    invoke-static {p0, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5c3e47f7

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0U:J

    goto :goto_0

    :cond_2
    const v0, -0x5c3e5037    # -2.099955E-17f

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0T:J

    goto :goto_0

    :cond_3
    const v0, -0x5c3e58b5

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0a:J

    goto :goto_0

    :cond_4
    const v0, -0x5c3e3f96

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0V:J

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x63cfc8e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-wide v1
.end method

.method public static final A01(LX/0Xwn;LX/08GD;I)V
    .locals 7

    const v0, 0x2a393e99

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6165622b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, p0, v4}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08GD;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "thread"

    :goto_1
    invoke-static {p0, v0, v4}, LX/0AB0;->A04(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v0, p1, LX/08GD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const v0, 0xaf42e40

    invoke-static {p0, v3, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "user"

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    const v0, 0x5397c16e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p1, LX/08GD;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, p1, LX/08GD;->A00:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_4

    const-string v0, "+"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0T:J

    invoke-static {p0, v2, v4, v0, v1}, LX/0AB0;->A05(LX/0Xwn;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const v0, 0xaf448d8

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0b:J

    const-string v2, "Removed"

    goto :goto_3

    :cond_6
    const v0, 0xaf43398

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0V:J

    const-string v2, "Added"

    :goto_3
    invoke-static {p0, v2, v5, v0, v1}, LX/0AB0;->A05(LX/0Xwn;Ljava/lang/String;IJ)V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_8
    const v0, 0x539bf70b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8ee5b5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/08GD;I)V
    .locals 33

    const v0, 0x2f930d71

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v23, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v22, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p2, v0

    :goto_0
    and-int/lit8 v1, v21, 0x3

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v1

    move/from16 v0, v21

    invoke-static {v4, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11cc889c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v11, v5, LX/08GD;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c0b46f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v29, 0x6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    move/from16 v0, v22

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const v0, 0x1cc6653a

    invoke-static {v4, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v21, v23

    goto :goto_0

    :cond_3
    const v0, 0x1cc67d88

    invoke-static {v4, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0T:J

    goto :goto_1

    :cond_4
    const v0, 0x1cc672e7

    invoke-static {v4, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0b:J

    goto :goto_1

    :cond_5
    const v0, 0x1cc66bc9

    invoke-static {v4, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0V:J

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_7
    const v0, 0x1cc684cf

    invoke-static {v4, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    :goto_1
    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x55a59409

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_8
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v11, v6, :cond_9

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_9
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v6, v7}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v8

    invoke-static {v9, v8, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v6}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v7

    sget-object v6, LX/046W;->A04:LX/0EwA;

    invoke-static {v7, v4, v6}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v4, v7, v8, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    sget-object v18, LX/0CG6;->A00:LX/0CG6;

    sget-object v15, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v6, v20

    invoke-static {v4, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v4, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v4, v6, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v19

    move/from16 v6, v16

    invoke-static {v4, v7, v12, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v13, v14}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v17, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v6, v17

    invoke-static {v12, v6, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v4, v7, v1, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v5, LX/08GD;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v4}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    const/16 v25, 0x0

    invoke-static {v4, v6, v12, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v11, v0, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v11, v0, :cond_13

    const v0, -0x430ea719

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v5, LX/08GD;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const-string v32, "thread"

    :goto_3
    const/high16 p0, 0x42100000    # 36.0f

    const/16 p1, 0x180

    move-object/from16 v30, v4

    move-object/from16 v31, v25

    move/from16 p2, v22

    invoke-static/range {v30 .. v35}, LX/0AB0;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v4, v7, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v9, v5, LX/08GD;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const v30, 0xbbfa

    invoke-static {v4, v7, v9, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, v5, LX/08GD;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Score: %.4f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, v5, LX/08GD;->A05:Ljava/lang/String;

    const-string v8, "\n"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v10, v5, LX/08GD;->A07:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v10, v1}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {v10, v1}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ID: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v0, -0x31332212

    invoke-static {v4, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v26

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v31

    move-object/from16 v24, v4

    move/from16 v28, v22

    invoke-static/range {v24 .. v32}, LX/018V;->A10(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v21, 0xe

    invoke-static {v4, v5, v0}, LX/0Ni1;->A01(LX/0Xwn;LX/08GD;I)V

    invoke-static {v2, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3063580e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x12

    move/from16 v0, v23

    invoke-static {v2, v5, v0, v1}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_10
    return-void

    :cond_11
    const v0, -0x313088a9

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_12
    const-string v32, "user"

    goto/16 :goto_3

    :cond_13
    const v0, -0x431917e1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v20 .. v20}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0T:J

    move-object/from16 v13, v17

    invoke-static {v12, v13, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v4, v7, v1, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f0822ab

    move-object/from16 v0, v16

    if-ne v11, v0, :cond_14

    const v1, 0x7f0822cb

    :cond_14
    move/from16 v0, v22

    invoke-static {v4, v1, v3, v0, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v4}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v0

    move-object/from16 v11, v20

    invoke-static {v4, v11, v12, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/0Xwn;LX/08FZ;I)V
    .locals 24

    const v0, 0x1fc6d14d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v19, 0x2

    move-object/from16 v9, p1

    if-nez v0, :cond_7

    invoke-static {v10, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/16 v18, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e89e364

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v10}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    sget-object v13, LX/046W;->A04:LX/0EwA;

    invoke-static {v0, v10, v13}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    check-cast v7, LX/0376;

    invoke-static {v10, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v10, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v4

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0EqE;->A05:LX/07xo;

    invoke-static {v10, v0, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v3, v4, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v9, LX/08FZ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const/16 v22, 0x0

    invoke-static {v10, v11, v12, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v9, LX/08FZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v11, "thread"

    :goto_1
    const/high16 p0, 0x42100000    # 36.0f

    const/16 p1, 0x180

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move/from16 p2, v19

    invoke-static/range {v21 .. v26}, LX/0AB0;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v10, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v3, v4, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v15, v9, LX/08FZ;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v10, v14, v15, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v0, v16

    invoke-static {v10, v13, v0}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v14

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v3, v4, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v18

    invoke-static {v10, v11, v0}, LX/0AB0;->A04(LX/0Xwn;Ljava/lang/String;I)V

    iget-object v2, v9, LX/08FZ;->A01:Ljava/lang/Double;

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/08FZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Score: %.4f | Type: %s"

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v7, v12}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x313d2cd3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xd

    move/from16 v0, v20

    invoke-static {v2, v9, v0, v1}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v12}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Score: %.4f"

    goto :goto_2

    :cond_4
    const-string v0, "No score"

    goto :goto_3

    :cond_5
    const-string v11, "user"

    goto/16 :goto_1

    :cond_6
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_7
    move/from16 v2, v20

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0BFZ;I)V
    .locals 31

    const v0, 0x7cddd233

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v26, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x1

    const/4 v11, 0x0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1506e266

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v24, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0, v3}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    sget-object v14, LX/023t;->A02:LX/0334;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v14, v0}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v1

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v21, LX/048W;->A07:LX/0BSS;

    sget-object v20, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/0376;

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v4, v1, v10, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v6

    sget-object v29, LX/0CGB;->A00:LX/0CGB;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_1

    const/16 v0, 0x54

    invoke-static {v4, v7, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    invoke-static {v14, v5, v5, v1, v3}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v16

    sget-object v14, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    const/16 v18, 0x30

    move/from16 v0, v18

    invoke-static {v1, v4, v14, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v6}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v17

    invoke-static/range {v23 .. v23}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0V:J

    invoke-static {v14, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v0, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f082181

    move/from16 v0, v25

    invoke-static {v4, v1, v11, v0, v11}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    invoke-static {v4}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v14

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0, v14, v15}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move-object/from16 v1, v23

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1, v3}, LX/0119;->A0S(LX/0CG6;LX/0376;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v4, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v9, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v14, v6}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v8, v0, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const-string v6, "Transformation Pipeline"

    invoke-static {v4, v8, v6, v0, v1}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const-string v6, "Shows how filtering and ranking transforms the data"

    invoke-static {v4, v8, v6, v0, v1}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v7, v3}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_2

    const/16 v0, 0xc8

    invoke-static {v4, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move/from16 v11, v18

    invoke-static/range {v8 .. v13}, LX/0AB0;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v7, v3}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0390;->A01(LX/0EwA;I)LX/0MBu;

    move-result-object v27

    invoke-static {v5, v0}, LX/0390;->A0E(LX/0EwA;I)LX/0MBw;

    move-result-object v28

    new-instance v1, LX/0VaF;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v3}, LX/0VaF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25dbc07f

    invoke-static {v4, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    move-object/from16 v30, v4

    invoke-static/range {v27 .. v32}, LX/0469;->A08(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2f7d0da8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x13

    move-object/from16 v1, p2

    move/from16 v0, v26

    invoke-static {v3, v1, v0, v2}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move/from16 v2, v26

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/07f2;I)V
    .locals 8

    const v0, -0x2e15ba8a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x747ec029

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, p0, v3}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07f2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d items"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v5, v3, v0, v1}, LX/0AB0;->A06(LX/0Xwn;Ljava/lang/String;IJ)V

    iget v1, p1, LX/07f2;->A00:I

    if-lez v1, :cond_5

    const v0, -0x12ddbc93

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "+"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0V:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0AB0;->A05(LX/0Xwn;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget v1, p1, LX/07f2;->A02:I

    if-lez v1, :cond_4

    const v0, -0x12db5c33

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, "-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0b:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0AB0;->A05(LX/0Xwn;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget v1, p1, LX/07f2;->A01:I

    if-lez v1, :cond_3

    const v0, -0x12d90317

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " moved"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0T:J

    invoke-static {p0, v5, v3, v0, v1}, LX/0AB0;->A05(LX/0Xwn;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v3, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c154a1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xf

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x12d72658

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_4
    const v0, -0x12d98e78

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_5
    const v0, -0x12dbeed8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/07f2;IZ)V
    .locals 35

    const v0, -0x26f0b7b0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x1

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v26, v0

    :goto_0
    and-int/lit8 v0, v26, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x476a690a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v25, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object/from16 v1, v25

    move/from16 v0, p1

    invoke-static {v5, v2, v1, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0IBg;->A00(LX/0Xwn;Z)LX/06kh;

    move-result-object v24

    move-object/from16 v0, p2

    iget-object v1, v0, LX/07f2;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe551625

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v0, -0x7fc4111d

    invoke-static {v5, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v9, v26

    goto :goto_0

    :cond_4
    const v0, -0x7fc3c774

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0Y:J

    const v13, 0x7f082857

    const-string v33, "After Reranking"

    goto :goto_1

    :cond_5
    const v0, -0x7fc3e953

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0Z:J

    const v13, 0x7f082847

    const-string v33, "After Filtering"

    goto :goto_1

    :cond_6
    const v0, -0x7fc40ab7

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0T:J

    const v13, 0x7f0824bc

    const-string v33, "Input Ranking"

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_8
    const v0, -0x7fc3a617

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0V:J

    const v13, 0x7f0822a1

    const-string v33, "Final Output"

    :goto_1
    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x49b2f998    # 1466163.0f

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_9
    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    sget-object v18, LX/023t;->A02:LX/0334;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v8, v10}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    invoke-static {v5}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v8, v12, v10, v11}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v8

    invoke-static {v8, v12}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v5, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v17

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v22

    invoke-static {v5, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    move-object/from16 v11, v16

    move/from16 v8, v17

    invoke-static {v5, v11, v14, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v29, LX/0CGB;->A00:LX/0CGB;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v25

    if-ne v11, v10, :cond_a

    const/16 v10, 0x55

    invoke-static {v5, v7, v10}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    move-object/from16 v10, v18

    invoke-static {v10, v6, v6, v11, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v18

    sget-object v10, LX/046W;->A04:LX/0EwA;

    invoke-static {v5, v10, v12}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v17

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-static {v5, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v10, v22

    invoke-static {v5, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v5, v10, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v21

    move/from16 v10, v16

    invoke-static {v5, v8, v11, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v20

    invoke-static {v5, v12, v10}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v18

    invoke-static/range {v23 .. v23}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v17, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v10, v17

    invoke-static {v11, v10, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    sget-object v16, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v10, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v5, v8, v1, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v5, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v13}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v5}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v1

    invoke-static/range {v23 .. v23}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v5, v10, v11, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v32

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v34

    move-object/from16 v2, v18

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v31

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v35}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    and-int/lit8 v2, v9, 0xe

    move-object/from16 v1, p2

    invoke-static {v5, v1, v2}, LX/0Ni1;->A05(LX/0Xwn;LX/07f2;I)V

    invoke-static/range {v23 .. v23}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v5}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v1

    move-object/from16 v9, v17

    invoke-static {v10, v9, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v25

    if-ne v2, v1, :cond_b

    const/16 v1, 0x56

    invoke-static {v5, v7, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v6, v2, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v5, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v9, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v21

    invoke-static {v5, v8, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v20

    invoke-static {v5, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f0822ac

    invoke-static {v5, v1, v3, v3}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v10

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static/range {v23 .. v23}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/0127;->A02(LX/06kh;)F

    move-result v8

    invoke-static {v9, v8}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v5, v8, v10, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7, v4}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v32

    move/from16 v1, v19

    invoke-static {v6, v1}, LX/0390;->A01(LX/0EwA;I)LX/0MBu;

    move-result-object v27

    invoke-static {v6, v1}, LX/0390;->A0E(LX/0EwA;I)LX/0MBw;

    move-result-object v28

    const/4 v6, 0x2

    new-instance v2, LX/0VaF;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v6}, LX/0VaF;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5cdefbc2

    invoke-static {v5, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v31

    invoke-static/range {v27 .. v32}, LX/0469;->A08(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1baad30f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object/from16 v2, p2

    move/from16 v1, v26

    move/from16 v0, p1

    invoke-static {v4, v2, v1, v3, v0}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_d
    return-void
.end method

.method public static final A07(LX/0Xwn;LX/0TPy;I)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4c5617f5

    move-object v9, p0

    invoke-interface {p0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x1

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1fc5cfa6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v4, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, p1, LX/0TPy;->A0A:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p1, LX/0TPy;->A03:LX/09DG;

    if-eqz v2, :cond_1

    move-object v4, v10

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    const/4 v4, 0x2

    if-eq v6, v4, :cond_7

    const/4 v4, 0x3

    if-eq v6, v4, :cond_6

    const/4 v4, 0x4

    if-eq v6, v4, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, p1, LX/0TPy;->A04:LX/09DJ;

    if-eqz v4, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v4, p1, LX/0TPy;->A05:LX/09DM;

    if-eqz v4, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v4, p1, LX/0TPy;->A06:LX/09DK;

    if-eqz v4, :cond_4

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move v2, v5

    goto :goto_0

    :cond_6
    const v13, 0x7f0823ef

    goto :goto_2

    :cond_7
    const v13, 0x7f0824bc

    goto :goto_2

    :cond_8
    const v13, 0x7f0827da

    goto :goto_2

    :cond_9
    const v13, 0x7f0823e7

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_b
    const v13, 0x7f082917

    :goto_2
    const/16 p0, 0x186

    const-string v11, "EVENT TYPE"

    invoke-static/range {v9 .. v14}, LX/0Ni1;->A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v12, p1, LX/0TPy;->A09:Ljava/lang/String;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const v13, 0x7f0825a7

    const/16 v4, 0x74

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v14}, LX/0Ni1;->A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v6, p1, LX/0TPy;->A08:Ljava/lang/Long;

    if-nez v6, :cond_18

    const v4, 0x5b6c6207

    invoke-interface {v9, v4}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, p1, LX/0TPy;->A05:LX/09DM;

    if-nez v4, :cond_15

    const v6, 0x5b71680b

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, p1, LX/0TPy;->A06:LX/09DK;

    if-eqz v8, :cond_13

    iget-object v7, v8, LX/09DK;->A04:LX/0BFZ;

    if-eqz v7, :cond_14

    const v6, 0x5b7ae5ea

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v7, v0}, LX/0Ni1;->A04(LX/0Xwn;LX/0BFZ;I)V

    :goto_5
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v7, :cond_12

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/09DM;->A07:Ljava/util/List;

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x5b7d2b2a

    invoke-interface {v9, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {v9, v2, v0}, LX/0Ni1;->A09(LX/0Xwn;LX/06ah;I)V

    :goto_7
    invoke-static {v1, v0, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x71f3f37e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_8
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x10

    invoke-static {v1, p1, v5, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :cond_e
    if-eqz v2, :cond_f

    iget-object v4, v2, LX/09DG;->A05:Ljava/util/List;

    goto :goto_6

    :cond_f
    iget-object v2, p1, LX/0TPy;->A04:LX/09DJ;

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/09DJ;->A05:Ljava/util/List;

    goto :goto_6

    :cond_10
    if-eqz v8, :cond_11

    iget-object v4, v8, LX/09DK;->A06:Ljava/util/List;

    goto :goto_6

    :cond_11
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_12
    const v2, 0x5b7e9ecd

    invoke-interface {v9, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    :cond_14
    const v6, 0x5b7ae5e9

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_15
    const v6, 0x5b71680c

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    iget-object v12, v4, LX/09DM;->A05:Ljava/lang/String;

    if-nez v12, :cond_17

    const v6, 0x5cf63d86

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    :goto_9
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v4, LX/09DM;->A04:Ljava/lang/Integer;

    if-nez v7, :cond_16

    const v6, 0x5cfa931b

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    :goto_a
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_16
    const v6, 0x5cfa931c

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v13, 0x7f082857

    const-string v11, "COUNT PER PAGE"

    invoke-static/range {v9 .. v14}, LX/0Ni1;->A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_a

    :cond_17
    const v6, 0x5cf63d87

    invoke-interface {v9, v6}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v13, 0x7f08273b

    const-string v11, "EVENT ORIGIN"

    invoke-static/range {v9 .. v14}, LX/0Ni1;->A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_9

    :cond_18
    const v4, 0x5b6c6208

    invoke-interface {v9, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v4, "%dms"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const v13, 0x7f082917

    const/16 v4, 0x479

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v14}, LX/0Ni1;->A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3
.end method

.method public static final A08(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    const v0, -0x3e76d93e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v23, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v22, p4

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26b2637e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40781304

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v8, v6}, LX/0Ni1;->A00(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v3

    const/16 v16, 0x2

    invoke-static {v3, v4}, LX/0DSA;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v3, v4}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25c35788

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v1

    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5a8143b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v8, v6}, LX/0Ni1;->A00(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0A(J)J

    move-result-wide v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xb507ade

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_7
    move/from16 v2, v19

    invoke-static {v9, v3, v2, v0, v1}, LX/0120;->A0K(LX/0F1p;FFJ)LX/0F1p;

    move-result-object v1

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, v8, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-static {v8, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v3, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v8, v1, v11, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v2

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    invoke-static/range {v20 .. v20}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v8}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v15

    invoke-static {v14, v15, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v0

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v8, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v3, v9, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v8, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v15, v0, 0xe

    move/from16 v14, v16

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v8, v0, v15, v14, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    invoke-static {v8, v6}, LX/0Ni1;->A00(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v0

    move-object/from16 v15, v20

    move/from16 v14, v18

    invoke-static {v15, v14}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v8, v15, v14, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v10, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v14, v17

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-virtual {v14, v1, v0, v4}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v14

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v8, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v8, v10, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v3, v9, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v8, v14, v2}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A03:LX/0CWA;

    invoke-static {v8, v6}, LX/0Ni1;->A00(LX/0Xwn;Ljava/lang/Integer;)J

    move-result-wide v15

    and-int/lit8 v14, v7, 0xe

    move-object v11, v8

    move-object v12, v0

    move-object/from16 v13, p0

    invoke-static/range {v11 .. v16}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v8, v1, v0, v7}, LX/03WS;->A13(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    invoke-static {v10, v4}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x14ae3f28

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v7, 0x2

    new-instance v1, LX/0Kwg;

    move-object v2, v6

    move-object/from16 v3, v23

    move-object/from16 v4, p0

    move/from16 v6, v22

    invoke-direct/range {v1 .. v7}, LX/0Kwg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/06ah;I)V
    .locals 13

    const v0, -0x1a69e28b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa5b5ce3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v11, LX/023t;->A02:LX/0334;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v11, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {p0, v3, v5}, LX/0127;->A0m(LX/0Xwn;FI)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {p0, v3, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {p0, v1, v9, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v8

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v6

    invoke-static {p0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {p0, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {p0, v7, v8, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {p0, v0, v6}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v6, v0, LX/0LTO;->A03:LX/0CWA;

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    const-string v2, "Response Items"

    const/4 v3, 0x1

    invoke-static {p0, v6, v2, v0, v1}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {p1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d items"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v5, v0, v1}, LX/0AB0;->A06(LX/0Xwn;Ljava/lang/String;IJ)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x739c604d

    invoke-static {p0, p1, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FZ;

    invoke-static {p0, v0, v5}, LX/0Ni1;->A03(LX/0Xwn;LX/08FZ;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p2

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v5, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71e3e035

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
