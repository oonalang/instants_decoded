.class public abstract LX/0IwS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BYq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    move-object/from16 v22, p1

    const/4 v2, 0x0

    const v4, -0x9db2bff

    move-object/from16 v3, p0

    invoke-interface {v3, v4}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v4, p5, 0x6

    move-object/from16 p5, p2

    if-nez v4, :cond_f

    move-object/from16 v4, p5

    invoke-static {v3, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v15

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v8, :cond_4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3

    const/16 v1, 0x82

    invoke-static {v3, v1}, LX/0120;->A0u(LX/0Xwn;I)LX/0kA8;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x228

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v6, :cond_7

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7dfd419c

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    const/high16 v27, 0x41400000    # 12.0f

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v21}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v26

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v4

    iget-wide v6, v4, LX/03WS;->A1D:J

    const/16 v28, 0x14

    const/16 v24, 0x0

    const-wide/16 p1, 0x0

    move-object/from16 v25, v22

    move-wide/from16 v29, v6

    invoke-static/range {v25 .. v32}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v4}, LX/03WS;->A0b(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move/from16 v4, v21

    invoke-static {v6, v4}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v20, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v20

    invoke-static {v4, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/0376;

    invoke-static {v3, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v9, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v3, v6, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0281;->A00:LX/0281;

    const v4, 0x7f0829df

    invoke-static {v3, v4, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v16

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v4, v17

    invoke-static {v4, v9}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v0}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v14, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    move-object v6, v4

    move-object/from16 v4, v16

    invoke-static {v3, v6, v4}, LX/06hq;->A01(LX/0Xwn;LX/0F1p;LX/06if;)V

    move-object/from16 v6, v17

    move-object/from16 v4, v20

    invoke-virtual {v6, v4, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v6, v14, v4}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v17

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v3, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v6, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    move/from16 v4, v16

    invoke-static {v3, v10, v6, v4}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v18

    invoke-static {v3, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v9, v7, v7, v7, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v8, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v6, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    invoke-static {v3, v10, v6, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v18

    invoke-static {v3, v4, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f082aa7

    invoke-static {v3, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    invoke-static {v9}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v4, v6}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v3}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v4, v21

    invoke-static {v9, v4, v6}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    const-string v6, "Summary"

    const/16 v4, 0x36

    invoke-static {v3, v7, v10, v6, v4}, LX/018V;->A0j(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, p5

    iget-object v4, v4, LX/0BYq;->A00:LX/0CUU;

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v3}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v26

    shl-int/lit8 v29, v5, 0xf

    const/high16 v5, 0x380000

    and-int v29, v29, v5

    const p0, 0x1edffa

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-static/range {v23 .. v32}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {v8, v6}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x37276682

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p4, 0xf

    new-instance v2, LX/0Kxs;

    move-object/from16 v27, v2

    move-object/from16 v28, p5

    move-object/from16 v29, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v22

    move/from16 p2, v15

    invoke-direct/range {v27 .. v34}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v22

    invoke-static {v3, v4}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_1

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_f
    move v5, v15

    goto/16 :goto_0
.end method
