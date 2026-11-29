.class public abstract LX/0IeZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v10, p1

    const/16 v17, 0x1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x3a7560c0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p5

    and-int/lit8 v5, p5, 0x1

    const/4 v9, 0x2

    move/from16 v6, p4

    if-eqz v5, :cond_17

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/012V;->A07(LX/0Xwn;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p6

    if-nez v0, :cond_1

    invoke-static {v3, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21264051

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const v0, 0x7f135b4b

    if-eqz p6, :cond_5

    const v0, 0x7f135b49

    :cond_5
    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f13679a

    if-eqz p6, :cond_6

    const v0, 0x7f13679d

    :cond_6
    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F13;

    const/4 v0, 0x6

    invoke-static {v8, v3, v0}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "overflow_button"

    move-object/from16 v1, p5

    if-ne v1, v14, :cond_f

    const v1, 0x1ea7524c

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f0822ae

    invoke-static {v3, v1, v2, v9, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    const v1, -0x729f85bb

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    invoke-static {v3, v13, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v0, 0xa

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v13, v12, v0}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v1, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A16:J

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v13, v12, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v14, v12, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_9
    invoke-static {v3, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-static {v13}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz p6, :cond_a

    const/high16 v1, 0x43340000    # 180.0f

    :cond_a
    invoke-static {v12, v1}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    sget-object v12, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v15

    invoke-static {v4}, LX/0128;->A1F(I)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v5, :cond_c

    :cond_b
    const/16 v1, 0xed

    invoke-static {v3, v11, v1}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_1
    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x553f71d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v19, 0x1b

    new-instance v0, LX/0Kyf;

    move/from16 v20, v7

    move-object/from16 v15, p5

    move-object/from16 v16, v11

    move/from16 v17, v6

    move-object v13, v0

    move-object v14, v10

    invoke-direct/range {v13 .. v20}, LX/0Kyf;-><init>(LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v1, 0x1eb9aa31

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v15, 0x7f0822ad

    const v1, -0x729f045b

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    invoke-static {v3, v13, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    const/16 v1, 0xb

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v13, v12, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v0

    sget-object v12, LX/0Nk8;->A00:LX/038w;

    invoke-static {v14, v12, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_12
    invoke-static {v3, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p6, :cond_13

    const/high16 v1, 0x43340000    # 180.0f

    :cond_13
    invoke-static {v13, v1}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v21

    sget-object v19, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v22

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v1, 0xee

    invoke-static {v3, v11, v1}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    move-object/from16 v20, v8

    move-object/from16 v23, v1

    move/from16 v24, v17

    invoke-static/range {v19 .. v24}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v8, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v4, v1, LX/03WS;->A0i:J

    const/4 v1, 0x5

    new-instance v8, LX/0Lew;

    invoke-direct {v8, v1}, LX/0Lew;-><init>(I)V

    const v1, -0x6299a30e

    invoke-static {v3, v8, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    const/16 p1, 0x180

    move-object/from16 v24, v3

    move/from16 p2, v9

    move-wide/from16 p3, v4

    invoke-static/range {v24 .. v30}, LX/0MKR;->A01(LX/0Xwn;LX/0F1p;LX/07xp;IIJ)V

    invoke-static {v3, v15, v2, v9, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    invoke-static {v3}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/06hq;->A0G(LX/0Xwn;LX/06if;J)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-static {v3, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_18
    move v4, v6

    goto/16 :goto_0
.end method
