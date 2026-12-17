.class public abstract LX/0SO2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WGl;LX/0KQw;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x4

    instance-of v0, p3, LX/0jIN;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0jIN;

    iget v1, v0, LX/0jIN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0jIN;

    iget v2, v4, LX/0jIN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIN;->A00:I

    :goto_0
    iget-object v5, v4, LX/0jIN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIN;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    new-instance v4, LX/0jIN;

    invoke-direct {v4, p3}, LX/0jIN;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v4, LX/0jIN;->A01:J

    iget-object p1, v4, LX/0jIN;->A04:Ljava/lang/Object;

    check-cast p1, LX/0KQw;

    iget-object p0, v4, LX/0jIN;->A02:Ljava/lang/Object;

    check-cast p0, LX/0WGl;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jIN;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0jIN;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0jIN;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    return-object v0

    :cond_6
    return-object v7

    :cond_7
    iget-object v1, p0, LX/0WGl;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, p0, LX/0WGl;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0RI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8b1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LX/0SNr;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0WGl;->A01(Ljava/lang/String;Ljava/util/Map;J)V

    :try_start_1
    iput-object p0, v4, LX/0jIN;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0jIN;->A04:Ljava/lang/Object;

    iput-wide v0, v4, LX/0jIN;->A01:J

    iput v6, v4, LX/0jIN;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-static {v2}, LX/0RI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0KQw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "retry_count"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0, v4, v2, v0, v1}, LX/0WGl;->A01(Ljava/lang/String;Ljava/util/Map;J)V

    return-object v5

    :catch_0
    move-exception v5

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :catch_1
    move-exception v5

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    instance-of v2, v5, LX/0M8n;

    if-eqz v2, :cond_b

    move-object v6, v5

    check-cast v6, LX/0M8n;

    :goto_2
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0M8n;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "error_code"

    invoke-virtual {v4, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "error_trace"

    invoke-virtual {v4, v2, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    :goto_4
    invoke-static {v7}, LX/0RI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0KQw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "retry_count"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0, v4, v2, v0, v1}, LX/0WGl;->A01(Ljava/lang/String;Ljava/util/Map;J)V

    throw v5

    :cond_a
    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_2
.end method
