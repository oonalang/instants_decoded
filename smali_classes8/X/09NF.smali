.class public final LX/09NF;
.super LX/0Dg2;
.source ""


# instance fields
.field public A00:LX/0jUn;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(LX/06cn;LX/09NF;)LX/0LX9;
    .locals 8

    iget-object v0, p1, LX/0Dg2;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Dg2;->A0D()V

    :cond_0
    const v2, 0x5c7065a9

    invoke-interface {p0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx2;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Cx2;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "like"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0LX9;->A02:LX/0LX9;

    :goto_0
    if-eqz v4, :cond_7

    const v7, 0x10247e06

    invoke-interface {p0, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, 0x3cb5dc8

    invoke-interface {v0, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    :goto_1
    if-eq v0, v4, :cond_1

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v1, LX/0eec;->A00:LX/0eec;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    :goto_2
    invoke-virtual {v1, v3, v2, v0, v4}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0LX9;->A03:LX/0LX9;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/09NF;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LX9;

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/09NF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, 0x10247e06

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0LX9;->A02:LX/0LX9;

    return-object v4

    :cond_8
    sget-object v4, LX/0LX9;->A03:LX/0LX9;

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized A0M()V
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da400024dfdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0Dg2;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cx2;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v5}, LX/0Dg2;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Cx2;->A04:Ljava/lang/String;

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v8, LX/02L7;

    invoke-direct {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    iget-object v1, v2, LX/0Cx2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0Cx2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Cx2;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "radio_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0Cx2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "nav_chain"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0Cx2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "logging_info_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0Cx2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "rank_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0Cx2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0Cx2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/0Cx2;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    iget-object v1, v2, LX/0Cx2;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Cx2;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810da400034dfeL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v6, v8, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "fetchLikeCount"

    invoke-static {v6, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Mkd;->A00:LX/0Mkd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "LikeMutation"

    const-string v12, "xig_media_like"

    :goto_1
    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v6, LX/08ES;

    invoke-direct {v6, v3, v2, v5, v0}, LX/08ES;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0Y:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    :cond_b
    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto/16 :goto_0

    :cond_c
    new-instance v8, LX/02M7;

    invoke-direct {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    iget-object v1, v2, LX/0Cx2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0Cx2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0Cx2;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "radio_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0Cx2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "nav_chain"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/0Cx2;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "logging_info_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0Cx2;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "rank_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0Cx2;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0Cx2;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Cx2;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810da400034dfeL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v6, v8, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "fetchLikeCount"

    invoke-static {v6, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Mke;->A00:LX/0Mke;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "UnlikeMutation"

    const-string v12, "xig_media_unlike"

    goto/16 :goto_1

    :cond_15
    invoke-super {v3}, LX/0Dg2;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0O(LX/06ey;LX/0LX9;LX/0DVa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Cx2;
    .locals 16

    move-object/from16 v4, p7

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_5

    const-string v9, "like"

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p4, :cond_4

    invoke-static/range {p4 .. p4}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v12}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x432f8eb7

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6b41b3a2

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez p7, :cond_1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Cx2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Cx2;->A00:J

    iput-object v10, v2, LX/0Cx2;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Cx2;->A04:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v2, LX/0Cx2;->A0G:Z

    iput-object v8, v2, LX/0Cx2;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Cx2;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0Cx2;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0Cx2;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0Cx2;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0Cx2;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0Cx2;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Cx2;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0Cx2;->A0C:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0Cx2;->A0D:Ljava/lang/String;

    if-eqz p10, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Cx2;->A0E:Ljava/util/List;

    invoke-static/range {p10 .. p10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Cx2;->A0E:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/0Cx2;->A0E:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v13, v7

    goto/16 :goto_1

    :cond_5
    const-string v9, "unlike"

    goto/16 :goto_0

    :cond_6
    iput-object v15, v2, LX/0Cx2;->A09:Ljava/lang/String;

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v2}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0P(LX/0Cx2;Z)V
    .locals 4

    iget-object v3, p1, LX/0Cx2;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/09NF;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/0Cx2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    goto :goto_0
.end method

.method public final A0Q(LX/0BuT;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3f4d1eb4    # -5.590002f

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/09NF;->A00(LX/06cn;LX/09NF;)LX/0LX9;

    move-result-object v1

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
