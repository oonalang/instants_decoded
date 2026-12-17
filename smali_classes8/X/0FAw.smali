.class public abstract LX/0FAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 4

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0xbc

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    const-string v0, "media_id"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-eqz p3, :cond_6

    const-string v0, "module_name"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    const-string v0, "container_module"

    invoke-virtual {v3, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    :cond_1
    const-string v0, "nav_chain"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "inventory_source"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "delivery_class"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tracking_token"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ranking_info_token"

    invoke-static {v0, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "logging_info_token"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "rank_token"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "search_session_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "query_text"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "merchant_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "carousel_index"

    invoke-static {v1, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "chaining_position"

    invoke-static {v1, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "chaining_seed_media_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "chaining_session_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "client_position"

    invoke-static {v1, p3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    const-string v0, "algotune_interest_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "starting_stories_media_author_id"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "story_ranking_token"

    invoke-static {v3, v0, p3}, LX/0FAw;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    const-string v0, "floating_context_items"

    invoke-virtual {v3, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v3, v2, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0Mlj;->A00:LX/0Mlj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGMediaSaveMutation"

    const-string v2, "xig_media_save"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "media_id"

    invoke-static {v1, p0, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    const-string v0, "module_name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    const-string v0, "container_module"

    invoke-static {v3, p1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    :cond_1
    const-string v0, "nav_chain"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "inventory_source"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "delivery_class"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tracking_token"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ranking_info_token"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "rank_token"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "merchant_id"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "chaining_position"

    invoke-static {v1, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "chaining_seed_media_id"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "client_position"

    invoke-static {v1, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v0, "starting_stories_media_author_id"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "story_ranking_token"

    invoke-static {v3, v0, p2}, LX/0FAw;->A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0Mlk;->A00:LX/0Mlk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGMediaUnsaveMutation"

    const-string v3, "xig_media_unsave"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/01jw;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
