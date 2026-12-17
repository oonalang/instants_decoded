.class public abstract LX/0Gm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0FI3;I)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x67a1bf86

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_3

    invoke-static {v14, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v3

    invoke-static {v14, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x177a875e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v14}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v3

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v8

    invoke-static {v9, v8, v3, v4}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    invoke-static {v14}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    const/16 v16, 0x0

    invoke-static {v8, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {v14, v7, v2, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    :cond_1
    const/4 v4, 0x7

    new-instance v3, LX/0jnO;

    invoke-direct {v3, v4, v5, v2, v7}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8, v3}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v4, v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v14, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    invoke-static {v14, v0}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v8, v9, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v5, 0x0

    invoke-static {v6}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 p1, 0x3

    invoke-static {v2}, LX/0SIp;->A01(LX/0FI3;)Ljava/lang/String;

    move-result-object p0

    const p2, 0xff7c

    invoke-static/range {v14 .. v19}, LX/0MRo;->A0m(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v3, v5, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v14}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v14}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v2, LX/0FI3;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0SIp;->A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x11c446b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v0, 0x6

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3239208a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v0, 0x7

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
