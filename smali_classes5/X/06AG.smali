.class public final LX/06AG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x3b

    move-object v5, p2

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v5, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, p3

    double-to-int v5, p3

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "max_timestamp"

    invoke-virtual {v7, v6, v5}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "max_timestamp_float"

    invoke-virtual {v7, v5, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AYn;->A00:LX/0AYn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDGetThreadsSharedLinksQuery"

    const-string v7, "igd_shared_links_in_thread_details"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/06AG;->A00:LX/06gu;

    iput v2, v4, LX/0AEk;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    return-object v1

    :cond_4
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
