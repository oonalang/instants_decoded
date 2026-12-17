.class public abstract LX/0QGD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MVV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preference"

    invoke-static {v2, v0, v1, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
