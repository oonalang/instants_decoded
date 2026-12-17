.class public abstract LX/0SEv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2f6d0b36

    const-string v0, "XDTTopSerpClipsUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1911bae

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0G0h;

    invoke-direct {v2, v0}, LX/0G0h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const-string v0, "top_serp_clips"

    new-instance v1, LX/0ODK;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput-object v2, v1, LX/0ODK;->A00:LX/0G0h;

    iput-object v0, v1, LX/0ODK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0dbD;->A06:Ljava/util/HashMap;

    new-instance v0, LX/0ISA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ISA;->A00:LX/0ODK;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
