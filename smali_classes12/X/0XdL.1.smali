.class public final LX/0XdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lq;


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0WCv;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/user/follow/FollowButton;

.field public A04:Lcom/instagram/user/model/User;


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0XdB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XdL;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x63b22dfb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x7a29af47

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0XdL;->A03:Lcom/instagram/user/follow/FollowButton;

    iget-object v3, p0, LX/0XdL;->A01:LX/0WCv;

    iget-object v2, p0, LX/0XdL;->A00:LX/0YdL;

    iget-object v1, p0, LX/0XdL;->A04:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c29928d

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0XdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v0, v4}, LX/0ZfB;->A00(LX/06cp;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    const v0, 0x3ad0799e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x70afc770

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
