.class public abstract LX/0Go5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0DyJ;LX/0CZU;IIZZZ)V
    .locals 29

    move-object/from16 v26, p1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x37850342

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_10

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v25, p7

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v24, p8

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v23, p9

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_7

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x40dc2a7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v22

    if-eqz p9, :cond_e

    const/4 v0, 0x0

    :cond_9
    :goto_1
    const/16 v21, 0x0

    if-nez p9, :cond_a

    iget-object v2, v6, LX/0CZU;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_b

    if-eqz p8, :cond_b

    iget-object v2, v6, LX/0CZU;->A09:Ljava/lang/String;

    if-eqz v2, :cond_b

    :cond_a
    const/16 v21, 0x1

    :cond_b
    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v2, 0x429c0000    # 78.0f

    invoke-static {v8, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v9, v2, v2, v8}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    iget-object v8, v6, LX/0CZU;->A08:Ljava/lang/String;

    const-string v2, "direct_game_"

    invoke-static {v2, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    and-int/lit16 v1, v1, 0x380

    move/from16 v27, v1

    invoke-static/range {v27 .. v27}, LX/0245;->A18(I)Z

    move-result v1

    invoke-static {v7, v6, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v1, v21

    invoke-static {v7, v1, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v11, 0x10

    new-instance v1, LX/0lBV;

    move-object v8, v1

    move-object v9, v6

    move-object/from16 v10, p0

    move/from16 v12, v25

    move/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v18, 0x0

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0378;->A04:LX/0323;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v12, v13}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v8

    move-object v11, v7

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v6, LX/0CZU;->A07:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    if-eqz p8, :cond_f

    iget-object v2, v6, LX/0CZU;->A09:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_f
    move-object v0, v8

    goto/16 :goto_1

    :cond_10
    move v1, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v1, v6, LX/0CZU;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v16, v1

    const v2, 0x7f13373b

    iget-object v1, v6, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v7, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v13

    invoke-static {v7, v14, v13}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object p5

    move-object/from16 p4, v7

    move-object/from16 p6, v16

    move/from16 p8, v4

    move/from16 p9, v4

    invoke-static/range {p4 .. p9}, LX/0Go6;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;II)V

    invoke-virtual {v15, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7, v4}, LX/0243;->A0w(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v7, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    invoke-static {v7, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v19

    move/from16 v13, v17

    invoke-static {v7, v8, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v16

    move-object/from16 v13, v18

    invoke-static {v7, v14, v13}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v13

    iget-object v13, v13, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v7, v13, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v0, :cond_1b

    const v1, -0x613a0492

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const v12, 0x7f133747

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    :goto_2
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v8, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v25, :cond_1a

    const v0, -0x63975ec0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v27 .. v27}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v1, 0x23

    move-object/from16 v0, p0

    invoke-static {v7, v6, v0, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13373e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0x100

    invoke-static {v7, v1, v0, v8, v9}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_17

    const v1, -0x6392457b

    move/from16 v0, v27

    invoke-static {v7, v1, v0, v2}, LX/0245;->A1I(LX/14az;III)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v1, 0x24

    move-object/from16 v0, p0

    invoke-static {v7, v6, v0, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_15
    invoke-static {v11, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const v0, 0x7f13373a

    :goto_4
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v25, :cond_16

    const v0, -0x2c80671a

    invoke-static {v7, v0}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object v1

    :goto_5
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v0, v2, v8}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x26334986

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_16
    const v0, -0x2c80607c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v1

    goto :goto_5

    :cond_17
    const v1, -0x63915a13

    move/from16 v0, v27

    invoke-static {v7, v1, v0, v2}, LX/0245;->A1I(LX/14az;III)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v1, 0x25

    move-object/from16 v0, p0

    invoke-static {v7, v6, v0, v1}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_19
    invoke-static {v11, v1, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const v0, 0x7f133743

    goto :goto_4

    :cond_1a
    const/16 v2, 0x100

    const v0, -0x639370b4

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1b
    const v0, -0x612fb9ef

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v11, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v8, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v12, 0x7f13373f

    iget-wide v0, v6, LX/0CZU;->A01:J

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-string v12, "\u00b7"

    invoke-static {v7, v13, v12, v0, v1}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v12, 0x7f13373d

    iget-wide v0, v6, LX/0CZU;->A00:J

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1d
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p4, 0xb

    new-instance v0, LX/0QgJ;

    move-object/from16 v27, v6

    move-object/from16 v28, v26

    move/from16 p2, v5

    move/from16 p5, v25

    move/from16 p6, v23

    move/from16 p7, v24

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
