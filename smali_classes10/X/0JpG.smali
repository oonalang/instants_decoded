.class public abstract LX/0JpG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V
    .locals 10

    const v0, 0x507f9543

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b9bb7f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    const/16 v1, 0x252

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v6

    :cond_2
    check-cast v6, LX/06kh;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v7, v3, 0xe

    invoke-static {v7, v8}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v1, 0x16

    new-instance v0, LX/0ccP;

    invoke-direct {v0, p1, v1}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    if-eq v7, v8, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v0, 0x17

    new-instance v1, LX/0ccP;

    invoke-direct {v1, p1, v0}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v1}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2ef0350b

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v5

    :goto_1
    invoke-interface {v1, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    sget-object v6, LX/0OHg;->A00:LX/0OHg;

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, v5, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v0, 0x6

    invoke-static {v5, p0, p2, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7280399f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x90

    new-instance v0, LX/032P;

    invoke-direct {v0, p1, p2, p3, v1}, LX/032P;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x2ef037fa

    invoke-static {p0, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    const/16 v0, 0x102

    invoke-static {p0, v0}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v0

    :cond_c
    invoke-static {v4, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    move-object v5, p0

    check-cast v5, LX/0376;

    invoke-static {v5}, LX/0376;->A0H(LX/0376;)V

    goto :goto_1

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method
