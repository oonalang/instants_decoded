.class public abstract LX/0ScC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0ga8;LX/0SDQ;LX/0O8e;II)V
    .locals 30

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5aacd8a7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x100

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    :goto_1
    invoke-static {v9}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_7
    :goto_2
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b0bcf5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x62d9692e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0RhG;->A02:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SEZ;

    invoke-static {v6, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    if-nez v10, :cond_e

    const v0, -0x7ac150b

    invoke-static {v6, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const v22, 0x3fffff

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v10, LX/0SEZ;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 p1, v23

    move-wide/from16 p3, v23

    invoke-direct/range {v10 .. v34}, LX/0SEZ;-><init>(FFFFFFFFFFFIJJJJJJ)V

    invoke-virtual {v8, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0SEZ;

    :goto_3
    invoke-static {v8, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/0RhG;->A01:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0RhG;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    iget v7, v10, LX/0SEZ;->A01:F

    invoke-interface {v6, v7}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v7}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, LX/0Cqc;->A02:LX/0Cqc;

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-virtual {v0, v7}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v8

    const/16 v11, 0x11

    new-instance v7, LX/0koo;

    move-object/from16 v16, v10

    move-object v10, v7

    move-object v12, v2

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5748ebe7

    invoke-static {v6, v8, v7, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x755d0345

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0x2a

    new-instance v0, LX/0Kxs;

    move-object/from16 v29, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v4

    invoke-direct/range {v29 .. v36}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v0, 0x62d9651b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_10

    sget-object v3, LX/0SDQ;->A05:LX/0SDQ;

    :cond_10
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    sget-object v2, LX/0Rgq;->A00:LX/0ga8;

    :cond_11
    if-eqz v8, :cond_7

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0SDQ;LX/0O8e;LX/0SEZ;II)V
    .locals 9

    move-object v3, p1

    const/4 v1, 0x0

    const v0, 0x77554da

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d1f72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x465aa452

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2b

    :goto_2
    new-instance v2, LX/0Kxs;

    invoke-direct/range {v2 .. v9}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2c

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p5

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0SDQ;LX/0O8e;LX/0SEZ;LX/0NNZ;I)V
    .locals 27

    const/16 v20, 0x0

    const v0, -0x30a112af

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_9

    invoke-static {v6, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v21, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49a287e9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v7, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    iget v2, v5, LX/0SEZ;->A05:F

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v2, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, v6, v7}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v6, v1, v10, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    iget v0, v5, LX/0SEZ;->A00:F

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v16, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    iget-wide v0, v5, LX/0SEZ;->A0B:J

    move-wide/from16 p3, v0

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v6, v9, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v21, :cond_7

    const v0, 0xd959cd3

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v14, LX/0O8e;->A00:Ljava/lang/String;

    sget-object v23, LX/023t;->A01:LX/0334;

    shl-int/lit8 v1, v12, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0x6030

    move-object/from16 v22, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move/from16 p0, v0

    move-wide/from16 p1, p3

    invoke-virtual/range {v21 .. v29}, LX/0NNZ;->A00(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v9

    iget v0, v5, LX/0SEZ;->A04:F

    invoke-static {v6, v8, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v7, v14, LX/0O8e;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0SEZ;->A0H:LX/0CWA;

    iget-wide v0, v5, LX/0SEZ;->A0C:J

    invoke-static {v10, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v24

    move-object/from16 v0, p5

    iget v1, v0, LX/0SDQ;->A00:I

    const/16 v26, 0x2

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v23

    const/16 p1, 0x6000

    const/16 p2, 0x3a8

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    move/from16 p0, v1

    invoke-static/range {v22 .. v29}, LX/0CTS;->A0I(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIII)V

    const v0, -0x71fd2c4b

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1aa55795

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v8, 0x31

    new-instance v0, LX/0Kwe;

    move-object v6, v0

    move v7, v4

    move-object v9, v14

    move-object/from16 v10, p5

    move-object/from16 v11, v21

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v0, 0xd997bdb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v12, v4

    goto/16 :goto_0
.end method
