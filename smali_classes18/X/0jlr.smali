.class public abstract LX/0jlr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ie8;

.field public A01:LX/0pVZ;

.field public A02:LX/0mxq;

.field public A03:LX/0yBL;


# direct methods
.method public static A00(LX/0jlr;)V
    .locals 5

    sget-object v1, LX/0lrX;->A03:LX/0lrX;

    iget-object v0, p0, LX/0jlr;->A01:LX/0pVZ;

    invoke-virtual {v0}, LX/0pVZ;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0lrX;->A01:LX/0koe;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0lrX;->A00:LX/009k;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/009j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    monitor-exit v2

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, LX/0jlr;->A02:LX/0mxq;

    iget-object v0, v0, LX/0mxq;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0jlr;->A00:LX/0ie8;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0ie8;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jlr;

    if-eqz v4, :cond_2

    check-cast v4, LX/0UQW;

    iget-object v1, v4, LX/0UQW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0UQW;->A01:LX/0mWx;

    iget-object v1, v2, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0pm7;

    invoke-direct {v0, v2}, LX/0pm7;-><init>(LX/0mWx;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v2, v4, LX/0UQW;->A01:LX/0mWx;

    iget-object v1, v2, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0mWx;->A01(LX/0UQW;LX/0mWx;)V

    :goto_1
    iget-object v2, v4, LX/0UQW;->A00:LX/0mxq;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v2, LX/0mxq;->A00:Ljava/lang/Object;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v2, LX/0mxq;->A02:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mxq;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0pm3;

    invoke-direct {v0, v2}, LX/0pm3;-><init>(LX/0mxq;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0qDr;

    invoke-direct {v0, v4, v2}, LX/0qDr;-><init>(LX/0UQW;LX/0mWx;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0jlr;->A03:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jlr;->A00(LX/0jlr;)V

    return-void

    :cond_0
    new-instance v0, LX/0pm2;

    invoke-direct {v0, p0}, LX/0pm2;-><init>(LX/0jlr;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A02(I)V
    .locals 18

    move-object/from16 v10, p0

    check-cast v10, LX/0UQW;

    const/4 v8, 0x0

    const/4 v0, 0x1

    move/from16 v3, p1

    if-eqz p1, :cond_8

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-ne v3, v0, :cond_9

    iget-object v7, v10, LX/0UQW;->A00:LX/0mxq;

    monitor-enter v7

    :try_start_0
    iget-object v11, v7, LX/0mxq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    iget-object v9, v10, LX/0UQW;->A01:LX/0mWx;

    iget-object v3, v9, LX/0mWx;->A01:LX/0m1z;

    iget-object v0, v3, LX/0m1z;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0m1z;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v3, LX/0m1z;->A02:LX/0f4m;

    iget-object v0, v1, LX/0f4m;->A02:LX/06by;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0f4m;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object v0, v10, LX/0UQW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v10, LX/0UQW;->A01:LX/0mWx;

    iget-object v1, v2, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0pm6;

    invoke-direct {v0, v2}, LX/0pm6;-><init>(LX/0mWx;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v3, :cond_b

    const-string v0, "Emitter_delegateFetch_"

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/0m1z;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0IS2;

    if-eqz v0, :cond_5

    check-cast v2, LX/0NXL;

    :goto_1
    const/4 v6, 0x3

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0NXL;->A00:LX/0SlY;

    iget-object v0, v0, LX/0SlY;->A01:LX/0ORu;

    iget-wide v4, v0, LX/0ORu;->A03:J

    iget-object v0, v3, LX/0m1z;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v16

    iget-wide v2, v1, LX/0f4m;->A01:J

    iget-wide v0, v1, LX/0f4m;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long v14, v4, v0

    cmp-long v0, v16, v14

    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v12

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v16, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eqz v12, :cond_4

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    :cond_4
    const/4 v0, 0x3

    const/4 v3, 0x1

    if-ne v6, v0, :cond_1

    monitor-enter v7

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v7, LX/0mxq;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_6

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v7, LX/0mxq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v7

    goto :goto_0

    :goto_3
    :try_start_3
    iget-object v1, v9, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0mWx;->A01:LX/0m1z;

    invoke-virtual {v0, v8}, LX/0m1z;->A01(I)V

    goto :goto_5

    :cond_7
    new-instance v0, LX/0qDs;

    invoke-direct {v0, v9, v8}, LX/0qDs;-><init>(LX/0mWx;I)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_8
    iget-object v0, v10, LX/0UQW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v10, LX/0UQW;->A01:LX/0mWx;

    iget-object v1, v2, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/0pm6;

    invoke-direct {v0, v2}, LX/0pm6;-><init>(LX/0mWx;)V

    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v2, v10, LX/0UQW;->A01:LX/0mWx;

    const-string v0, "Emitter_delegateFetch_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A02(Ljava/lang/String;)V

    :try_start_7
    iget-object v1, v2, LX/0mWx;->A00:LX/0yBL;

    invoke-interface {v1}, LX/0yBL;->E2Y()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0mWx;->A01:LX/0m1z;

    invoke-virtual {v0, v3}, LX/0m1z;->A01(I)V

    goto :goto_5

    :cond_a
    new-instance v0, LX/0qDs;

    invoke-direct {v0, v2, v3}, LX/0qDs;-><init>(LX/0mWx;I)V

    :goto_4
    invoke-interface {v1, v0}, LX/0yBL;->Fjl(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    invoke-static {}, LX/02yz;->A01()V

    :cond_b
    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/02yz;->A01()V

    throw v0
.end method
