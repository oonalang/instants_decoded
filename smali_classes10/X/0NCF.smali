.class public abstract LX/0NCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)J
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f40dba1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, p1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {v2, p1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3cc74ce4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/0Xwn;LX/0XlN;LX/12yk;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 41

    const v0, 0x4d234642    # 1.7120566E8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p1

    invoke-static {v8, v0, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v39, p4

    if-nez v0, :cond_0

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v32, p6

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v31, p7

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v30, p8

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    const/high16 v29, 0x40000

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move/from16 v1, v29

    move-object/from16 v0, p0

    invoke-static {v8, v0, v7, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v40, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14e5a178

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v28

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/16 v27, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v25, v6, 0xe

    const/16 v24, 0x4

    move/from16 v1, v25

    move/from16 v0, v24

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1b

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    and-int/lit8 v23, v6, 0x70

    invoke-static/range {v23 .. v23}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v4, 0x25

    new-instance v3, LX/0jbf;

    move/from16 v2, v39

    move-object/from16 v1, p1

    move-object/from16 v0, v28

    invoke-direct {v3, v2, v4, v1, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v9, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    invoke-static {v8}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v22, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/0376;

    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v8, v2, v10, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0CG6;->A00:LX/0CG6;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v12, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v14

    const v0, -0x67a5f6c3

    invoke-static {v8, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b9d2d2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    if-nez p7, :cond_1a

    if-nez p8, :cond_1a

    const v0, 0x559b9105

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f040604

    invoke-static {v8, v0}, LX/0NCF;->A00(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x17e4a937

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p8, :cond_19

    const v0, -0x4e3ece73

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f04077e

    invoke-static {v8, v0}, LX/0NCF;->A00(LX/0Xwn;I)J

    move-result-wide v16

    invoke-virtual {v14, v12}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0Nk8;->A00:LX/038w;

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v13, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/0XlN;->CLV()I

    move-result v0

    invoke-static {v8, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v15

    const/16 v17, 0x2

    const/16 v16, 0x5

    new-instance v13, LX/0291;

    move/from16 v0, v16

    invoke-direct {v13, v2, v3, v0}, LX/0291;-><init>(JI)V

    invoke-static {v8, v1, v13, v15}, LX/0149;->A03(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    if-eqz p7, :cond_18

    const v0, -0x4e371997

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0822e3

    move/from16 v0, v17

    invoke-static {v8, v1, v5, v0, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v15

    invoke-static {v12}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v8}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v13

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1G:J

    new-instance v3, LX/0291;

    move/from16 v2, v16

    invoke-direct {v3, v0, v1, v2}, LX/0291;-><init>(JI)V

    invoke-static {v8, v13, v3, v15}, LX/0149;->A03(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;)V

    :goto_4
    invoke-static {v4, v5}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v1, v2}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x41280000    # 10.5f

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v3, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p7, :cond_17

    invoke-interface/range {p1 .. p1}, LX/0XlN;->Bie()I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v8}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface/range {p1 .. p1}, LX/0XlN;->DXH()I

    move-result v0

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v8}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_16

    const v0, -0x6a35d72

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/00s6;->A0v(LX/0Xwn;)LX/0CId;

    move-result-object v35

    :goto_6
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0XlN;->Bic()I

    move-result v0

    :goto_7
    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v37

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x41200000    # 10.0f

    move/from16 v3, v26

    invoke-static {v12, v3, v3, v9, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    move/from16 v1, v25

    move/from16 v0, v24

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_14

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_c
    const/4 v3, 0x1

    :goto_8
    const/high16 v0, 0x70000

    and-int v1, v6, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_d

    and-int v0, v6, v29

    if-eqz v0, :cond_13

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v1, 0x1

    :goto_9
    move-object/from16 v0, v28

    invoke-static {v8, v0, v3, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0ucm;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, v28

    move-object/from16 v21, p0

    move/from16 v22, v39

    move/from16 v23, v16

    move/from16 v24, v31

    invoke-direct/range {v18 .. v24}, LX/0ucm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v8

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v38}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p6, :cond_12

    const v0, 0x324ba1f8

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f082e20

    move/from16 v0, v17

    invoke-static {v8, v1, v5, v0, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v8}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v12}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v9, v27

    move-object/from16 v3, v40

    invoke-static {v10, v9, v9, v3, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v8, v3, v11, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_a
    invoke-static {v4, v5, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x11ead970

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_b
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v8, 0x9

    new-instance v2, LX/0Kuz;

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v40

    move v6, v7

    move/from16 v7, v39

    move/from16 v9, v32

    move/from16 v10, v30

    move/from16 v11, v31

    invoke-direct/range {v2 .. v11}, LX/0Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, 0x324f2f24

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/0XlN;->BYC()I

    move-result v0

    goto/16 :goto_7

    :cond_16
    const v0, -0x6a35894

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v35

    goto/16 :goto_6

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/0XlN;->DfZ()I

    move-result v0

    goto/16 :goto_5

    :cond_18
    const v0, -0x4e30fc36

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_19
    const v0, -0x4e3b734a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v14, v12}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    const v0, 0x559ad553

    invoke-static {v8, v4, v0}, LX/03WS;->A0U(LX/0Xwn;LX/0376;I)J

    move-result-wide v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xf26434b

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_b

    :cond_1d
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/12yk;LX/0E7l;I)V
    .locals 29

    const/4 v10, 0x0

    const v0, -0x6bdf57b4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v12, v14}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v12, v0, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x429d2aae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v12}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v14, LX/0E7l;->A00:LX/0HIQ;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v13, v6, LX/0HIQ;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v13, v1, v0}, LX/0129;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v5, :cond_9

    :cond_3
    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move v9, v11

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v12, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v16

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x56b28c51

    invoke-static {v12, v3, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/16 v28, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlN;

    const v0, 0x7f9f632c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1}, LX/0XlN;->Czc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v7, v8}, LX/0XlN;->Gix(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0HIQ;->A02:Z

    move/from16 p1, v0

    invoke-interface {v12, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v8, v1, v3, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v15, v9, 0x70

    move/from16 v0, v18

    if-eq v15, v0, :cond_a

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int v16, v16, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v27, 0xa

    new-instance v0, LX/0iaN;

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0iaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0117;->A09(I)I

    move-result p0

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v24 .. v32}, LX/0NCF;->A01(LX/0Xwn;LX/0XlN;LX/12yk;Lkotlin/jvm/functions/Function0;IIZZZ)V

    add-int/lit8 v28, v28, 0x1

    :cond_d
    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v2, v10}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5451fad1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_11
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x99

    move-object/from16 v0, v21

    invoke-static {v2, v0, v14, v11, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_12
    return-void
.end method
