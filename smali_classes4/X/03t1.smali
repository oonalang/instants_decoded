.class public final LX/03t1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x16

    move-object/from16 v5, p4

    instance-of v0, v5, LX/06wm;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v5, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06wm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "threads_to_unlink"

    invoke-virtual {v6, v0, v7}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "threads_to_link"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07bg;->A00:LX/07bg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGChannelsLinkedCommunityChatsMutation"

    const-string v9, "igd_link_and_unlink_threads"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/03t1;->A00:LX/06gu;

    iput v2, v4, LX/06wm;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
