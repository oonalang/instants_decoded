.class public abstract LX/0IbR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v25, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v6, v7, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v26, 0x2

    move-object/from16 p2, p4

    move/from16 v1, v26

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2e463a0b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v4, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v28, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3095425c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2, v7}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance v1, LX/0fAx;

    invoke-direct {v1, v0, v2, v3, v7}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    move/from16 v0, v17

    invoke-static {v1, v5, v0, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v4}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    sget-object v24, LX/0467;->A00:LX/0368;

    move-object/from16 v2, v24

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v12, v12, v0, v15}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    sget-object v23, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/0376;

    invoke-static {v4, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v4, v1, v9, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, v0}, LX/0121;->A0h(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    invoke-static {v4, v8, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v20

    const v1, -0x12f9f2a6

    const-string v19, "itas-android"

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x16ba53a8

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    const v0, 0x211fb674

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v16

    move-object/from16 v14, v24

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v12, v12, v0, v15}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v22

    invoke-static {v4, v8, v13, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, -0x2514e415

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxB;->A01(LX/0K3t;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_a

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6359c998

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v32, LX/0490;->A02:LX/0490;

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    const v35, 0xffda

    const/high16 v34, 0x30000

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-static/range {v29 .. v37}, LX/018V;->A0a(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f134bed

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03WS;->A1A(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v3, v15}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v5, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v12, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v8, v13, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v8

    const v1, -0x7110610b

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x4aa18c7e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x48b8506e

    invoke-static {v4, v1, v0}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v1, LX/0263;->A00:LX/0264;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v4, v0, v1, v5}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f082737

    move/from16 v0, v26

    invoke-static {v4, v1, v6, v0, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    invoke-static {v4}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v2}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v4, v2, v5, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3, v15}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e263351

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v29, 0x29

    new-instance v0, LX/0Kxt;

    move-object/from16 v23, v7

    move-object/from16 v24, v25

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v29}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, -0x48b50a19

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_a
    const v0, 0x635c4537

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_b
    const v0, 0x212600e1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_d
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move/from16 v2, v27

    goto/16 :goto_0
.end method
