.class public abstract LX/0IcU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V
    .locals 18

    move-object/from16 v16, p1

    move-object/from16 v12, p2

    move-object/from16 v17, p3

    move/from16 v10, p6

    move/from16 v9, p7

    const v0, 0x679a9932

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p2, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v11, p4

    if-eqz v7, :cond_e

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_4

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v6, :cond_5

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v5, :cond_6

    const/4 v10, 0x1

    :cond_6
    if-eqz v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x359ce917

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const v0, -0x14a6cc9a

    invoke-static {v13, v0, v8}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v12, v11}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v13, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_f
    move v1, v11

    goto/16 :goto_0

    :cond_10
    const v0, -0x14a6c4e5

    invoke-static {v13, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A0e:J

    goto :goto_5

    :cond_11
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_12
    const v0, -0x14a6bcc5

    invoke-static {v13, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A0m:J

    :goto_5
    invoke-static {v13, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    const v0, -0x14a6b559

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_1b

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v13, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1b

    invoke-static {v13, v12, v0}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v1

    :cond_14
    invoke-static {v2, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    :goto_6
    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v10, :cond_19

    const v0, 0x7fd2b780

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v9, :cond_18

    const v0, -0x14a6999c

    invoke-static {v13, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0K:J

    :goto_7
    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v0

    add-float/2addr v0, v6

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    if-eqz v9, :cond_15

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v14, v5}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_15
    sget-object v5, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v5}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v14, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v13, v15, v2, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v5, v6}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v0, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v7, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x232063bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_9
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x8

    new-instance v0, LX/0Kww;

    move/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p0, v12

    move/from16 p1, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0Kww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v0, -0x14a694bd

    invoke-static {v13, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v1

    goto :goto_7

    :cond_19
    const v0, 0x7fdaa774

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    if-eqz v9, :cond_1a

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v1, v0}, LX/0293;->A02(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_1a
    invoke-static {v2}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_8

    :cond_1b
    move-object/from16 v5, v16

    goto/16 :goto_6
.end method
