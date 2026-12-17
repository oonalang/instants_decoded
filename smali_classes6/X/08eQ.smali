.class public abstract LX/08eQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v1}, LX/011n;->A0I(LX/06ic;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0Glm;->A00:LX/0Glm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "FriendlyCommentsLaneQuery"

    const-string v4, "xdt_get_clips_comment_discover_chaining"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
