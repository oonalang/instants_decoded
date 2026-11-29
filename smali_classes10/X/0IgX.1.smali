.class public abstract LX/0IgX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/081E;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x6f4e05cb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v5, v1, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e275862

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3195cf31

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x2d

    new-instance v1, LX/036Q;

    invoke-direct {v1, v13, v2, v0}, LX/036Q;-><init>(Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v4, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x2c1c53f4

    invoke-static {v4, v0}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v9

    iget-object v0, v3, LX/081E;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v0, 0x2c1c5a99

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v3, LX/081E;->A05:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07YO;

    iget v10, v11, LX/07YO;->A01:I

    iget v0, v11, LX/07YO;->A00:I

    add-int v8, v10, v0

    invoke-static {v4}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v5

    sget-object v0, LX/0490;->A04:LX/0490;

    invoke-static {v0, v5, v6}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v0

    invoke-virtual {v9, v0, v10, v8}, LX/0CUW;->A0D(LX/0CW3;II)V

    iget-object v5, v11, LX/07YO;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/07YO;->A03:Ljava/lang/String;

    invoke-virtual {v9, v10, v8, v5, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v4, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v20

    invoke-static {v0, v7}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v8

    invoke-static {v4, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v4, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const/16 v25, 0x0

    const-wide/16 p2, 0x0

    const/16 v17, 0x0

    invoke-static {v4}, LX/09iU;->A00(LX/0Xwn;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v16

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v4, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v4, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    invoke-static {v4, v10, v5, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v18

    invoke-static {v4, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, 0x7f0829ca

    invoke-static {v4, v5}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v23

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v28

    const/high16 v9, 0x41400000    # 12.0f

    move/from16 v5, v17

    invoke-static {v8, v5, v9, v6}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A0F(LX/0Xwn;)J

    move-result-wide v5

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    invoke-static {v9, v8, v5, v6}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v22

    sget-object v24, LX/0263;->A06:LX/0150;

    const/16 v26, 0x6008

    const/16 v27, 0x22

    move/from16 p1, v7

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v30}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    move-object/from16 v5, v20

    invoke-static {v4, v3, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    const/16 v6, 0xd

    new-instance v5, LX/0cAe;

    move-object/from16 v1, v20

    invoke-direct {v5, v6, v1, v13, v3}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const p1, 0x1efffe

    move-object/from16 v24, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move/from16 p0, v7

    invoke-static/range {v24 .. v32}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A05(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v0}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x10255fc7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x2b

    new-instance v1, LX/0VCz;

    invoke-direct {v1, v2, v0, v3, v13}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method
