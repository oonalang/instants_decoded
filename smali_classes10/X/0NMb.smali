.class public abstract LX/0NMb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0G2M;IIJ)V
    .locals 12

    move-object v11, p1

    const v0, 0x7f59604d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object v10, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8, v9}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b60de11

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v2, v1}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0xd

    new-instance v0, LX/0cAb;

    invoke-direct {v0, p2, v8, v9, v1}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v11, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x567cf1dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x1a

    new-instance v4, LX/0VDz;

    invoke-direct/range {v4 .. v11}, LX/0VDz;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0G2M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v13, p1

    const v0, -0xd7d9084

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p8

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v14, p5

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7daa99cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v13}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v6}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v2, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v0, v14, v4, v3}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v2

    invoke-static {v7}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x5a

    invoke-static {v6, v15, v0}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v2, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A00()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_e

    const v0, 0x554f4a5d

    invoke-static {v6, v0}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v8}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v12

    const/high16 v11, 0x42480000    # 50.0f

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v12, v11, v10}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object p3

    and-int/lit8 v10, v7, 0xe

    or-int/lit16 v10, v10, 0x180

    move-object/from16 p2, v6

    move-object/from16 p4, v17

    move/from16 p5, v10

    move/from16 p6, v8

    move-wide/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/0NMb;->A00(LX/0Xwn;LX/0F1p;LX/0G2M;IIJ)V

    invoke-static {v6}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p4

    if-eqz v4, :cond_d

    const v0, 0x554f6981

    invoke-static {v6, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v10, v0, LX/03WS;->A0n:J

    :goto_2
    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v0

    invoke-static {v12, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    if-eqz v4, :cond_c

    const v0, 0x554f837d

    invoke-static {v6, v0}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v12, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p3

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p6, v0, 0xe

    move-object/from16 p5, v16

    move-wide/from16 p7, v10

    invoke-static/range {p2 .. p8}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5fba30c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xa

    new-instance v0, LX/0TeO;

    move/from16 p3, v4

    move-object/from16 v20, v16

    move/from16 p0, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v24}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x554f865d    # 1.4261E13f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v8}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v0, LX/0DSA;->A0A:J

    goto :goto_3

    :cond_d
    const v0, 0x554f6dfd

    invoke-static {v6, v0}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v10

    goto :goto_2

    :cond_e
    const v0, 0x554f4e66

    invoke-static {v6, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A19:J

    goto/16 :goto_1

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x1fec6020

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p3

    if-nez v1, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x5e5d4af7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    const v1, 0x7f0822b6

    invoke-static {p0, v1, v7, v7}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide p3

    const v1, 0x7f130880

    invoke-static {p0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v1}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A17(I)Z

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x1a4

    invoke-static {p0, v10, v3}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v4

    :cond_5
    invoke-static {v5, v4}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    invoke-static/range {v13 .. v18}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v13}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v13}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p4

    invoke-static {v2, v1}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object p0

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v19}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4166b4f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v13, 0x40

    new-instance v7, LX/0Kye;

    invoke-direct/range {v7 .. v13}, LX/0Kye;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const/4 v4, 0x0

    move-object v8, p2

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3852db50

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72ebd0dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0DxS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0DxS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v1

    const-class v0, LX/070n;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v6

    check-cast v6, LX/070n;

    iget-object v1, v6, LX/070n;->A04:LX/19yo;

    const/4 v0, 0x7

    invoke-static {p0, v2, v1, v4, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v3, LX/0Hjl;

    invoke-direct {v3, v2, p2, v5, v6}, LX/0Hjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3dcfa20e

    invoke-static {p0, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-static {p0, v4, v2, v0, v1}, LX/0181;->A05(LX/0Xwn;LX/0F1p;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44a251a1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xc0

    new-instance v6, LX/0148;

    invoke-direct/range {v6 .. v11}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, p3

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
