.class public abstract LX/04kL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {p2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v9, 0xf0

    new-instance v4, LX/06ie;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const-string v1, "auto_confirm_accounts_to_disable_ids"

    invoke-virtual {v4, v1, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "should_disable_auto_confirm_for_all_reciprocal_requests"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v3, v4, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/07cb;->A00:LX/07cb;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "DisableAutoConfirmReciprocalFollowRequests"

    const-string v3, "xdt_disable_auto_confirm_reciprocal_follow_requests"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0, p1, v0, v1, p2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method

.method public static final A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {p2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v9, 0xf1

    new-instance v4, LX/06ie;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const-string v1, "auto_confirm_accounts_ids"

    invoke-virtual {v4, v1, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "should_auto_confirm_all_reciprocal_requests"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v3, v4, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/07cc;->A00:LX/07cc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "EnableAutoConfirmReciprocalFollowRequests"

    const-string v3, "xdt_enable_auto_confirm_reciprocal_follow_requests"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0, p1, v0, v1, p2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
.end method
