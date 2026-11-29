.class public abstract LX/0IkJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0EmB;IZ)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p2, 0x1

    const v0, -0x4805a85e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1a

    invoke-static {v10, v8, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 p0, 0x20

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p3, p4

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    invoke-static {v11}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a872123

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v5}, LX/0222;->A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0H;

    iget-object v3, v8, LX/0EmB;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0EmB;->A01:Ljava/lang/String;

    and-int/lit8 v18, v11, 0x70

    move/from16 v1, p0

    move/from16 v0, v18

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v0, 0x6d

    invoke-static {v10, v9, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    :cond_5
    invoke-static {v10, v0, v3, v2}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mr6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DBe;

    invoke-static {v10, v3, v2, v12}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    if-eqz v12, :cond_17

    iget-object v0, v12, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v13, v0

    :goto_2
    invoke-static {v10, v13}, LX/012O;->A0E(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_7
    invoke-static {v10, v12, v14}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v0, 0xe

    invoke-static {v10, v12, v14, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v0

    :cond_9
    invoke-static {v10, v0, v3, v2, v12}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_16

    const v0, -0x5d3c4eac

    invoke-static {v10, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    :goto_3
    invoke-static {v10, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {}, LX/0Nk8;->A07()LX/038w;

    move-result-object v0

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v12, v15, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MKx;->A01(LX/0F1p;LX/0R0H;)LX/0F1p;

    move-result-object v15

    move/from16 v1, p0

    move/from16 v0, v18

    if-eq v0, v1, :cond_a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-static {v10, v4, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v5, :cond_c

    :cond_b
    const/16 v0, 0x29

    invoke-static {v10, v9, v4, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p2

    invoke-static {v15, v1, v0}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v15

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v0, v4, v1}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v15

    and-int/lit8 v4, v11, 0xe

    const/4 v1, 0x4

    if-eq v4, v1, :cond_d

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_14

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_d
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v5, :cond_f

    :cond_e
    const/16 v1, 0x23

    new-instance v4, LX/0kAG;

    invoke-direct {v4, v8, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15, v4, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v15

    sget-object p1, LX/046W;->A04:LX/0EwA;

    move-object/from16 v1, p1

    invoke-static {v10, v1, v0}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v11

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00s6;->A0K(J)I

    move-result v17

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v10, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object p0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p0

    invoke-static {v10, v13, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v11, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    move/from16 v1, v17

    invoke-static {v10, v4, v11, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v10, v1, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    invoke-interface {v10, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_10

    if-ne v1, v5, :cond_11

    :cond_10
    const/16 v1, 0x49

    invoke-static {v10, v14, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_11
    invoke-static {v12, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-static {v10, v5, v0}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v16

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v10, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v10, v13, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v10, v4, v0, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f08225b

    invoke-static {v10, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v0

    invoke-static {v10, v12, v0, v2, v3}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v0, 0x7f1325f8

    invoke-static {v10, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v10, v0, v1, v2, v3}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v0, p2

    invoke-static {v13, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x17c6deb6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v4, 0x18

    new-instance v0, LX/0Kxe;

    move-object v2, v0

    move v3, v7

    move-object v5, v8

    move-object v6, v9

    move/from16 v7, p3

    invoke-direct/range {v2 .. v7}, LX/0Kxe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, -0x5d3c49ca

    invoke-static {v10, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v2

    goto/16 :goto_3

    :cond_17
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1a
    move v11, v7

    goto/16 :goto_0
.end method
