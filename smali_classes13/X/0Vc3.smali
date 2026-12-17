.class public abstract LX/0Vc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 15

    move-object/from16 v11, p5

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "KEYWORD"

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0YAs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, p0}, LX/0l7m;->A0b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v12, 0x1

    :goto_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    const-string v2, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TYPEAHEAD_SEARCH"

    const-string v0, "search_surface"

    invoke-virtual {v3, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "include_profile_update_info"

    invoke-virtual {v3, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "include_search_social_context"

    invoke-virtual {v3, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v8, "skip_over_fetched_user_fields"

    invoke-virtual {v3, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "skip_over_fetched_keyword_user_fields"

    invoke-virtual {v3, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "skip_over_fetched_keyword_fields_batch_3"

    invoke-virtual {v3, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v4, "include_live_broadcast_id"

    invoke-virtual {v3, v4}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x70

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    const-string v0, "query"

    move-object/from16 v13, p1

    invoke-virtual {v7, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v13, p2

    invoke-virtual {v7, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requested_result_types"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_account_super_keywords"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v12, 0x0

    const-string v0, "lat"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "lng"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "typeahead_session_id"

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_uuid_rank_token"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810a6200173babL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string v11, ""

    :cond_1
    :goto_1
    const-string v0, "search_session_context"

    invoke-virtual {v7, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81128a000b680cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81134600026c59L

    invoke-static {v3, v7, v8, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81134600036c5aL

    invoke-static {v3, v7, v2, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134600046c5bL

    invoke-static {v3, v2, v5, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0}, LX/0XeX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0hBK;->A00:LX/0hBK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "TypeaheadSearchQuery"

    const-string v2, "xdt_fbsearch__typeahead_stream"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v11, v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 6

    const-string v4, "typeahead_search_page"

    const/16 v5, 0x1e

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M7a;->A00:LX/0M7a;

    invoke-static {v2, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iput-object p5, v3, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v3, LX/06mc;->A08:LX/04xg;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mc;->A0Y:Z

    const-string v0, "query"

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "context"

    const-string v0, "blended"

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0337;->A1B(LX/06mc;)V

    const-string v0, "search_surface"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_account_super_keywords"

    invoke-virtual {v3, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6200173babL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_0

    const-string p6, ""

    :cond_0
    :goto_0
    const-string v0, "search_session_context"

    invoke-virtual {v3, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p6, 0x0

    goto :goto_0
.end method
