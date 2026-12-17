.class public final LX/0ay0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# instance fields
.field public A00:LX/0YCj;


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v4, p0, LX/0ay0;->A00:LX/0YCj;

    const/4 v0, 0x2

    new-instance v1, LX/0arQ;

    invoke-direct {v1, v2, v0}, LX/0arQ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0YCj;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0YCj;->A07:LX/0Uf9;

    invoke-virtual {v0, v1}, LX/0Uf9;->A00(LX/0ksO;)LX/0dok;

    move-result-object v2

    iget-object v0, v4, LX/0YCj;->A05:LX/0R6g;

    new-instance v1, LX/0Ul4;

    invoke-direct {v1, v0}, LX/0Ul4;-><init>(LX/0R6g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v2, v1}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 11

    check-cast p2, LX/0Ul4;

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/0Ul4;->A00:LX/0R6g;

    :goto_0
    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "app_id"

    invoke-static {p1, v0, p3}, LX/0Rh7;->A00(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v0, "cache_ttl"

    invoke-static {p1, v0, p3}, LX/0Rh7;->A00(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "params"

    invoke-static {p1, v3, p3}, LX/0Rh7;->A00(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_0

    sget-object v7, LX/06cw;->A00:LX/06cw;

    :cond_0
    const-string v3, "client_params"

    invoke-static {p1, v3, p3}, LX/0Rh7;->A00(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1

    sget-object v9, LX/06cw;->A00:LX/06cw;

    :cond_1
    iget-object v6, p0, LX/0ay0;->A00:LX/0YCj;

    iget-object v3, v6, LX/0YCj;->A01:LX/0QFO;

    invoke-static {v3, v8, v7, v0, v1}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v10

    const/4 v4, 0x0

    sget-object v1, LX/0M0G;->A02:LX/0M0G;

    new-instance v0, LX/0L5n;

    invoke-direct {v0, v1, v10, v8, v7}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0YCj;->A09:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v0, v5, v2}, LX/0YCj;->A01(LX/0YCj;LX/0L5n;LX/0R6g;Z)LX/0L5p;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0axk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0axk;->A01:LX/0L5p;

    iput-object v1, v2, LX/0axk;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0axk;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0axk;->A02:LX/0UpL;

    iput-object v7, v2, LX/0axk;->A07:Ljava/util/Map;

    iput-object v9, v2, LX/0axk;->A05:Ljava/util/Map;

    iput-object v6, v2, LX/0axk;->A00:LX/0YCj;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0L5p;->A00:LX/0QZO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0axk;->A00(LX/0QZO;LX/0axk;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0axk;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_3

    new-instance v4, LX/0Ul4;

    invoke-direct {v4, v5}, LX/0Ul4;-><init>(LX/0R6g;)V

    :cond_3
    new-instance v0, LX/0TgW;

    invoke-direct {v0, v2, v4}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null cache TTL."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null appId."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
