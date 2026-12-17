.class public abstract LX/0bd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 6

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Mng;->A00:LX/0Mng;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "IGDEventsHomeSectionQuery"

    const-string v3, "ig_direct_events_home"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
