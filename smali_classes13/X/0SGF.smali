.class public abstract LX/0SGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c29213a

    const-string v0, "XDTTopSerpStoriesUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x362c55e2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0G1i;

    invoke-direct {v1, v0}, LX/0G1i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v0, "top_serp_stories"

    new-instance v2, LX/0ODS;

    invoke-direct {v2}, LX/0dbD;-><init>()V

    iput-object v1, v2, LX/0ODS;->A00:LX/0G1i;

    iput-object v0, v2, LX/0ODS;->A01:Ljava/lang/String;

    iput-boolean p4, v2, LX/0ODS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0437;->A0p(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0dbD;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0ITV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ITV;->A00:LX/0ODS;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
