.class public abstract LX/0Ijq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Mr6;LX/0EmI;I)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xc5b2212

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v10, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, v6, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa32e64f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f132538

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0EmI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p3, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v8, v0}, LX/0222;->A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R0H;

    if-eqz p3, :cond_d

    const v8, 0x1ec49c64

    invoke-static {v5, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static {v8, v11, v14}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-static {v11, v9}, LX/0MKx;->A01(LX/0F1p;LX/0R0H;)LX/0F1p;

    move-result-object v11

    and-int/lit8 v12, v10, 0x70

    if-eq v12, v1, :cond_2

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_c

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {v5, v9, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v1, 0x25

    invoke-static {v5, v6, v9, v1}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    invoke-static {v11, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    invoke-interface {v5, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x41

    invoke-static {v5, v7, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_6
    invoke-static {v10, v1, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    sget-object p1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v5, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v5, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p0

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    iget-boolean v1, v4, LX/0EmI;->A01:Z

    if-eqz v1, :cond_b

    const v1, 0x42fde0ad

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v8, v1, v14}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    const v9, 0x7fefb

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v15, v0, v1, v9}, LX/0466;->A05(LX/0F1p;FFI)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static {v5}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v15, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v7, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, p0

    move/from16 v0, v16

    invoke-static {v5, v10, v15, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x19bfbc80

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v5, v0, v9}, LX/0N3h;->A02(LX/0Xwn;LX/0F1p;LX/0368;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v8, v0, v14}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v14

    invoke-static {v5}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v14, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v7, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p0

    invoke-static {v5, v10, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v10

    sget-object v15, LX/0263;->A00:LX/0264;

    sget-object v12, LX/023t;->A01:LX/0334;

    const-string v13, "play_pile_preview"

    new-instance v11, LX/0C4M;

    move-object/from16 v1, p2

    invoke-direct {v11, v1, v1, v13, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const p0, 0xf7e8

    const/16 v18, 0x61b0

    move-object v13, v5

    move-object v14, v12

    move-object/from16 v16, p3

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v19}, LX/0Nm3;->A0G(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;II)V

    invoke-static {v5, v12, v9}, LX/0N3h;->A02(LX/0Xwn;LX/0F1p;LX/0368;)V

    iget-boolean v1, v4, LX/0EmI;->A02:Z

    const v0, 0x7f08273d

    if-eqz v1, :cond_8

    const v0, 0x7f0821f3

    :cond_8
    invoke-static {v5, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v5}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    move-object/from16 v9, p1

    invoke-virtual {v10, v9, v8}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v5, v8, v11, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v5, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x16427f2a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x44

    invoke-static {v1, v6, v4, v3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x43122c15

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    const v8, 0x1ef1a7aa

    invoke-interface {v5, v8}, LX/0Xwn;->GnK(I)V

    iget-boolean v11, v4, LX/0EmI;->A02:Z

    const v8, 0x7f08273d

    if-eqz v11, :cond_e

    const v8, 0x7f0821f3

    :cond_e
    invoke-static {v5, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v8

    invoke-static {v8, v9}, LX/0MKx;->A01(LX/0F1p;LX/0R0H;)LX/0F1p;

    move-result-object v8

    and-int/lit8 v11, v10, 0x70

    if-eq v11, v1, :cond_f

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_12

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_f
    const/4 v1, 0x1

    :goto_5
    invoke-static {v5, v9, v1}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_10

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x26

    invoke-static {v5, v6, v9, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v1

    :cond_11
    invoke-static {v8, v1}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move-object v10, v5

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_14
    move v10, v3

    goto/16 :goto_0
.end method
