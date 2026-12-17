.class public abstract LX/06Xx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NGx;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04of;
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2M;->A00:LX/0W2M;

    const/4 v3, 0x0

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "invites/get_user_invite_message/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/06Xm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "medium"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0NGx;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "invite_location"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
