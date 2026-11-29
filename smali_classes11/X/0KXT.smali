.class public abstract LX/0KXT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07tp;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v2, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Zbz;->A00:LX/0Zbz;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MovieGenQuery"

    const-string v6, "fetch__XFBGENAIVideoGen"

    invoke-static/range {v3 .. v10}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v0

    return-object v0
.end method
