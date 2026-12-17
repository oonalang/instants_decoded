.class public abstract LX/0GOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 12

    move-object v3, p1

    const v0, -0x508dfc24

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    move/from16 p4, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e161029

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    const/high16 p0, 0x40000000    # 2.0f

    if-eqz v4, :cond_3

    const/high16 p0, 0x41b80000    # 23.0f

    :cond_3
    const/4 v11, 0x0

    const/16 v0, 0x96

    invoke-static {v0, v7}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v9

    const/16 p1, 0x1b0

    const/16 p2, 0x8

    move-object v10, v6

    invoke-static/range {v9 .. v14}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v3, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-eqz v4, :cond_4

    iget-wide v0, v8, LX/0BGJ;->A00:J

    :goto_2
    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object p3

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p0

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v8, LX/0BGJ;->A0d:J

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_6
    move v8, p2

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p3, p1, p0, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3d

    invoke-static {v6, v2, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_9
    invoke-static {p0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    if-eqz v4, :cond_a

    iget-wide v0, v8, LX/0BGJ;->A0P:J

    :goto_3
    invoke-static {v2, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x375123b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    iget-wide v0, v8, LX/0BGJ;->A0R:J

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x28

    move/from16 v0, p4

    invoke-static {v3, v5, v0, v1, v4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
