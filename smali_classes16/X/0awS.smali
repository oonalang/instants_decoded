.class public abstract LX/0awS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    new-instance v1, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v1, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gq;)V

    new-instance v3, LX/0CnO;

    invoke-direct {v3, p0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v2, p0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, LX/0Wp3;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, p0}, LX/07Yn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0Wp3;

    iget-object v1, v0, LX/0Wp3;->A01:LX/0cJO;

    sget-object v0, LX/0WYL;->A00:LX/0WYL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    iget-object v0, v1, LX/0cJO;->A00:LX/0YDO;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v4, v0, LX/0YDO;->A00:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0YDO;

    move-result-object v0

    goto :goto_0
.end method
