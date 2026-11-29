.class public abstract LX/0282;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/06le;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0BQ3;

    invoke-direct {v3, p0, v0}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const v2, 0x4bcece3c    # 2.7106424E7f

    const/4 v1, 0x1

    new-instance v0, LX/06le;

    invoke-direct {v0, v2, v1, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Xwn;LX/0F1p;LX/0D2P;Ljava/lang/Object;I)V
    .locals 5

    const v0, 0x478ef317

    move-object v1, p0

    invoke-static {p0, p3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    const/16 p0, 0x30

    move-object v2, p1

    move-object v3, p2

    move p1, p4

    invoke-static/range {v1 .. v6}, LX/0282;->A02(LX/0Xwn;LX/0F1p;LX/0D2P;LX/07xo;II)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0D2P;LX/07xo;II)V
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const v0, -0x63243d80

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p5

    and-int/lit8 v4, p5, 0x1

    move v8, p4

    if-eqz v4, :cond_c

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_1

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_3

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_2

    const/16 v1, 0x100

    :cond_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v3, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_5

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7a357766

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v7

    invoke-static {p0, p1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    sget-object v3, LX/0D01;->A0k:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-interface {p0}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_a

    invoke-interface {p0, v3}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {p0, p2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/4 v0, 0x0

    new-instance v4, LX/0499;

    invoke-direct {v4, v0}, LX/0499;-><init>(I)V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x4

    new-instance v0, LX/0257;

    invoke-direct {v0, v4, v1}, LX/0257;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v0}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    :cond_7
    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p0, v5, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {p0, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d04e007

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v7, LX/0143;

    invoke-direct/range {v7 .. v13}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Gy0()V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    :cond_d
    or-int/2addr v0, p4

    goto/16 :goto_0

    :cond_e
    move v0, p4

    goto/16 :goto_0
.end method
