.class public abstract LX/0FgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x11f2534

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v1, 0x2

    move/from16 v7, p2

    if-eqz v3, :cond_2

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x747bb564

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object p2, LX/045P;->A07:LX/0R68;

    sget-object p1, LX/0378;->A02:LX/0469;

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v2, v9, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto :goto_0

    :cond_3
    move v2, v7

    goto :goto_0

    :cond_4
    invoke-static {v9, v10, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p0

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v6, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v11}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v10, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v9, v4, v5, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x268ef154

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    :goto_1
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v14, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v9, v14, v0}, LX/0MLE;->A06(LX/14az;LX/0R3s;F)V

    if-ge v13, v1, :cond_6

    const v0, 0x12e41c7a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v9, v2, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x3

    if-ge v13, v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v0, 0x12e50538

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_7
    invoke-static {v10, v11}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v16

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    move/from16 v15, v17

    invoke-static {v14, v15, v1, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v9, v0, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v10, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x3747ce08

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    :cond_8
    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v13, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v1, v0}, LX/0MLE;->A05(LX/14az;LX/0R3s;F)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-lt v3, v0, :cond_8

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xdeb9d59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x60

    move/from16 v0, p3

    invoke-static {v2, v8, v7, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void
.end method
