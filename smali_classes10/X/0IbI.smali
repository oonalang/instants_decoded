.class public abstract LX/0IbI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 31

    move-object/from16 v15, p2

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    const/4 v13, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x2901fa02

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/0Xwn;->GnM(I)V

    move/from16 p4, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v1, p5

    if-eqz v7, :cond_1c

    or-int/lit8 v5, p5, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v12, p7

    if-nez v3, :cond_0

    invoke-static {v2, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v2, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v7, :cond_4

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_5

    const/16 v0, 0x255

    invoke-static {v2, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    const/16 v17, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v15, v17

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0xc4bb26a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    if-eqz p7, :cond_d

    const v3, -0x1d014967

    invoke-static {v2, v9, v3}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/0376;

    invoke-static {v2, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f082a4b

    invoke-static {v2, v4, v14, v13, v14}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v4

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v4, 0xd5

    invoke-static {v2, v10, v4}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v5

    :cond_a
    invoke-static {v7, v5}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    const v4, 0x7f13546b

    invoke-static {v2, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5, v6, v4}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {v3}, LX/0124;->A1L(LX/0376;)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x341ccbee    # -2.9780004E7f

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p5, 0x5

    new-instance v2, LX/0KyA;

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 p0, v15

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    move/from16 p3, v1

    move/from16 p6, v12

    invoke-direct/range {v29 .. v37}, LX/0KyA;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v3, -0x1cfb5114

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/012V;->A1K(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_e
    invoke-static {v7}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A05:LX/06ez;

    const-wide v3, 0x81101900015b88L

    invoke-static {v6, v8, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-boolean v3, LX/0Lh3;->A0Z:Z

    invoke-static {v7}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v4

    sget-object v3, LX/0DDm;->A02:LX/0DDm;

    invoke-virtual {v4, v3, v15}, LX/0Lh3;->A0A(LX/0DDm;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    invoke-static {v2, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const v3, -0x1cf48572

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x16cb5f05

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_12
    const v4, 0x7f13197e

    invoke-static {v2, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v27

    const-string v7, "@meta.ai"

    invoke-static {v8, v7, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_13

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    invoke-static {v4, v8, v3, v6}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    const-string v3, "meta_ai"

    invoke-virtual {v4, v3, v7}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    :try_start_0
    new-instance v11, LX/0CW3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v11}, LX/0CUW;->A02(LX/0CW3;)I

    invoke-virtual {v4, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CUW;->A05()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    invoke-static {v8}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v18

    goto :goto_6

    :cond_14
    const v3, -0x1cf397dc

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f13197f

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :goto_5
    invoke-virtual {v4, v3}, LX/0CUW;->A06(I)V

    add-int/lit8 v3, v6, 0x8

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v18

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x36e91ca6

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_7
    move-object v6, v2

    check-cast v6, LX/0376;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v18, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v7, v3}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v11, v7, v3, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13197d

    invoke-static {v2, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x0

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_18

    const v3, 0x7b6362b7

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    :cond_16
    const/16 v3, 0x52

    invoke-static {v2, v0, v3}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    const/16 v24, 0xc00

    const v25, 0x3df6e

    move-object/from16 v19, v17

    move/from16 v23, v4

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v25}, LX/0AIQ;->A0B(LX/0Xwn;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v6}, LX/0124;->A1L(LX/0376;)V

    goto/16 :goto_3

    :cond_18
    const v5, 0x7b647a14

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8

    :cond_19
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v2, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_1d

    invoke-static {v2, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    goto/16 :goto_0

    :cond_1d
    move v5, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0CUW;->A06(I)V

    throw v0
.end method
