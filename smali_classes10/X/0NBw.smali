.class public abstract LX/0NBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 2

    const v0, 0x479d216b

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23d1166c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f133d9c

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5095d0ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x81

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/05R5;II)V
    .locals 24

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x252919dd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ce310a3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_4

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/text/DateFormat;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v8, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    if-ne v10, v9, :cond_8

    :cond_5
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const-string v10, ""

    :cond_7
    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v14, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v22

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    and-int/lit8 v1, v2, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_f

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v2, 0x5

    new-instance v1, LX/0hsn;

    move-object/from16 v0, p4

    invoke-direct {v1, v2, v0, v7}, LX/0hsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v3, v1, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v13, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/0376;

    invoke-static {v8, v9, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v3, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v8, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v16, LX/0281;->A00:LX/0281;

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    sget-object v1, LX/0263;->A02:LX/0264;

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v8, v0, v1, v15}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x5ca064a4

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v15, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v15, v0, v14}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v15, LX/0398;->A00:LX/0243;

    invoke-static {v8}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    move/from16 v14, v21

    invoke-static {v14, v0, v1}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v14

    invoke-static {v8}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v14

    sget-object v1, LX/0467;->A00:LX/0368;

    move-object/from16 v0, v16

    invoke-static {v0, v14, v1}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v14

    invoke-static {v13, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v8, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v8, v9, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v8, v2, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v15

    move-object/from16 v1, v17

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v13

    move-object v11, v8

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/018V;->A1c(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v9, v5, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x9133e1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x4b

    new-instance v0, LX/0143;

    move/from16 v23, v6

    move-object/from16 p3, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v0, 0x5caa598b

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v0, v3

    goto/16 :goto_2

    :cond_11
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/05R5;LX/0Lki;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v1, 0x0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x3adaba0d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_14

    invoke-static {v2, v11, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_13

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16150f62

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static/range {v23 .. v23}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v10, LX/07x2;->A00:LX/0CGG;

    invoke-interface {v2, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WS;

    iget-wide v3, v0, LX/03WS;->A0w:J

    const/16 v24, 0x0

    sget-object v12, LX/0467;->A00:LX/0368;

    invoke-static {v7, v12, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0153;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    move-object/from16 v3, v22

    invoke-static {v2, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v21

    invoke-static {v2, v13, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v2, v7, v3, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v8, LX/0CGB;->A00:LX/0CGB;

    and-int/lit8 v17, v6, 0xe

    move/from16 v3, v17

    if-eq v3, v15, :cond_4

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_11

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_4
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v3, 0x40

    invoke-static {v2, v11, v3}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3

    new-instance v13, LX/03YO;

    move/from16 v3, v16

    invoke-direct {v13, v4, v1, v3}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v3, 0xc

    new-instance v4, LX/0HaS;

    invoke-direct {v4, v8, v3}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1e354f53

    invoke-static {v2, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v28

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03WS;

    iget-wide v3, v3, LX/03WS;->A0w:J

    invoke-static {v7, v12, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v8, v3}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x0

    invoke-static {v12, v4, v4, v3, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    sget-object v12, LX/023t;->A02:LX/0334;

    invoke-interface {v3, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v26

    const/16 v29, 0x30

    const/16 v30, 0x1f8

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v25, v2

    move-object/from16 v27, v13

    invoke-static/range {v25 .. v30}, LX/0AHE;->A07(LX/0Xwn;LX/0F1p;LX/0Ltv;LX/07xo;II)V

    instance-of v13, v9, LX/0Jbs;

    if-eqz v13, :cond_9

    const v4, 0x67b91828

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v8, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v4, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v22

    invoke-static {v2, v0, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v2, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v20

    invoke-static {v2, v7, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v19

    invoke-static {v2, v14, v4, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v18

    invoke-static {v2, v6, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v14

    invoke-interface {v2, v10}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03WS;

    iget-wide v6, v4, LX/03WS;->A18:J

    const/16 v15, 0x40

    const/16 v16, 0x19

    move-object v12, v2

    move-object/from16 v13, v24

    move-wide/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x46ebd35e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x4a

    new-instance v0, LX/0143;

    move-object/from16 v32, v0

    move/from16 p0, v5

    move-object/from16 p4, v23

    move-object/from16 p5, v11

    invoke-direct/range {v32 .. v38}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    instance-of v10, v9, LX/053J;

    if-eqz v10, :cond_10

    const v10, 0x67bed126

    invoke-interface {v2, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v10, 0x42200000    # 40.0f

    new-instance v13, LX/0DSU;

    invoke-direct {v13, v4, v4, v4, v10}, LX/0DSU;-><init>(FFFF)V

    const v10, 0x7f13573e

    invoke-static {v2, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    new-instance v10, LX/0463;

    move/from16 v12, v16

    invoke-direct {v10, v12}, LX/0463;-><init>(I)V

    invoke-virtual {v8, v7}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v7, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v29

    and-int/lit16 v7, v6, 0x380

    const/16 v4, 0x100

    if-eq v7, v4, :cond_a

    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_b

    invoke-interface {v2, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    const/4 v7, 0x4

    move/from16 v4, v17

    if-eq v4, v7, :cond_c

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_f

    invoke-interface {v2, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_c
    :goto_5
    or-int/2addr v3, v15

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v3, 0x22

    invoke-static {v2, v11, v9, v3}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xfe8

    const/16 v32, 0x6000

    move-object/from16 v25, v24

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v33}, LX/0AGP;->A06(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_f
    const/4 v3, 0x0

    goto :goto_5

    :cond_10
    instance-of v3, v9, LX/0Jbr;

    if-eqz v3, :cond_15

    const v3, 0x67cba764

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0NBw;->A00(LX/0Xwn;I)V

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_13
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v5

    goto/16 :goto_0

    :cond_15
    const v3, -0x1dafb65e

    invoke-static {v2, v0, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
