.class public final LX/0dcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/0OYt;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0OYt;)V
    .locals 0

    iput-object p2, p0, LX/0dcL;->A01:LX/0OYt;

    iput-object p1, p0, LX/0dcL;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/0dcL;->A01:LX/0OYt;

    iget-object v4, p0, LX/0dcL;->A00:Ljava/util/List;

    iget-object v3, v6, LX/0OYt;->A04:LX/0RQp;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "report_events_compliant"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event_types"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "info"

    invoke-static {v1, v0, v3}, LX/0RQp;->A00(Ljava/lang/String;Ljava/lang/String;LX/0RQp;)V

    :cond_0
    iget-object v1, v6, LX/0OYt;->A00:LX/0NVX;

    new-instance v5, LX/0RGo;

    invoke-direct {v5, v4, v6}, LX/0RGo;-><init>(Ljava/util/List;LX/0OYt;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hAV;->A00:LX/0hAV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchAttributionEventComplianceAction"

    const-string v8, "fetch_attribution_event_compliance_action"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v4

    iget-object v3, v1, LX/0NVX;->A00:LX/06gu;

    const/4 v0, 0x2

    new-instance v2, LX/0VgO;

    invoke-direct {v2, v0, v1, v5}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0Vff;

    invoke-direct {v1, v5, v0}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ucN;->A00:LX/0ucN;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
