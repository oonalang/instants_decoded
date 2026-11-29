.class public final LX/0KID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0XgL;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "image_upload_id"

    invoke-virtual {v2, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "driving_media_upload_id"

    invoke-static {v2, v0, p2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0ZbV;->A00:LX/0ZbV;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "PuppetVideoServiceStatus"

    const-string v6, "xig_ai_puppet_video_service_status"

    invoke-static/range {v3 .. v10}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0KID;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, p0, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
