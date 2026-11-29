.class public abstract LX/0VN0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3c29213a

    const-string v0, "XDTTopSerpStoriesUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x362c55e2

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0EQI;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    const-string/jumbo v0, "top_serp_stories"

    new-instance v2, LX/0PG9;

    invoke-direct {v2}, LX/0eB2;-><init>()V

    iput-object v1, v2, LX/0PG9;->A00:LX/0EQI;

    iput-object v0, v2, LX/0PG9;->A01:Ljava/lang/String;

    iput-boolean p4, v2, LX/0PG9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0896;->A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0JH5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0JH5;->A00:LX/0PG9;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
