.class public abstract LX/0JoE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d6f2dfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    invoke-static {p0, p1, v2, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b32740e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;IIZZ)V
    .locals 17

    move-object/from16 v16, p1

    move/from16 v15, p5

    const v0, 0x67524c8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_8

    invoke-static {v6, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    move/from16 p0, p3

    and-int/lit8 v8, p3, 0x2

    if-eqz v8, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v15}, LX/0221;->A1X(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x351abcd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, -0x5dc0a90d

    invoke-static {v6, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v6}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz p4, :cond_4

    const/high16 v11, 0x41b80000    # 23.0f

    :cond_4
    const/4 v10, 0x0

    const/16 v0, 0x96

    invoke-static {v0, v5}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    move-object v9, v6

    invoke-static/range {v8 .. v13}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v12

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    const/high16 v8, 0x42800000    # 64.0f

    const/high16 v1, 0x41e00000    # 28.0f

    move-object/from16 v0, v16

    invoke-static {v0, v8, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    if-eqz p4, :cond_5

    iget-wide v0, v7, LX/0BGJ;->A00:J

    :goto_3
    sget-object v10, LX/0411;->A00:LX/0CS5;

    invoke-static {v8, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v7, LX/0BGJ;->A0d:J

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x3c

    invoke-static {v6, v12, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_b
    invoke-static {v8, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v8, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    if-eqz p4, :cond_c

    iget-wide v0, v7, LX/0BGJ;->A0P:J

    :goto_4
    invoke-static {v8, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2082be88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    iget-wide v0, v7, LX/0BGJ;->A0R:J

    goto :goto_4

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p1, 0x7

    new-instance v14, LX/0QeR;

    move/from16 p2, v3

    move/from16 p3, v15

    move-object/from16 v15, v16

    move/from16 v16, v4

    invoke-direct/range {v14 .. v20}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
