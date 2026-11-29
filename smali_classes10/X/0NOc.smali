.class public abstract LX/0NOc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 8

    const v0, 0x4f393672

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27323d68

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v6, LX/0Mo2;->A04:LX/038w;

    const v0, 0x65c5739b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v2

    invoke-static {p0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    iget-object v0, v0, LX/0CWA;->A00:LX/0CWK;

    iget-wide v0, v0, LX/0CWK;->A04:J

    invoke-interface {v2, v0, v1}, LX/045O;->GqO(J)F

    move-result v3

    invoke-static {p0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {p1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x109

    invoke-static {p0, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v6, v1, v0, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0, v4}, LX/0NOc;->A03(LX/0Xwn;Ljava/lang/Integer;IZ)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v1, v7}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v0, LX/0Mo2;->A03:LX/038w;

    invoke-static {p0, v1, v0}, LX/0128;->A0u(LX/0Xwn;LX/0F1p;LX/0368;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40463291

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11c

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_7
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Btv;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v16, p1

    const/4 v2, 0x0

    const/4 v8, 0x2

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3d2aaf8c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {v4, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27931245

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0124;->A00(I)F

    move-result v9

    invoke-static {v4}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v12, LX/0Mo2;->A04:LX/038w;

    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v4}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0, v5}, LX/0129;->A0Y(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v11

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x7a

    invoke-static {v4, v0, v5}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v1

    :cond_6
    invoke-static {v11, v1, v15}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/0376;

    invoke-static {v4, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CG6;->A00:LX/0CG6;

    iget-object v0, v6, LX/0Btv;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v14, v5}, LX/0NOc;->A03(LX/0Xwn;Ljava/lang/Integer;IZ)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v10, v13}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget-object v11, v6, LX/0Btv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide p5

    invoke-static {v4}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p3

    move-object/from16 p1, v4

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p6}, LX/018V;->A1U(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0Btv;->A06:Z

    if-eqz v0, :cond_9

    const v0, 0x10bcbcc7

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v10}, LX/0117;->A1I(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f082437

    invoke-static {v4, v0, v2, v8, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v10}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v8, v11, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_2
    invoke-static {v7, v2, v15}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73fb8a13

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x87

    new-instance v0, LX/0Kyf;

    move/from16 p2, v5

    move/from16 v18, v3

    move-object v14, v0

    move-object v15, v6

    invoke-direct/range {v14 .. v21}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x10c1794a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BWi;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;III)V
    .locals 41

    move/from16 v11, p8

    const/4 v9, 0x0

    move-object/from16 v36, p7

    move-object/from16 v0, v36

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v3, v39

    move-object/from16 v2, v25

    move-object/from16 v1, v40

    move-object/from16 v0, v24

    invoke-static {v8, v3, v2, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p5

    invoke-static/range {v38 .. v38}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x21d61890

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v36

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v37, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v35, p10

    move/from16 v0, v35

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v12, v11}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x301a54e6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v22, LX/023t;->A02:LX/0334;

    move-object/from16 v1, v40

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v1

    sget-object v21, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v0, v21

    invoke-static {v1, v12, v0}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v4

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/0376;

    move-object/from16 v0, v20

    invoke-static {v12, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v4, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v27, LX/0CGB;->A00:LX/0CGB;

    const v1, 0x12d65547

    move-object/from16 v0, v36

    invoke-static {v12, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Btv;

    iget-object v2, v3, LX/0Btv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v16, v13

    if-ne v2, v1, :cond_a

    add-int/lit8 v16, v13, 0x1

    :cond_a
    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/0BWi;->A00:Z

    move/from16 v34, v0

    invoke-interface {v12, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v12, v13, v0, v14}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v14

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v30, 0xc

    new-instance v0, LX/0ia1;

    move-object/from16 v23, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v38

    move/from16 v29, v13

    invoke-direct/range {v23 .. v30}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v2, v1, :cond_d

    const v1, -0x445c7fc3

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-interface {v1, v3, v12, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0F1p;

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    move-object/from16 v28, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v9

    invoke-static/range {v28 .. v34}, LX/0NOc;->A01(LX/0Xwn;LX/0F1p;LX/0Btv;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v13, v16

    goto :goto_1

    :cond_d
    const v1, -0x445c7cae

    invoke-static {v12, v6, v1, v9}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v29

    goto :goto_2

    :cond_e
    move v7, v10

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v11, :cond_14

    const v0, 0x48024daf

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0NLe;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v12, v0}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v12, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v3, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, -0x6cd9d01e

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    :cond_11
    invoke-static {v12, v1, v9, v8}, LX/0NOc;->A00(LX/0Xwn;LX/0F1p;II)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_11

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v6, v9, v8}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5c32a6f4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v12, LX/0TmO;

    move-object/from16 v13, v39

    move-object/from16 v14, v24

    move-object/from16 v15, v36

    move-object/from16 v16, v40

    move-object/from16 v17, v38

    move-object/from16 v18, v25

    move-object/from16 v19, v37

    move/from16 v20, v35

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/0TmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, 0x4807d4e8    # 139091.62f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/Integer;IZ)V
    .locals 5

    const v0, 0x5ea1057b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012V;->A06(LX/0Xwn;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a73541f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p3}, LX/0124;->A00(I)F

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    const v0, 0x7f0823d3

    goto :goto_1

    :cond_4
    const v0, 0x7f08249f

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    const v0, 0x7f082936

    :goto_1
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6babebe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x35

    new-instance v0, LX/0Kxv;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0Kxv;-><init>(Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void
.end method
