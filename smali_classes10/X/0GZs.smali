.class public abstract LX/0GZs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 14

    move-object v11, p1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v4, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x3a82aa6b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-wide/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v6, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x31a1d79b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6, v11}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v13, v4, v8}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x15

    invoke-static {v6, v12, v0}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v4, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v5, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080294

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f131280

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v4, v5, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f1a9c89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x11

    new-instance v10, LX/0QiR;

    move-wide/from16 p3, v2

    invoke-direct/range {v10 .. v18}, LX/0QiR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
