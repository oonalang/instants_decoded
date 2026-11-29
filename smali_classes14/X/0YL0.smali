.class public abstract LX/0YL0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 15

    move-object/from16 v12, p5

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "KEYWORD"

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810b6c000141a2L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v0, p0}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v14, 0x1

    :goto_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    const-string v2, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v5, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TYPEAHEAD_SEARCH"

    const-string v0, "search_surface"

    invoke-virtual {v5, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "include_profile_update_info"

    invoke-virtual {v5, v11}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v10, "include_search_social_context"

    invoke-virtual {v5, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string/jumbo v9, "skip_over_fetched_user_fields"

    invoke-virtual {v5, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string/jumbo v7, "skip_over_fetched_keyword_user_fields"

    invoke-virtual {v5, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string/jumbo v6, "skip_over_fetched_keyword_fields_batch_3"

    invoke-virtual {v5, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v4, "include_live_broadcast_id"

    invoke-virtual {v5, v4}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x67

    new-instance v3, LX/06ij;

    invoke-direct {v3, v0}, LX/06ij;-><init>(I)V

    const-string v0, "query"

    move-object/from16 v2, p1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requested_result_types"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_account_super_keywords"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    const-string v0, "lat"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "lng"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "timezone_offset"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "typeahead_session_id"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_uuid_rank_token"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810a6d00173c3fL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string v12, ""

    :cond_1
    :goto_1
    const-string v0, "search_session_context"

    invoke-virtual {v3, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0aFT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {p0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136f00026ccbL

    invoke-static {v5, v2, v9, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136f00036cccL

    invoke-static {v5, v2, v7, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136f00046ccdL

    invoke-static {v5, v2, v6, v0, v1}, LX/0896;->A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {p0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v1

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0ha5;->A00:LX/0ha5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "TypeaheadSearchQuery"

    const-string/jumbo v3, "xdt_fbsearch__typeahead_stream"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v12, v2

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 6

    const-string/jumbo v4, "typeahead_search_page"

    const/16 v5, 0x1e

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NTR;->A00:LX/0NTR;

    invoke-static {v2, v0, p0}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    iput-object p5, v3, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/04xh;->A05:LX/04xh;

    iput-object v0, v3, LX/06mj;->A08:LX/04xh;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mj;->A0Y:Z

    const-string v0, "query"

    invoke-virtual {v3, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "context"

    const-string v0, "blended"

    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0896;->A18(LX/06mj;)V

    const-string v0, "search_surface"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_account_super_keywords"

    invoke-virtual {v3, v0, p1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, p3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, p4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6d00173c3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_0

    const-string p6, ""

    :cond_0
    :goto_0
    const-string v0, "search_session_context"

    invoke-virtual {v3, v0, p6}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p6, 0x0

    goto :goto_0
.end method
