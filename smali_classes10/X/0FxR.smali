.class public abstract LX/0FxR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 20

    const v0, 0x5d06a794

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v12, p2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45561332

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v13}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v13

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v12

    goto :goto_0

    :cond_4
    invoke-static {v13, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v7, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0, v10}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v13, v0, v3}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    invoke-static {v13, v4, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v4, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v13, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v13, v6, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x3d32cc77

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HSO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2f

    invoke-static {v13, v14, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v13, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v0, 0x48

    invoke-static {v13, v14, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v15

    :cond_8
    invoke-static {v1, v15}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    const/high16 v1, 0x42ce0000    # 103.0f

    const/high16 v0, 0x430d0000    # 141.0f

    invoke-static {v14, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v13, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v13, v6, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v13, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v1, 0x42c60000    # 99.0f

    const/high16 v0, 0x43090000    # 137.0f

    invoke-static {v4, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v9, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x1

    invoke-static {v13, v9, v4, v10, v2}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v13, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    const v0, -0x17cfeb09

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :cond_b
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13, v4, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0, v5}, LX/0226;->A0P(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v3}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_b

    invoke-static {v9, v11, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x525ca357

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v2, 0x84

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v12, v0, v2}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_d
    return-void
.end method
