.class public abstract LX/0VNZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Htb;

    iget-object v14, v2, LX/0Htb;->A06:Ljava/util/List;

    iget-object v8, v2, LX/0Htb;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0Htb;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0Htb;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0Htb;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Htb;->A00:LX/0S8J;

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/0S8J;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0Htb;->A01:Ljava/lang/String;

    new-instance v7, LX/06ij;

    invoke-direct/range {v7 .. v14}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0xc2

    new-instance v2, LX/06ij;

    move-object/from16 v6, p1

    invoke-direct {v2, v5, v6, v1}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const-string v1, "data"

    invoke-static {v2, v4, v1}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v2

    iget-object v1, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    iget-object v1, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0had;->A00:LX/0had;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "SerpRankingLogMutation"

    const-string/jumbo v4, "xig_fbsearch_log_x_module_ranking_data"

    invoke-static/range {v2 .. v8}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    sget-object v3, LX/0ahf;->A00:LX/0ahf;

    const/16 v2, 0x26

    new-instance v1, LX/0M6A;

    invoke-direct {v1, v0, v2}, LX/0M6A;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    return-void
.end method
