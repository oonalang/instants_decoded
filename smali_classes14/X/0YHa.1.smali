.class public abstract LX/0YHa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    new-instance v1, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v1, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gu;)V

    new-instance v3, LX/0CeU;

    invoke-direct {v3, p0}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/04gE;->A00:LX/04gE;

    invoke-virtual {v2, p0}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, LX/0YFe;

    new-instance v0, LX/0P9K;

    invoke-direct {v0, p0}, LX/0P9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/0YFe;

    iget-object v1, v0, LX/0YFe;->A01:LX/0WmE;

    sget-object v0, LX/0OO6;->A00:LX/0OO6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/04gE;->A04(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    iget-object v0, v1, LX/0WmE;->A00:LX/0RZR;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v4, v0, LX/0RZR;->A00:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0RZR;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    new-instance v6, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v6, p0, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gu;)V

    new-instance v2, LX/0CeU;

    invoke-direct {v2, p0}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/04gE;->A00:LX/04gE;

    invoke-virtual {v5, p0}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/0YFe;

    new-instance v0, LX/0P9K;

    invoke-direct {v0, p0}, LX/0P9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/0CeU;->A01(LX/08dG;Ljava/lang/Class;)LX/04vf;

    move-result-object v0

    check-cast v0, LX/0YFe;

    iget-object v4, v0, LX/0YFe;->A01:LX/0WmE;

    const/4 v3, 0x0

    sget-object v2, LX/0OO6;->A00:LX/0OO6;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, p0}, LX/04gE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v1, "homecoming_feed"

    if-eqz v3, :cond_2

    sget-object v0, LX/0WmE;->A01:LX/0ZGo;

    invoke-virtual {v0, p0}, LX/0ZGo;->A01(Lcom/instagram/common/session/UserSession;)LX/0WmE;

    move-result-object v0

    iget-object v0, v0, LX/0WmE;->A00:LX/0RZR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RZR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0WmE;->A00:LX/0RZR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RZR;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {v6}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0RZR;

    move-result-object v0

    iget-object v0, v0, LX/0RZR;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v1
.end method
