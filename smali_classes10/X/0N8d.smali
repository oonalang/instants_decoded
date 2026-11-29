.class public abstract LX/0N8d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v11, p1

    const v1, -0x7027ed99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p3

    if-nez v1, :cond_c

    invoke-static {v0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v14, p5

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v7, p4

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v13, p2

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/16 v27, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x419be87a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v8, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    invoke-static {v11}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0Nk8;->A07()LX/038w;

    move-result-object v1

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v1

    const/16 v28, 0x0

    invoke-static {v5, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v5

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v5, v1, v2, v1, v1}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v2}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v2, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CG6;->A00:LX/0CG6;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v10, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v13}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v18

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v20

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v19

    invoke-static/range {v27 .. v27}, LX/0128;->A0E(I)LX/0DHI;

    move-result-object v16

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v2, 0x1f

    new-instance v1, LX/0kbz;

    invoke-direct {v1, v2, v7, v6}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0190;

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v28

    move-object/from16 p0, v28

    move-object/from16 p1, v28

    move-object/from16 p2, v28

    move-object/from16 p3, v28

    invoke-direct/range {v29 .. v35}, LX/0190;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x4

    new-instance v2, LX/0Kyv;

    invoke-direct {v2, v8, v9}, LX/0Kyv;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2df69c38

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v23

    and-int/lit8 v2, v4, 0xe

    const/high16 v1, 0x30180000

    invoke-static {v2, v1, v4}, LX/00s6;->A0H(III)I

    move-result v25

    const/16 v26, 0x3d18

    move/from16 v24, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v27}, LX/0CM7;->A06(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    const/4 v1, 0x1

    new-instance v4, LX/0Kzb;

    invoke-direct {v4, v7, v1}, LX/0Kzb;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1f9c04a3

    invoke-static {v0, v4, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const p3, 0x180006

    const/16 p4, 0x1e

    move-object/from16 v29, v28

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move/from16 p5, v6

    invoke-static/range {v28 .. v37}, LX/0469;->A09(LX/0MBu;LX/0MBw;LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v5, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7eddc7d9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p7, 0x30

    new-instance v0, LX/01CV;

    move-object/from16 v31, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move/from16 p5, v3

    invoke-direct/range {v31 .. v39}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0B71;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v18, p1

    const v0, -0x5990f6ff

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v20

    :goto_0
    and-int/lit8 v0, v20, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x591d353f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/16 v17, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v16, LX/046W;->A00:LX/0Ewc;

    sget-object v15, LX/048W;->A02:LX/0Lvu;

    move-object/from16 v0, v16

    invoke-static {v15, v3, v0}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v6

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v3, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/0376;

    invoke-static {v3, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v6, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v3, v4, v11, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v10

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    sget-object v7, LX/0CGB;->A00:LX/0CGB;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v5, v14}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v4

    if-eqz p3, :cond_4

    sget-object v0, LX/0UHj;->A04:LX/0UHj;

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-static {v1, v6, v0, v14}, LX/0124;->A0R(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_4
    move-object/from16 v0, v16

    invoke-static {v15, v3, v0}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v0

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v9, v10, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v3, v4, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v7, v6, v5, v14}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5, v14}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v14}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v9, v10, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v3, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0B71;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    sget-object v4, LX/023t;->A01:LX/0334;

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/0ItS;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v5, LX/0263;->A04:LX/0264;

    sget-wide v10, LX/0DSA;->A0A:J

    const/4 v8, 0x6

    const v9, 0xfbe8

    const/16 v7, 0x6030

    invoke-static/range {v3 .. v11}, LX/0Nm3;->A0B(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0B71;->A01:Ljava/lang/String;

    sget-object v14, LX/0KJf;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v15, 0x6c00

    const-string v13, "loot_sticker_ghost_prompt"

    move-object v9, v1

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d8c687f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x2e

    new-instance v0, LX/0143;

    move-object/from16 v22, v0

    move/from16 v23, v20

    move-object/from16 p2, v21

    move-object/from16 p3, v18

    invoke-direct/range {v22 .. v28}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v4, v20

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V
    .locals 24

    move-object/from16 v16, p1

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x350e5423    # -7919086.5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_11

    invoke-static {v6, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55354b29

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bsh;

    invoke-static {v6}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x0

    if-ne v10, v7, :cond_4

    iget-object v10, v15, LX/0CDh;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v10, v0, v1}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v1, 0x22

    new-instance v0, LX/0961;

    invoke-direct {v0, v1, v2, v11}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v0, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-static {v6, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0CGB;->A00:LX/0CGB;

    iget-object v11, v15, LX/0CDh;->A05:LX/0B71;

    if-eqz v11, :cond_e

    const v1, 0x5dc244f5

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5dc9e7c6

    invoke-static {v6, v11, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    const/16 v1, 0x23

    invoke-static {v6, v10, v5, v11, v1}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v1

    :cond_8
    invoke-static {v0, v1, v9}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    :goto_2
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v12, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v20

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    move/from16 v23, v9

    move/from16 p0, v9

    invoke-static/range {v19 .. v24}, LX/0N8d;->A01(LX/0Xwn;LX/0F1p;LX/0B71;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CPF;

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v1, 0xa

    new-instance v8, LX/0kba;

    invoke-direct {v8, v1, v5, v10}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0BOv;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xc00

    const/16 p0, 0x10

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/0N8d;->A00(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x46879ea6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x2f

    new-instance v0, LX/0143;

    move-object/from16 v23, v0

    move/from16 p0, v4

    move-object/from16 p4, v16

    move-object/from16 p5, v5

    invoke-direct/range {v23 .. v29}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v1, 0x5dcfc6e9

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v22, 0x0

    goto :goto_2

    :cond_e
    const v1, 0x5dd14ffb

    invoke-static {v6, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v1}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v4

    goto/16 :goto_0
.end method
