.class public abstract LX/0N0C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/02PW;
    .locals 8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x778c0a91

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000W;

    invoke-static {p0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v0, 0x10001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZB;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v2, v4, v0}, LX/0PZB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/04Nt;

    move-result-object v5

    invoke-virtual {v1, v2, v4}, LX/0PZB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04Nt;

    move-result-object v6

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    new-instance v7, LX/02PW;

    invoke-direct {v7, v4}, LX/02PW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3c183

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0De7;

    invoke-direct/range {v1 .. v7}, LX/0De7;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/04Nt;LX/04Nt;LX/02PW;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/02PW;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x154f1303

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v7
.end method
