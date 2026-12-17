.class public abstract LX/0SGO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HRX;

    iget-object v14, v2, LX/0HRX;->A06:Ljava/util/List;

    iget-object v8, v2, LX/0HRX;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0HRX;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0HRX;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0HRX;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0HRX;->A00:LX/0PKW;

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/0PKW;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0HRX;->A01:Ljava/lang/String;

    new-instance v7, LX/06ie;

    invoke-direct/range {v7 .. v14}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0xc9

    new-instance v2, LX/06ie;

    move-object/from16 v5, p1

    invoke-direct {v2, v4, v5, v1}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const-string v1, "data"

    invoke-virtual {v3, v2, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0Mln;->A00:LX/0Mln;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "SerpRankingLogMutation"

    const-string v3, "xig_fbsearch_log_x_module_ranking_data"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v1, 0x38092

    invoke-static {p0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    sget-object v3, LX/0Zm1;->A00:LX/0Zm1;

    const/16 v2, 0x1f

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, v0, v2}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v4, v1, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    return-void
.end method
