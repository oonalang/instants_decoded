.class public abstract LX/03zV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 6

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v0

    invoke-static {p0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {p1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/07cr;->A00:LX/07cr;

    const-string v3, "ig_live_broadcast_status_subscribe"

    new-instance v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v1, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "LiveBroadcastStatusSubscribe"

    invoke-static/range {v0 .. v7}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
