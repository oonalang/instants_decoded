.class public abstract LX/0NTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0HyF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v20, p1

    const/4 v7, 0x0

    move-object/from16 p1, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p1

    invoke-static {v0, v10, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6e6bee32

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {v12, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6775528f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static/range {v20 .. v20}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {v12}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A04()LX/038w;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/048W;->A07:LX/0BSS;

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v12, v1, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v4

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/0376;

    invoke-static {v12, v13, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v4, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v12, v2, v4, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    and-int/lit8 v17, v6, 0xe

    and-int/lit8 v2, v6, 0x7e

    move-object/from16 v0, p1

    invoke-static {v12, v11, v0, v2}, LX/0NTk;->A02(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v11, LX/0HyF;->A07:Z

    if-eqz v0, :cond_a

    const v0, -0x4d463b81

    invoke-static {v12, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, v12, v1, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v13, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v1, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v19

    invoke-static {v12, v3, v1, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v18

    invoke-static {v12, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x8e0979a

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v11, LX/0HyF;->A06:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081C;

    invoke-static {v12, v0, v7}, LX/0NTk;->A01(LX/0Xwn;LX/081C;I)V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_7
    move v6, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v13, v7}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v17

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v12, v11, v10, v9, v0}, LX/0NTk;->A03(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    const v0, -0x4d3f3562

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v13, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x35e87039

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0xf

    new-instance v0, LX/01CV;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move/from16 v20, v8

    move-object v14, v0

    move-object/from16 v15, p1

    invoke-direct/range {v14 .. v22}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/081C;I)V
    .locals 23

    const v0, -0x638a65b7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v18, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_4

    invoke-static {v12, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/16 v17, 0x0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2ebd051c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    const/16 v21, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {v12}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v10, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    sget-object v9, LX/046W;->A04:LX/0EwA;

    invoke-static {v0, v12, v9}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/0376;

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v3, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v12, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v4

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0EqE;->A05:LX/07xo;

    invoke-static {v12, v0, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v12}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v3, v4, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v12, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget v0, v11, LX/081C;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v11, LX/081C;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    const/high16 p0, 0x42200000    # 40.0f

    const/16 p1, 0x180

    move-object/from16 v20, v12

    move/from16 p2, v18

    invoke-static/range {v20 .. v25}, LX/0AB0;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;FII)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 v1, v17

    invoke-static {v12, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v3, v4, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v12, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v11, LX/081C;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-static {v12, v1, v13}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v12, v9, v10}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v13

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v1, v16

    invoke-static {v12, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v3, v4, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v12, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v22

    move/from16 v1, v17

    invoke-static {v12, v2, v1}, LX/0AB0;->A04(LX/0Xwn;Ljava/lang/String;I)V

    iget-wide v1, v11, LX/081C;->A00:D

    invoke-static {v1, v2}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fd3dd6f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    move/from16 v0, v19

    invoke-static {v2, v11, v0, v1}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move/from16 v2, v19

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, -0x6524271a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v24, 0x20

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x588e95bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/16 v22, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    and-int/lit8 v21, v2, 0x70

    move/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v1, 0x16

    move-object/from16 v0, p1

    invoke-static {v7, v6, v0, v1}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object/from16 v1, v22

    invoke-static {v3, v1, v1, v2, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/046W;->A04:LX/0EwA;

    invoke-static {v7, v13}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v3, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v7, v1, v10, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0EqE;->A05:LX/07xo;

    invoke-static {v7, v5, v0, v2}, LX/0124;->A0U(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/07xo;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v0

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v3, v9, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v7, v13, v0}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v0

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v7, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v3, v9, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v1, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v6, LX/0HyF;->A05:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v7}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v7}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    move-object v15, v1

    move-object v14, v0

    move-wide/from16 v0, v18

    invoke-static {v7, v14, v15, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget v0, v6, LX/0HyF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    move/from16 v14, v23

    invoke-static {v7, v15, v14, v0, v1}, LX/0AB0;->A06(LX/0Xwn;Ljava/lang/String;IJ)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v5}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    move/from16 v0, v20

    invoke-static {v7, v13, v0}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v3, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v7, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-wide v2, v6, LX/0HyF;->A02:J

    cmp-long v0, v2, v16

    if-gtz v0, :cond_a

    const-string v0, ""

    :goto_1
    invoke-static {v7, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v7}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const-string v9, "\u2022"

    invoke-static {v7, v10, v9, v0, v1}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    cmp-long v0, v2, v16

    if-gtz v0, :cond_9

    const-string v0, ""

    :goto_2
    invoke-static {v7, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v6, LX/0HyF;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x5ccbabee

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v7, v1, v0}, LX/0NTk;->A04(LX/0Xwn;LX/06ah;I)V

    move/from16 v0, v20

    invoke-static {v7, v5, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    iget-boolean v2, v6, LX/0HyF;->A07:Z

    move/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x17

    move-object/from16 v0, p1

    invoke-static {v7, v6, v0, v1}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move-object v9, v7

    move-object/from16 v10, v22

    move-object v11, v0

    move/from16 v12, v23

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/0AB0;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1611361c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v6, v1, v0, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x5cc996e0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_9
    const-string v0, "MMM dd, hh:mm:ss a"

    invoke-static {v0}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/32 v13, 0xea60

    const/high16 v15, 0x40000

    move-wide v9, v2

    invoke-static/range {v9 .. v15}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    move/from16 v2, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, -0x7a3fa877

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_f

    invoke-static {v10, v9}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3f97d50c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/0CQ9;->A02:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v22

    iget-boolean v13, v9, LX/0HyF;->A08:Z

    invoke-static {v10, v13}, LX/0IBg;->A00(LX/0Xwn;Z)LX/06kh;

    move-result-object v21

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v20 .. v20}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v10, v7}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/0376;

    invoke-static {v10, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v12, LX/023t;->A02:LX/0334;

    invoke-static/range {v20 .. v20}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v12, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    invoke-static {v10}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    move/from16 v14, v20

    invoke-static {v15, v14, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v14

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v1, 0x15

    move-object/from16 v0, p4

    invoke-static {v10, v9, v0, v1}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_4
    invoke-static {v14, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v13, :cond_d

    const-string v1, "Hide Raw JSON"

    :goto_1
    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v0, 0x7f0822ac

    invoke-static {v10, v0, v7, v7}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v16

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/0127;->A02(LX/06kh;)F

    move-result v14

    invoke-static {v15, v14}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    move-object/from16 v14, v16

    invoke-static {v10, v15, v14, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v14, 0x1

    invoke-static {v5, v14}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_c

    const v0, 0x6fba726c

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v13, v9, LX/0HyF;->A09:Z

    if-eqz v13, :cond_b

    iget-object v0, v9, LX/0HyF;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0HyF;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    iget-object v0, v9, LX/0HyF;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x0

    if-le v15, v0, :cond_5

    const/16 v17, 0x1

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_a

    const-string v0, "\u2191 Tap to show less \u2191"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v12, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v10}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    move/from16 v12, v20

    invoke-static {v13, v12, v0, v1}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v9, LX/0HyF;->A03:Ljava/lang/String;

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    invoke-static {v10, v15, v9, v0}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_7

    :cond_6
    const/16 v24, 0x2

    new-instance v0, LX/0OEx;

    move-object/from16 p1, v23

    move-object/from16 p2, v9

    move-object/from16 p3, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v0, v12, v1}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v10, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v5, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v5, v7, v14}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x18e00ef0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v4, 0x7

    new-instance v0, LX/02K0;

    move-object v2, v0

    move v3, v8

    move-object/from16 v5, p0

    move-object v6, v9

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const-string v0, "\u2193 Tap to show all items \u2193"

    goto/16 :goto_3

    :cond_b
    iget-object v0, v9, LX/0HyF;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    const v0, 0x6fd26c0f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_d
    const-string v1, "Show Raw JSON"

    goto/16 :goto_1

    :cond_e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/06ah;I)V
    .locals 10

    const v0, -0x59643211

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74c0d053

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const v8, 0x7f082947

    :goto_1
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0a:J

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v8, v3, v5, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v9}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3269c693

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081C;

    iget-object v0, v0, LX/081C;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v8, 0x7f082980

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method
