.class public final LX/0mUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mVM;

.field public volatile A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0mUM;->A01:LX/0mVM;

    iget-object v5, v0, LX/0mVM;->A01:LX/0ch9;

    iget-object v4, v5, LX/0ch9;->A00:LX/0czr;

    const/16 v0, 0xb

    new-instance v3, LX/0ook;

    invoke-direct {v3, p1, v5, v0}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0czr;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0czr;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0nkS;->A00:LX/0nkS;

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v4, LX/0czr;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/0nkQ;

    invoke-direct {v1, v4, p1, v0, v3}, LX/0nkQ;-><init>(LX/0czr;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    :try_start_2
    invoke-static {v5, p1}, LX/0ch9;->A00(LX/0ch9;Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, LX/0nkQ;->close()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mUM;->A02:Z

    return-void
.end method
