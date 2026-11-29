.class public final LX/0QpB;
.super LX/0YfB;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WgF;

.field public A02:LX/10YJ;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;


# virtual methods
.method public final A0E(Lcom/instagram/feed/media/Media;)LX/0DrD;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QpB;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMB;

    iget-object v0, p0, LX/0QpB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, p1}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0TMB;->A03:Ljava/lang/String;

    const-string/jumbo v0, "subtype"

    invoke-virtual {v4, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v1, LX/0lsJ;->A07:LX/0lsJ;

    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0lsJ;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public final A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0YfB;->A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0QpB;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMB;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0TMB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_grid_item_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, LX/0QpB;->A01:LX/0WgF;

    if-eqz v1, :cond_4

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v1, LX/0WgF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0
.end method
