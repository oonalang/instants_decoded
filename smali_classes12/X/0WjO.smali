.class public final LX/0WjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lp;


# instance fields
.field public A00:LX/0FZS;

.field public A01:LX/0dBD;

.field public A02:LX/0aH1;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/user/follow/FollowButton;


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0WhQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WjO;->A00:LX/0FZS;

    iget-object v1, v2, LX/04yO;->A01:LX/06cn;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x63b22dfb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x7a29af47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0WjO;->A04:Lcom/instagram/user/follow/FollowButton;

    iget-object v3, p0, LX/0WjO;->A02:LX/0aH1;

    iget-object v2, p0, LX/0WjO;->A01:LX/0dBD;

    iget-object v0, p0, LX/0WjO;->A00:LX/0FZS;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4b32da85

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x3c29928d

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WjO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v0, v4}, LX/0TfS;->A00(LX/06cn;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    const v0, 0x3ad0799e

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x70afc770

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
