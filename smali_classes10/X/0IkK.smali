.class public abstract LX/0IkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0EoC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, 0x4d131787    # 1.5423704E8f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    invoke-static {v11, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v21, p6

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d436a1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v12}, LX/0222;->A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R0H;

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iget-object v6, v9, LX/0EoC;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0EoC;->A01:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v12, :cond_6

    :cond_5
    const/16 v0, 0xa3

    invoke-static {v11, v2, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_6
    invoke-static {v11, v0, v6, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBe;

    invoke-static {v11, v6, v3, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    if-ne v7, v12, :cond_8

    :cond_7
    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v7, v0

    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    invoke-static {v11, v2, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v0, 0xf

    invoke-static {v11, v2, v7, v0}, LX/0Sjp;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjp;

    move-result-object v0

    :cond_a
    invoke-static {v11, v0, v6, v3, v2}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_13

    const v0, 0x54ac18b9

    invoke-static {v11, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    :goto_2
    invoke-static {v11, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v19

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {}, LX/0Nk8;->A07()LX/038w;

    move-result-object v13

    invoke-static {v6, v13, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MKx;->A01(LX/0F1p;LX/0R0H;)LX/0F1p;

    move-result-object v13

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    const/16 v1, 0x2a

    move-object/from16 v0, p0

    invoke-static {v11, v5, v0, v1}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-static {v13, v1, v0}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v5

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v14, v1, v0}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v5

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    const/16 v0, 0x24

    new-instance v1, LX/0kAG;

    invoke-direct {v1, v9, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v1, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/046W;->A04:LX/0EwA;

    invoke-static {v11, v13, v14}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v1

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v15

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v17

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-static {v11, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v1, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v11, v0, v1, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v15, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v0, 0x4a

    invoke-static {v11, v7, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_10
    invoke-static {v6, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v11, v13, v14}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v13

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v11, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v14, v19

    invoke-static {v11, v14, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v11, v15, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v7, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f08225b

    invoke-static {v11, v0, v10, v10}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v0

    invoke-static {v11, v6, v0, v2, v3}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v0, 0x7f1325f8

    invoke-static {v11, v0}, LX/0222;->A0r(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v11, v0, v1, v2, v3}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x79905689

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v7, 0x8

    new-instance v1, LX/0Kui;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v9

    move-object/from16 v5, p0

    move v6, v8

    move/from16 v8, v21

    invoke-direct/range {v1 .. v8}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v0, 0x54ac1d9b

    invoke-static {v11, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_14
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_16
    move v4, v8

    goto/16 :goto_0
.end method
