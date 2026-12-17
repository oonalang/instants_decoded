.class public abstract LX/0POE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p0, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04B2;->A00:LX/04B2;

    invoke-static {v1, v0, p1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "friendships/update_feed_favorites/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "module"

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_on_empty_thread_creation"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "add"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "remove"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method
