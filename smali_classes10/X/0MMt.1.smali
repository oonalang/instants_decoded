.class public abstract LX/0MMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;II)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v9, 0x0

    const v0, -0x5604c14d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    move-object/from16 v3, p3

    if-nez v0, :cond_a

    invoke-static {v14, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x591cd718

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v13, 0x0

    invoke-static {v1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/0376;

    invoke-static {v14, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v5, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133f88

    invoke-static {v14, v13, v0, v9, v7}, LX/0NLx;->A00(LX/0Xwn;LX/0F1p;III)V

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v0, 0x0

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v7, v0, v7, v5}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v11

    invoke-static {v8}, LX/012D;->A14(I)Z

    move-result v7

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {v14, v4, v3, v0}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x7d6

    const-string p0, "event_sheet_nearby_events"

    const/16 p2, 0x6

    move-object v15, v13

    move-object/from16 p1, v5

    invoke-static/range {v11 .. v19}, LX/0AHP;->A06(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25b03d87

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x36

    new-instance v15, LX/0143;

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v15 .. v21}, LX/0143;-><init>(LX/0F1p;LX/07xo;LX/06ah;III)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Hsb;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x2e73304

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14ee7f0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v3, LX/0Mo2;->A01:LX/038w;

    iget-object v1, p1, LX/0Hsb;->A05:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {p0, v1}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_3
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v8, p1, LX/0Hsb;->A06:Ljava/lang/String;

    if-nez v8, :cond_7

    const v0, 0x1a199e3c

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133f89

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v0, v3, v1}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v1

    invoke-static {p0, v1, v3}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-static {v0, p2, v2}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v6, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v10

    const/16 v9, 0x6000

    invoke-static/range {v4 .. v11}, LX/0Nm3;->A0M(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13f85581

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x51

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x1a199ca9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
