.class public abstract LX/0IZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p0, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/09TI;->A00:LX/09TI;

    invoke-virtual {v1, v0, v0, p1}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    const-string v0, "friendships/update_feed_favorites/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "module"

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_on_empty_thread_creation"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v1, "add"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remove"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00M0;->A0T(LX/06mi;)LX/04og;

    move-result-object v0

    return-object v0
.end method
