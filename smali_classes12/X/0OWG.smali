.class public final LX/0OWG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0ejO;
    .locals 11

    invoke-static {p1, p2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string/jumbo v0, "image_upload_id"

    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "driving_media_upload_id"

    invoke-static {v2, v0, p2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0haj;->A00:LX/0haj;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "PuppetVideoServiceStatus"

    const-string/jumbo v6, "xig_ai_puppet_video_service_status"

    invoke-static/range {v3 .. v10}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0OWG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v2, p0}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
