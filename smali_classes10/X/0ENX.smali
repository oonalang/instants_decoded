.class public abstract LX/0ENX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;IIZ)V
    .locals 13

    move-object v9, p1

    move/from16 p1, p5

    const/4 v1, 0x0

    const v0, 0xbe9d645

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v11, p3

    if-eqz v4, :cond_8

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v11, 0xc00

    move-object v10, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/4 p1, 0x1

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x54765153

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto :goto_0

    :cond_9
    move v2, v11

    goto :goto_0

    :cond_a
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    const v0, -0x17d31454

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0x9

    invoke-static {p0, p2, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz p1, :cond_c

    const v0, -0x17d23e7a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0Mm2;->A00:LX/0Mm2;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x56cb769d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x17cf00dd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 p0, 0x6

    new-instance v8, LX/0QkE;

    invoke-direct/range {v8 .. v14}, LX/0QkE;-><init>(LX/0R3s;LX/10AB;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
