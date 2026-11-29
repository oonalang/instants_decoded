.class public abstract LX/0KDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/01kP;LX/0cEr;I)V
    .locals 13

    const v0, -0x1fbfb027

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x573a531f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v5, v3, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0cEr;->A02:LX/06fb;

    invoke-static {p0, v5, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, LX/0Mz4;

    invoke-direct {v7, v1, v5}, LX/0Mz4;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p1, LX/01kP;->A02:LX/0BIK;

    iget-object p1, v5, LX/0BIK;->A0D:LX/0ByX;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, p2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_8

    const v0, -0x153d04a9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object p0, v3, LX/0cEr;->A04:LX/0pEl;

    const/16 p3, 0x4

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    :goto_1
    invoke-static {v1, p2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v11, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x22

    invoke-static {v11, v7, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0lvn;

    check-cast v6, LX/07xo;

    const/16 p3, 0x2

    const/4 v12, 0x0

    move-object p1, v6

    move-object p0, v5

    invoke-static/range {v11 .. v16}, LX/0NQj;->A00(LX/0Xwn;LX/0F1p;LX/0BIK;LX/07xo;II)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b319788

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xcb

    invoke-static {v1, v3, v4, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x153bab4d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v5, v2

    goto/16 :goto_0
.end method
