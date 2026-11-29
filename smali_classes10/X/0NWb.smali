.class public abstract LX/0NWb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Aza;II)V
    .locals 10

    const v0, 0x41f3306d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x529cdf0a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    iget-object v9, p2, LX/0Aza;->A0X:LX/0ZHm;

    iget-object v2, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v7, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v4, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v3, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {p0, v1, v3, v0, v2}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v4, v5}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {p0, v1, v3, v0, v2}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1dbb8756

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x39

    invoke-static {p2, p1, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Aza;II)V
    .locals 5

    const v0, 0x55e9ea5a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41d3439d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, p2, LX/0Aza;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1610e8a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    invoke-static {p2, p1, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0Nk8;->A06()LX/038w;

    move-result-object v2

    iget-object v0, p2, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v0, v0, LX/0CCX;->A06:Z

    if-eqz v0, :cond_6

    const v0, -0x1ffc929d

    invoke-static {p0, p1, v0}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-static {v1, v0, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0263;->A00:LX/0264;

    invoke-static {p0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, v3}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {p0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7047ecd4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_6
    const v0, -0x1ff445c8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p1, v2, v0}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3a

    invoke-static {p2, p1, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0MrR;LX/07xo;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v7, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x6727d847

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1f

    invoke-static {v8, v5, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v18, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_1e

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_1d

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v1, v6}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74709b92

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v14, v5, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v0, v14, LX/0CCX;->A0E:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6dfea865

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v19, 0x63

    :goto_3
    new-instance v12, LX/0Kxs;

    move/from16 v17, v3

    move-object/from16 v16, v4

    move-object v15, v1

    move-object v14, v2

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    iget v9, v5, LX/0Aza;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x55d1a735

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0x9

    invoke-static {v8, v1, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v8, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2d706b9c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v19, 0x64

    goto :goto_3

    :cond_9
    const v0, 0x55d235db

    invoke-static {v8, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    iget-boolean v0, v5, LX/0Aza;->A0Y:Z

    if-eqz v0, :cond_b

    const v0, 0x55d3a712

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v9, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    invoke-static {v8, v2, v4, v9, v7}, LX/0NWb;->A04(LX/0Xwn;LX/0F1p;LX/0MrR;II)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x12615e0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v19, 0x65

    goto :goto_3

    :cond_b
    const v0, 0x55d4b91b

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v5, LX/0Aza;->A0a:Z

    if-eqz v0, :cond_e

    const v0, 0x55d52d3c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v13, v0}, LX/00s6;->A07(II)I

    move-result v0

    invoke-static {v8, v2, v5, v0, v7}, LX/0NWb;->A01(LX/0Xwn;LX/0F1p;LX/0Aza;II)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3ff1fbcf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v19, 0x66

    goto/16 :goto_3

    :cond_d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_e
    const v0, 0x55d619bb

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v5, LX/0Aza;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v12, 0x1

    if-eq v0, v15, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    iget-boolean v11, v5, LX/0Aza;->A0b:Z

    if-eqz v11, :cond_11

    iget-object v0, v5, LX/0Aza;->A0H:LX/0JEH;

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iget-boolean v0, v14, LX/0CCX;->A0A:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x47

    if-eq v9, v0, :cond_1c

    if-nez v12, :cond_13

    if-eqz v10, :cond_1c

    :cond_13
    const v0, 0x3c938e7c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v8, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v16

    and-int/lit8 v9, v13, 0x70

    move/from16 v0, v17

    if-eq v9, v0, :cond_14

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    const/4 v9, 0x1

    :goto_5
    move/from16 v0, v16

    invoke-static {v8, v0, v9, v10}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_16

    :cond_15
    const/16 v9, 0x12

    new-instance v0, LX/0Rzy;

    invoke-direct {v0, v4, v9, v12, v10}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    if-nez v11, :cond_18

    const v9, 0x3c93ae4c

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    iget-boolean v12, v5, LX/0Aza;->A0p:Z

    iget-object v11, v5, LX/0Aza;->A0M:Ljava/lang/Integer;

    iget-object v10, v5, LX/0Aza;->A0L:Ljava/lang/Integer;

    and-int/lit8 v9, v13, 0xe

    or-int/lit8 p4, v9, 0x8

    move-object/from16 v19, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move/from16 p5, v7

    move/from16 p6, v12

    invoke-static/range {v19 .. v26}, LX/0NWb;->A03(LX/0Xwn;LX/0F1p;LX/0Aza;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    :goto_7
    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x22456d92

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x67

    new-instance v12, LX/0Kxs;

    move v9, v3

    move-object v8, v4

    move-object v7, v1

    move-object v6, v2

    move-object v4, v12

    move/from16 v10, v18

    invoke-direct/range {v4 .. v11}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_18
    iget-boolean v9, v5, LX/0Aza;->A00:Z

    if-eqz v9, :cond_1a

    const v9, 0x3c93d9dd

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    iget-boolean v9, v14, LX/0CCX;->A05:Z

    if-eqz v9, :cond_19

    iget-object v9, v14, LX/0CCX;->A02:LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v15, :cond_19

    const v0, 0x55e8aa2d

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget v10, v14, LX/0CCX;->A00:I

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x1ff4

    const/4 v14, 0x0

    move-object v11, v8

    move-object v12, v2

    move-object v13, v9

    move v15, v10

    invoke-static/range {v11 .. v17}, LX/08jZ;->A01(LX/0Xwn;LX/0F1p;LX/06ah;FIII)V

    :goto_9
    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_19
    const v9, 0x55ecbfb3

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v9, v13, 0xe

    or-int/lit8 v9, v9, 0x8

    invoke-static {v8, v0, v5, v9, v7}, LX/0NWb;->A00(LX/0Xwn;LX/0F1p;LX/0Aza;II)V

    goto :goto_9

    :cond_1a
    const v9, 0x3c941d81

    invoke-interface {v8, v9}, LX/0Xwn;->GnK(I)V

    const/16 v14, 0xdb8

    and-int/lit8 v9, v13, 0xe

    or-int/2addr v14, v9

    const/4 v12, 0x0

    move-object v9, v8

    move-object v10, v0

    move-object v11, v5

    move-object v13, v12

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/0NWb;->A03(LX/0Xwn;LX/0F1p;LX/0Aza;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1c
    const v0, 0x3c93a5ef

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v0, v2

    goto/16 :goto_6

    :cond_1d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1f
    move v13, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Aza;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 13

    move-object v10, p1

    const v0, 0x5c070838

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d6a7fe8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    iget-object v0, p2, LX/0Aza;->A0X:LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42e00000    # 112.0f

    if-eqz p4, :cond_6

    const/high16 v0, 0x42c00000    # 96.0f

    :cond_6
    invoke-static {v4, v0}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object v1, v9

    if-nez p3, :cond_7

    move-object v1, v8

    :cond_7
    if-eqz p7, :cond_a

    const v0, 0x528129b4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082c8f

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v1

    invoke-static {v5, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_2
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x593a0025

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x51

    new-instance v6, LX/0Kyd;

    invoke-direct/range {v6 .. v14}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    const v0, 0x5285717b

    invoke-static {p0, v1, v0}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v1

    invoke-static {v5, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto :goto_2

    :cond_b
    const v0, 0x52890930

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0MrR;II)V
    .locals 4

    const v0, 0x44e51a6e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a735daa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p2, LX/0MrR;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x64

    invoke-static {p0, v3, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x57

    invoke-static {p0, v3, v2, v0}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v1

    :cond_8
    invoke-static {p0, v1, v3}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x36236428

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x38

    invoke-static {p1, p2, p3, p4, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method
