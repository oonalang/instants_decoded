.class public abstract LX/0MKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0Did;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p3, p2, p0, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_openSettings"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, p3, v0, v2, v2}, LX/0MLv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportSettingsClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GPK;->A09:LX/0GPK;

    invoke-static {p1, v2, p4}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, p3, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0Did;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p3, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_dismissBucket"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p3}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v1

    invoke-virtual {v1}, LX/0FeR;->A01()Ljava/util/List;

    move-result-object v5

    const-string v0, "android_purge_26_q4_igd_DirectBucketsRepo_clearBuckets"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0FeR;->A02:LX/07ya;

    sget-object v0, LX/0PAq;->A00:LX/0PAq;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Igz;->A00(Landroid/content/Context;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsApi_dismissBucketThreads"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/032o;

    invoke-direct {v1, v5}, LX/032o;-><init>(Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v4, v1, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object p0, LX/0RLg;->A00:LX/0RLg;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectBusinessThreadBucketDismissMutation"

    const-string v7, "dismiss_business_thread_from_bucket"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {p3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    sget-object v3, LX/0OSi;->A00:LX/0OSi;

    sget-object v1, LX/0ORe;->A00:LX/0ORe;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportDismissClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0GPK;->A05:LX/0GPK;

    invoke-static {p1, v2, p4}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, p3, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method
