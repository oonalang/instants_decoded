.class public abstract LX/0MEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/0I2N;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    const v0, 0x5109c9d6

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v13, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6789416d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v4

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-interface {v0, v9, v11, v6}, LX/0176;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v12

    iget-object v11, v7, LX/0I2N;->A01:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "audio_effect_category_tab_"

    invoke-static {v12, v0, v11}, LX/012O;->A0M(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {v3, v0, v1}, LX/0123;->A0j(LX/0Xwn;IZ)LX/0kAE;

    move-result-object v11

    :cond_5
    invoke-static {v12, v11, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    const/4 v12, 0x4

    invoke-static {v0, v8, v12}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v11

    if-eqz p5, :cond_6

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v4, v5, v12}, LX/0jA3;-><init>(JI)V

    invoke-static {v11, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    :cond_6
    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v3, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v11, v7, LX/0I2N;->A00:I

    invoke-static {v3, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    sget-object v13, LX/0490;->A02:LX/0490;

    if-eqz p5, :cond_9

    const v11, -0x42f42497

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v17, 0x2

    const/4 v15, 0x3

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v9, v10}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/16 v19, 0x186

    const v20, 0xab58

    const-wide/16 p2, 0x0

    const v18, 0x30030

    move-wide/from16 p0, v4

    move/from16 v16, v6

    move-object v10, v3

    invoke-static/range {v10 .. v24}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6af847b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v9, 0x1

    new-instance v0, LX/0VAy;

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v6, p4

    move-object v7, v8

    move v8, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v4, -0x42f42050

    invoke-static {v3, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A19:J

    goto :goto_1

    :cond_a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0I2N;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 13

    move-object v9, p1

    const/4 v2, 0x0

    move-object v10, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    invoke-static {v2, v8, p2, v11}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf8f56cf

    move-object p2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x161e0bd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const-string v0, "audio_effect_category_tabs"

    invoke-static {v3, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {p2}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p2

    check-cast v4, LX/0376;

    invoke-static {p2, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v7, v5, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0CG6;->A00:LX/0CG6;

    const v0, 0x20e421f6

    invoke-static {p2, v8, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I2N;

    invoke-static {v3, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {p2, v3, v11, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x6

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    invoke-static/range {p1 .. p6}, LX/0MEh;->A00(LX/0176;LX/0Xwn;LX/0I2N;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v12

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2f8d083    # 3.6560005E-37f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_3
    invoke-interface {p2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0xc

    new-instance v7, LX/0Kxt;

    invoke-direct/range {v7 .. v14}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void
.end method
