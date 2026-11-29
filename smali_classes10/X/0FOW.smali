.class public final LX/0FOW;
.super LX/0MDP;
.source ""


# instance fields
.field public A00:LX/0nwN;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(LX/06cp;LX/0FOW;)LX/0QBw;
    .locals 8

    iget-object v0, p1, LX/0MDP;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0MDP;->A0E()V

    :cond_0
    const v2, 0x5c7065a9

    invoke-static {p0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const-string v6, "itas-android"

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTo;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0LTo;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "like"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0QBw;->A02:LX/0QBw;

    :goto_0
    if-eqz v4, :cond_7

    const v7, 0x10247e06

    invoke-static {p0, v7}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const v5, 0x3cb5dc8

    invoke-interface {v0, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    :goto_1
    if-eq v0, v4, :cond_1

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v1, LX/0aLN;->A00:LX/0aLN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    :goto_2
    invoke-virtual {v1, v3, v2, v0, v4}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0QBw;->A03:LX/0QBw;

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0FOW;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QBw;

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0FOW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, 0x10247e06

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0QBw;->A02:LX/0QBw;

    return-object v4

    :cond_8
    sget-object v4, LX/0QBw;->A03:LX/0QBw;

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized A0M()V
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dbd00024ebaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0MDP;->A08()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LTo;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v5}, LX/0MDP;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0LTo;->A04:Ljava/lang/String;

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v8, LX/08FQ;

    invoke-direct {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    iget-object v1, v2, LX/0LTo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0LTo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0LTo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "radio_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0LTo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "nav_chain"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0LTo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "logging_info_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0LTo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "rank_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0LTo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0LTo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/0LTo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    iget-object v1, v2, LX/0LTo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0LTo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810dbd00034ebbL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {v8, v6}, LX/0179;->A0O(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v1

    const-string v0, "fetchLikeCount"

    invoke-static {v6, v0, v7}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RMl;->A00:LX/0RMl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v6, LX/0DLf;

    invoke-direct {v6, v2, v3, v5, v0}, LX/0DLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0Y:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06ed;

    :cond_b
    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    goto/16 :goto_0

    :cond_c
    new-instance v8, LX/08FW;

    invoke-direct {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    iget-object v1, v2, LX/0LTo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0LTo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "container_module"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0LTo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "radio_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0LTo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "nav_chain"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/0LTo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "logging_info_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0LTo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "rank_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0LTo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0LTo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0LTo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "story_ranking_token"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3}, LX/0MDP;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810dbd00034ebbL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {v8, v6}, LX/0179;->A0O(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v1

    const-string v0, "fetchLikeCount"

    invoke-static {v6, v0, v7}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RMm;->A00:LX/0RMm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_15
    invoke-super {v3}, LX/0MDP;->A0M()V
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

.method public final A0O(LX/06fb;LX/0QBw;LX/0FQ9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0LTo;
    .locals 16

    move-object/from16 v4, p7

    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_5

    const-string v9, "like"

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p4, :cond_4

    invoke-static/range {p4 .. p4}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const v0, 0x2d8cd008

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x432f8eb7

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6b41b3a2

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez p7, :cond_1

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0LTo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LTo;->A00:J

    iput-object v10, v2, LX/0LTo;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0LTo;->A04:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v2, LX/0LTo;->A0G:Z

    iput-object v8, v2, LX/0LTo;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0LTo;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0LTo;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0LTo;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0LTo;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0LTo;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0LTo;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0LTo;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0LTo;->A0C:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0LTo;->A0D:Ljava/lang/String;

    if-eqz p10, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0LTo;->A0E:Ljava/util/List;

    invoke-static/range {p10 .. p10}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0LTo;->A0E:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/0LTo;->A0E:Ljava/util/List;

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
    iput-object v15, v2, LX/0LTo;->A09:Ljava/lang/String;

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v2}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0P(LX/0LTo;Z)V
    .locals 4

    iget-object v3, p1, LX/0LTo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, LX/0MDP;->A07(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0MDP;->A0F(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0FOW;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/0LTo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0QBw;->A03:LX/0QBw;

    goto :goto_0
.end method

.method public final A0Q(LX/0RWf;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3f4d1eb4    # -5.590002f

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0FOW;->A00(LX/06cp;LX/0FOW;)LX/0QBw;

    move-result-object v1

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
