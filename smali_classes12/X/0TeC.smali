.class public abstract LX/0TeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlockUserApi"

    const-string v0, "BlockUser. Creating task to unblock user %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/unblock/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_request_id"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/04of;
    .locals 4

    const/4 v2, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "BlockUserApi"

    const-string v0, "BlockUser. Creating task to block user %s"

    invoke-static {v1, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p4}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v3, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "friendships/block/%s/"

    invoke-virtual {v3, v0, p0}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v3, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "client_request_id"

    invoke-virtual {v3, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking_info_token"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "starting_clips_media_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "starting_clips_ranking_info_token"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)LX/04of;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, p0}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "friendships/block_many/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method
