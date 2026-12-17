.class public final LX/05OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:Ljava/lang/Boolean;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "business_ig_id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "notice_type"

    invoke-static {v5, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07gg;->A00:LX/07gg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AdsEventSharingNoticeLogImpressionMutation"

    const-string v7, "xig_log_impression_for_biig_ads_event_sharing_notice"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/04zy;->A00:LX/04zy;

    sget-object v0, LX/04zK;->A00:LX/04zK;

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/05OA;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
