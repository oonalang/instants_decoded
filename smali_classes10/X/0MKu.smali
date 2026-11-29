.class public abstract LX/0MKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;LX/07xo;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x55e00947

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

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
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54423f19

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p0, v1, p1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Ii2;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0Nu5;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Nu5;

    if-eqz v2, :cond_8

    const v0, -0x625344f9

    invoke-static {p0, v2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v2, p2, v0}, LX/0MKu;->A01(LX/0Xwn;LX/0Nu5;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7cb44b49

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2c

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x6251d517

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0Nu5;LX/07xo;I)V
    .locals 3

    const v0, -0x363b1ca5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a8234d8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x1717a834

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x337b5a8d    # -6.9544856E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2d

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x17181340

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0EG2;->A00:LX/0CGG;

    iget-object v0, p1, LX/0Nu5;->A03:LX/0SCQ;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p2, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method
