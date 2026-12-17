.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# instance fields
.field public A00:LX/0nng;

.field public A01:LX/0oaW;

.field public A02:LX/0OMy;

.field public A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public A04:LX/0DL9;

.field public A05:LX/0QGl;

.field public A06:LX/0QGl;

.field public A07:LX/0QGl;

.field public A08:LX/0QGl;

.field public A09:LX/0QGl;

.field public A0A:LX/0MCP;

.field public A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:LX/10AB;

.field public A0V:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0W:LX/07mo;

.field public A0X:LX/07mo;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qf;

.field public A0a:LX/04us;

.field public A0b:LX/04us;

.field public A0c:LX/04us;

.field public A0d:LX/04us;

.field public A0e:LX/04us;

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z


# direct methods
.method public static A00(LX/0DI6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;
    .locals 7

    iget-object v5, p0, LX/0DI6;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0DI6;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/0QHd;->A01:LX/0Pm3;

    iget-object v0, p0, LX/0DI6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pm3;->A00(Ljava/lang/String;)LX/0QHd;

    move-result-object v1

    new-instance v0, LX/0DO3;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public static final A01(LX/0DO3;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/0hil;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hil;

    iget v0, v4, LX/0hil;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/0hil;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hil;->A00:I

    :goto_0
    iget-object v5, v4, LX/0hil;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hil;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hil;

    invoke-direct {v4, p1, p2}, LX/0hil;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v4, LX/0hil;->A08:Z

    iget-boolean p3, v4, LX/0hil;->A07:Z

    iget-object v6, v4, LX/0hil;->A04:Ljava/lang/Object;

    iget-object v7, v4, LX/0hil;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/0hil;->A02:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object p0, v4, LX/0hil;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateMessageCache"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_0
    iget-object v7, p0, LX/0DO3;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0DO3;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/0hil;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0hil;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0hil;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0hil;->A04:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0hil;->A07:Z

    iput-boolean p4, v4, LX/0hil;->A08:Z

    iput v8, v4, LX/0hil;->A00:I

    invoke-static {p1, v6, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Map;

    invoke-static {p1}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v4, v8, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v8, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Az;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v1

    :cond_4
    if-nez p4, :cond_5

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :try_start_3
    invoke-interface {v1, v7, p0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    iput-object v0, v8, LX/0QGl;->A01:LX/18Az;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    if-nez p4, :cond_8

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v0

    :cond_8
    :try_start_7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v7, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    :goto_3
    if-eqz p3, :cond_9

    invoke-static {p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    invoke-virtual {v2}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A02(LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0hhm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hhm;

    iget v0, v5, LX/0hhm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hhm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hhm;->A00:I

    :goto_0
    iget-object v6, v5, LX/0hhm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hhm;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hhm;

    invoke-direct {v5, p1, p2, v3}, LX/0hhm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean p4, v5, LX/0hhm;->A06:Z

    iget-boolean p3, v5, LX/0hhm;->A05:Z

    iget-object v1, v5, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    iget-object p0, v5, LX/0hhm;->A01:Ljava/lang/Object;

    check-cast p0, LX/0DIG;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.updateThreadCache"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v1

    :try_start_1
    iput-object p0, v5, LX/0hhm;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0hhm;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0hhm;->A05:Z

    iput-boolean p4, v5, LX/0hhm;->A06:Z

    iput v2, v5, LX/0hhm;->A00:I

    invoke-static {p1, v5, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0hhm;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0hhm;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0hhm;->A05:Z

    iput-boolean p4, v5, LX/0hhm;->A06:Z

    iput v3, v5, LX/0hhm;->A00:I

    invoke-direct {p1, p0, p3, p4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N(LX/0DIG;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A03(LX/0CxB;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    const-string v1, "Saving snapshot for thread "

    const/4 v11, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hln;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0hln;

    iget v0, v10, LX/0hln;->$t:I

    if-ne v0, v11, :cond_0

    iget v3, v10, LX/0hln;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0hln;->A00:I

    :goto_0
    iget-object v13, v10, LX/0hln;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0hln;->A00:I

    const-string v8, ""

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v11, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0hln;

    invoke-direct {v10, v12, v4, v11}, LX/0hln;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v10, LX/0hln;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v10, LX/0hln;->A04:Ljava/lang/Object;

    iget-object v6, v10, LX/0hln;->A02:Ljava/lang/Object;

    check-cast v6, LX/00VA;

    iget-object v5, v10, LX/0hln;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxB;

    goto/16 :goto_7

    :cond_2
    iget-object v6, v10, LX/0hln;->A02:Ljava/lang/Object;

    check-cast v6, LX/00VA;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v4, v10, LX/0hln;->A04:Ljava/lang/Object;

    iget-object v6, v10, LX/0hln;->A02:Ljava/lang/Object;

    check-cast v6, LX/00VA;

    iget-object v5, v10, LX/0hln;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CxB;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToCache"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v6

    :try_start_1
    iget-object v4, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v14, v5, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0CxB;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to cache"

    invoke-static {v4, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, v5, LX/0CxB;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v16

    iget-wide v2, v5, LX/0CxB;->A01:J

    iget-object v0, v5, LX/0CxB;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v5, LX/0CxB;->A00:I

    iget-wide v0, v5, LX/0CxB;->A02:J

    new-instance v13, LX/0DIG;

    move-wide/from16 v21, v2

    move-wide/from16 p1, v0

    move-object/from16 v19, v17

    move/from16 v20, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object v15, v13

    invoke-direct/range {v15 .. v24}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v5, v10, LX/0hln;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0hln;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0hln;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0hln;->A00:I

    const/4 v0, 0x0

    invoke-static {v13, v12, v10, v0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v5, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0CxB;->A03:LX/0DOh;

    iget-object v3, v13, LX/0DOh;->A07:Ljava/lang/String;

    iget-object v0, v13, LX/0DOh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2
    iget-object v2, v13, LX/0DOh;->A03:Ljava/lang/Long;

    iget-object v0, v13, LX/0DOh;->A09:Ljava/lang/String;

    new-instance v13, LX/0DHI;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object v14, v1

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, LX/0DHI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-static {v12}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    invoke-virtual {v0, v1, v13}, LX/0QGl;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v5, LX/0CxB;->A08:Ljava/util/List;

    iget-object v0, v5, LX/0CxB;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cx6;

    iget-object v0, v0, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v13, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_8

    :goto_7
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cx6;

    iget-object v2, v5, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0Cx6;->A05:[B

    invoke-static {v12, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v2, v14, LX/0Cx6;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-static {v14, v13, v1, v2, v0}, LX/0Cx6;->A00(LX/0Cx6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v1

    iput-object v5, v10, LX/0hln;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0hln;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0hln;->A04:Ljava/lang/Object;

    iput-object v3, v10, LX/0hln;->A06:Ljava/lang/Object;

    iput v11, v10, LX/0hln;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v12, v10, v0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0DO3;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_9
    invoke-virtual {v6}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to message model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToMessageModel"

    const v0, 0x7e39beb4

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    invoke-interface {v0, p3}, LX/0nng;->AlT([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messageId="

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x31ec0adf    # -6.205789E8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x197509a6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const-string v2, "Loading messages from DB for threadId: "

    const/4 v3, 0x4

    instance-of v0, p2, LX/0AEg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEg;

    iget v1, v0, LX/0AEg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0AEg;

    iget v3, v8, LX/0AEg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0AEg;->A00:I

    :goto_0
    iget-object v1, v8, LX/0AEg;->A04:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0AEg;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    if-eq v4, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0AEg;

    invoke-direct {v8, p0, p2}, LX/0AEg;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v7, v8, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    iget-object v4, v8, LX/0AEg;->A02:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object p1, v8, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_4
    iget-object v11, v8, LX/0AEg;->A07:Ljava/lang/Object;

    iget-object v5, v8, LX/0AEg;->A06:Ljava/lang/Object;

    iget-object v4, v8, LX/0AEg;->A02:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object p1, v8, LX/0AEg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessageModelsByThreadId"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    :try_start_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0IxD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/0IxD;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0IxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IxF;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object p1, v8, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0AEg;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object p0, v8, LX/0AEg;->A08:Ljava/lang/Object;

    iput-object v1, v8, LX/0AEg;->A09:Ljava/lang/Object;

    iput v3, v8, LX/0AEg;->A00:I

    invoke-static {p0, v8, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    move-object v5, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_1
    :try_start_4
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_2
    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v0

    :cond_7
    :try_start_5
    invoke-static {}, LX/01TN;->A00()I

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ix7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Ix7;->A01:Ljava/lang/String;

    iput v0, v3, LX/0Ix7;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v1, 0x1d

    new-instance v0, LX/0AFa;

    invoke-direct {v0, p0, p1, v6, v1}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v8, LX/0AEg;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0AEg;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v11, v8, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0AEg;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object p0, v8, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v3, v8, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v7, v8, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object p0, v8, LX/0AEg;->A03:Ljava/lang/Object;

    iput v9, v8, LX/0AEg;->A00:I

    invoke-virtual {v2, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    return-object v10

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_9
    check-cast v5, LX/0DI6;

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    if-lez v3, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v2, v5, LX/0DI6;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0DI6;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0DI6;->A05:[B

    invoke-static {p0, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_a
    :try_start_b
    iget-object v2, v5, LX/0DI6;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0DI6;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0DI6;->A05:[B

    invoke-static {p0, v2, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v5, v0, v1, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0DI6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move v1, v3

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v5, v8, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v9, v8, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v9, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18Az;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    if-eqz v10, :cond_d

    :try_start_f
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v6, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v10

    :cond_d
    :try_start_11
    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, p1, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v7}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    invoke-interface {v9, p1, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    iput-object v0, v8, LX/0QGl;->A01:LX/18Az;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    monitor-exit v5

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v5

    goto :goto_7

    :cond_e
    const-string v0, "ordinal must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_f
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v6, :cond_10

    invoke-virtual {v0, p1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages from DB into messageCache for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, p1, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_8
    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v7

    :cond_10
    :try_start_14
    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " existing message models for threadId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to possible race condition"

    invoke-static {v5, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v6

    :catchall_3
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_16
    throw v0

    :cond_11
    return-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/0hln;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0hln;

    iget v0, v8, LX/0hln;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hln;->A00:I

    :goto_0
    iget-object v7, v8, LX/0hln;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0hln;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hln;

    invoke-direct {v8, p0, p2, v3}, LX/0hln;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, LX/0hln;->A02:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object p1, v8, LX/0hln;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadMessagesForStage1ThreadsFromDatabase"

    const/4 v5, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v0

    :cond_3
    :try_start_1
    sget-object v3, LX/0IxC;->A00:LX/0IxC;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v1, 0x14

    new-instance v0, LX/0AFA;

    invoke-direct {v0, p1, p0, v5, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v8, LX/0hln;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0hln;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0hln;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0hln;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0hln;->A00:I

    invoke-virtual {v2, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4

    return-object v9

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DI6;

    iget-object v3, v6, LX/0DI6;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0DI6;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0DI6;->A05:[B

    invoke-static {p0, v3, v2, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/Map;

    invoke-static {v6, v0, v2, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0DI6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_8
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-direct {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(Ljava/util/Map;)V

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Stage-1 messages across "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB"

    invoke-static {v6, v0, v5, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load Stage-1 messages from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    invoke-virtual {v4}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v7, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/04us;

    iput-object v1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0hnl;->A00:I

    invoke-interface {v1, v3, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-virtual {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0hmn;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmn;

    invoke-direct {v5, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0hmn;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iput v2, v5, LX/0hmn;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    return-object v0
.end method

.method public static final A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadAuthStoreInfoFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/16 v1, 0x34

    new-instance v0, LX/0MKz;

    invoke-direct {v0, p0, v2, v1}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessageListPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x3

    new-instance v0, LX/0hzm;

    invoke-direct {v0, p0, v2, v1}, LX/0hzm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    iput-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadPaginationCursorsFromDatabase"

    const/4 v2, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_1
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :cond_6
    :try_start_2
    const/4 v1, 0x4

    new-instance v0, LX/0hzm;

    invoke-direct {v0, p0, v2, v1}, LX/0hzm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    iput-object v3, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x10

    instance-of v0, p1, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hmm;

    iget v0, v5, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hmm;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmm;

    invoke-direct {v5, p0, p1, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v6, v5, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v6, LX/00VA;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.resetInMemoryStoreAndFlags"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v6

    :try_start_1
    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/04us;

    invoke-static {v6, v8, v5, v1}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-interface {v8, v7, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_1
    :try_start_2
    iget-object v10, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v9, ""

    const-string v5, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v5, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resetting in-memory store and flags.."

    invoke-interface {v10, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A01()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A01()V

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZB;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M()V

    :goto_2
    invoke-static {v5, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully reset in-memory store and flags!"

    invoke-interface {v10, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:Z

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZB;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M()V

    iput-boolean v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, LX/00VA;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface {v8, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadStage1ThreadsFromDatabase"

    const/4 v1, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-boolean v0, v0, LX/0QGl;->A02:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2;

    invoke-direct {v0, p0, v1, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)V

    iput-object v2, v5, LX/0hnl;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0hnl;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0hnl;

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hnl;->A00:I

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hnl;

    invoke-direct {v6, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget-object v1, v6, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    iget-object v1, v6, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object v1, v6, LX/0hnl;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0hnl;->A00:I

    const-string v0, "invoke"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v6, LX/0hnl;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    return-object v0
.end method

.method public static final A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/0hjm;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0hjm;

    iget v0, v7, LX/0hjm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hjm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hjm;->A01:I

    :goto_0
    iget-object v6, v7, LX/0hjm;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hjm;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hjm;

    invoke-direct {v7, p0, p1, v3}, LX/0hjm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget p3, v7, LX/0hjm;->A00:I

    iget-object v2, v7, LX/0hjm;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v7, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    iget-object p2, v7, LX/0hjm;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForResnapShotWithCallback"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/04us;

    iput-object p2, v7, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0hjm;->A04:Ljava/lang/Object;

    iput p3, v7, LX/0hjm;->A00:I

    iput v3, v7, LX/0hjm;->A01:I

    invoke-interface {v2, v4, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    :try_start_2
    invoke-direct {p0, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S(Lkotlin/jvm/functions/Function1;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {v1}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x6

    instance-of v0, p1, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAP;

    iget v1, v0, LX/0MAP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0MAP;

    iget v2, v3, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAP;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAP;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MAP;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0MAP;

    invoke-direct {v3, p0, p1, v4}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0MAP;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean p2, v3, LX/0MAP;->A05:Z

    iget-object v2, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.loadThreadsFromDatabase"

    const/4 v6, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_1
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, LX/0hzn;

    invoke-direct {v0, p0, v6}, LX/0hzn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    iput-object v2, v3, LX/0MAP;->A01:Ljava/lang/Object;

    iput-boolean p2, v3, LX/0MAP;->A05:Z

    iput v7, v3, LX/0MAP;->A00:I

    invoke-static {p0, v3, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0DL9;

    iget-object v0, v0, LX/0DL9;->A00:LX/0CwI;

    iget v0, v0, LX/0CwI;->A00:I

    iput-object v2, v3, LX/0MAP;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAP;->A02:Ljava/lang/Object;

    iput-boolean p2, v3, LX/0MAP;->A05:Z

    iput v5, v3, LX/0MAP;->A00:I

    invoke-virtual {p0, v0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    goto :goto_3

    :cond_9
    return-object v4

    :goto_3
    move-object v0, v1

    :goto_4
    move-object v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method private final A0H(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 6

    const-string v5, "Failed to deserialize blob to thread model with threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.deserializeToThreadModel"

    const v0, -0x42869678

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    invoke-interface {v0, p2}, LX/0nng;->AlU([B)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x59121140

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x11ed65fa

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;
    .locals 4

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllThreadsModelsFromCache"

    const v0, -0x466fcf6a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v1, v0, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x326428b8

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x508a8c39

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0J(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, LX/0stl;

    invoke-direct {v3, v0}, LX/0stl;-><init>(I)V

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0pge;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v3, "none"

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DOS;

    iget-object v11, v5, LX/0DOS;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/0DOS;->A06:[B

    const-string v1, "app_serializer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_1
    :goto_1
    move-object/from16 v0, p0

    invoke-direct {v0, v11, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-wide v14, v5, LX/0DOS;->A01:J

    iget-object v12, v5, LX/0DOS;->A03:Ljava/lang/String;

    sget-object v1, LX/0QHd;->A01:LX/0Pm3;

    iget-object v0, v5, LX/0DOS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pm3;->A00(Ljava/lang/String;)LX/0QHd;

    move-result-object v9

    iget v13, v5, LX/0DOS;->A00:I

    iget-wide v0, v5, LX/0DOS;->A02:J

    new-instance v8, LX/0DIG;

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "mixed"

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;)LX/18Az;
    .locals 8

    const-string v7, "Successfully hydrated "

    const-string v6, "Race condition detected when loading "

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v4, v5, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/0QGl;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from DB"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from DB into threadCache"

    invoke-static {v3, v0, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0udk;->A03:LX/0udk;

    invoke-virtual {v0}, LX/0udk;->AWt()LX/17yu;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v1

    iget-object v0, v1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/17yu;->AWF()LX/18Az;

    move-result-object v1

    iput-object v1, v5, LX/0QGl;->A01:LX/18Az;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QGl;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0M()V
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0LYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LYw;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0N(LX/0DIG;ZZ)V
    .locals 11

    const-string v8, "Thread "

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v4, v5, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, LX/0QGl;->A01:LX/18Az;

    if-nez p3, :cond_0

    iget-object v0, p1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v7, p1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    if-eqz v0, :cond_1

    iget v10, v0, LX/0DIG;->A00:I

    iget v9, p1, LX/0DIG;->A00:I

    if-eq v10, v9, :cond_1

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v6, v7, p1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    iput-object v0, v5, LX/0QGl;->A01:LX/18Az;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    if-nez p3, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p1, LX/0DIG;->A06:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0DIG;->A00:I

    iget v4, p1, LX/0DIG;->A00:I

    if-eq v5, v4, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync group changed from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_5
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :goto_1
    monitor-exit v4

    :cond_6
    return-void
.end method

.method private final A0O(LX/0CxB;)V
    .locals 11

    const-string v4, "saveThreadSnapshotToDisk: serialization returned null for threadId="

    const-string v1, "MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToDisk"

    const v0, 0x331b5b1c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v8, p0

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    move-object v5, p1

    iget-object v0, p1, LX/0CxB;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0nng;->G2w(Ljava/lang/Object;)[B

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0CxB;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipping disk write"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2589e70e

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v4, LX/0iak;

    invoke-direct/range {v4 .. v10}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    const v0, 0x3c724ae9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x50480981

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A0P(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    invoke-virtual {v0, p3}, LX/0QGl;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    invoke-virtual {v0, p3}, LX/0QGl;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    invoke-virtual {v0, p3}, LX/0QGl;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_0
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete thread: "

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {v3, p2, v0, v2, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x0

    new-instance v0, LX/0AIf;

    invoke-direct {v0, p1, p0, p3, v1}, LX/0AIf;-><init>(LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)V

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    return-void

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_2
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    .locals 7

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "MDCoreAuthoritativeStoreImpl.getAllMessageModelsFromCache"

    const v0, -0x3646a93e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v1, v0, LX/0QGl;->A01:LX/18Az;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x1d938d0c

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0LYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LYw;->A00:Ljava/util/Map;

    invoke-static {v6, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x690c65c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A0R(Ljava/util/Map;)V
    .locals 7

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v5, v6, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v6, LX/0QGl;->A01:LX/18Az;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0S(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A00()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    invoke-virtual {v0}, LX/0QGl;->A00()V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0ia7;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0ia7;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    return-void

    :cond_0
    monitor-enter v2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:Z

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-boolean v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0T(ILX/07nn;)Ljava/lang/Object;
    .locals 20

    const/4 v1, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0AEb;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0AEb;

    iget v0, v3, LX/0AEb;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0AEb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEb;->A00:I

    :goto_0
    iget-object v12, v3, LX/0AEb;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEb;->A00:I

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEb;

    invoke-direct {v3, v11, v4}, LX/0AEb;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v9, v3, LX/0AEb;->A0C:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v8, v3, LX/0AEb;->A0B:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, v3, LX/0AEb;->A0A:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v6, v3, LX/0AEb;->A09:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v1, v3, LX/0AEb;->A08:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v5, v3, LX/0AEb;->A06:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v4, v3, LX/0AEb;->A02:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadMessagesForRecentThreadsFromDatabase"

    const/4 v14, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    move/from16 v18, p1

    if-gtz p1, :cond_3

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v0

    :cond_4
    :try_start_1
    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    const-string v0, "success"

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    const-string v0, "none"

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    sget-object v17, LX/0Ix9;->A00:LX/0Ix9;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v16, LX/0IxB;->A00:LX/0IxB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    move-object/from16 v19, v0

    const/4 v15, 0x4

    new-instance v12, LX/0AEv;

    move/from16 v0, v18

    invoke-direct {v12, v11, v14, v0, v15}, LX/0AEv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v3, LX/0AEb;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0AEb;->A06:Ljava/lang/Object;

    iput-object v1, v3, LX/0AEb;->A08:Ljava/lang/Object;

    iput-object v6, v3, LX/0AEb;->A09:Ljava/lang/Object;

    iput-object v7, v3, LX/0AEb;->A0A:Ljava/lang/Object;

    iput-object v8, v3, LX/0AEb;->A0B:Ljava/lang/Object;

    iput-object v9, v3, LX/0AEb;->A0C:Ljava/lang/Object;

    iput-object v11, v3, LX/0AEb;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0AEb;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0AEb;->A04:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0AEb;->A07:Ljava/lang/Object;

    iput v13, v3, LX/0AEb;->A00:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v12, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DI6;

    iget-object v0, v0, LX/0DI6;->A05:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_3

    :cond_6
    iput-wide v2, v6, LX/0pUH;->A00:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DI6;

    iget-object v0, v0, LX/0DI6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v5, LX/05fl;->A00:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "empty"

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :try_start_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    const-string v14, "none"

    move-object v13, v14

    :cond_9
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DI6;

    iget-object v5, v15, LX/0DI6;->A04:Ljava/lang/String;

    iget-object v3, v15, LX/0DI6;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/0DI6;->A05:[B

    const-string v0, "app_serializer"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move-object v14, v0

    goto :goto_6

    :cond_a
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v14, "mixed"

    :cond_b
    :goto_6
    invoke-static {v11, v5, v3, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v1, Ljava/util/Map;

    invoke-static {v15, v0, v3, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(LX/0DI6;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0DO3;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_d
    :try_start_7
    iput v2, v7, LX/05fl;->A00:I

    iput-object v14, v9, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully hydrated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages across "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB"

    invoke-static {v7, v0, v5, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {v11, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R(Ljava/util/Map;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    move-exception v3

    :try_start_d
    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate messages for recent threads from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "failed"

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_7
    invoke-virtual {v4}, LX/00VA;->A00()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v3

    :try_start_e
    iget-object v2, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Eagerly hydrate messages for recent threads hit CancellationException"

    invoke-interface {v2, v1, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cancelled"

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A0U(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hml;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0hml;

    iget v0, v8, LX/0hml;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hml;->A00:I

    :goto_0
    iget-object v3, v8, LX/0hml;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0hml;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hml;

    invoke-direct {v8, v6, v4, v3}, LX/0hml;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v7, v8, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreadForThreadIDFromDisk"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0AFb;

    invoke-direct {v0, v6, v7, v9}, LX/0AFb;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)V

    invoke-static {v7, v2, v6, v8, v4}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-virtual {v1, v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0DOS;

    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v3, LX/0DOS;->A06:[B

    invoke-direct {v6, v7, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v12, v3, LX/0DOS;->A05:Ljava/lang/String;

    iget-wide v15, v3, LX/0DOS;->A01:J

    iget-object v13, v3, LX/0DOS;->A03:Ljava/lang/String;

    sget-object v1, LX/0QHd;->A01:LX/0Pm3;

    iget-object v0, v3, LX/0DOS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pm3;->A00(Ljava/lang/String;)LX/0QHd;

    move-result-object v10

    iget v14, v3, LX/0DOS;->A00:I

    iget-wide v0, v3, LX/0DOS;->A02:J

    new-instance v9, LX/0DIG;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A0V(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x3

    instance-of v0, p1, LX/0hjn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hjn;

    iget v0, v4, LX/0hjn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0hjn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hjn;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hjn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjn;

    invoke-direct {v4, p0, p1}, LX/0hjn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0hjn;->A01:Ljava/lang/Object;

    check-cast v5, LX/00VA;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.backfillRemainingThreadsFromDatabase"

    const/4 v8, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/01TN;->A00()I

    move-result v0

    new-instance v3, LX/0Ix6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Ix6;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading Stage-2 threads from DB.."

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v1, 0xf

    new-instance v0, LX/0AEz;

    invoke-direct {v0, p0, v8, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v4, LX/0hjn;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0hjn;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0hjn;->A00:I

    invoke-virtual {v2, v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v8, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, LX/17yy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DOS;

    iget-object v0, v0, LX/0DOS;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;)LX/0pge;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v6, v8, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v8, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v2

    iget-object v1, v2, LX/0DIG;->A06:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v8, LX/0QGl;->A01:LX/18Az;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stage-2 backfill merged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads from DB into threadCache"

    invoke-static {v4, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_7
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v5}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v5}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A0W(LX/07nn;)Ljava/lang/Object;
    .locals 25

    const-string v23, ","

    const-string v22, " minRequired="

    const-string v6, ": db="

    const/4 v3, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hml;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0hml;

    iget v0, v5, LX/0hml;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hml;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hml;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hml;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hml;

    invoke-direct {v5, v7, v4, v3}, LX/0hml;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_2

    :cond_2
    iget-object v3, v5, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearDbForStaleSyncGroups"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    :try_start_0
    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    if-nez v0, :cond_4

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping staleness check"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Performing staleness check"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v3, v5, LX/0hml;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0hml;->A00:I

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x12

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx5;

    iget v0, v1, LX/0Cx5;->A02:I

    move/from16 v24, v0

    iget-object v1, v1, LX/0Cx5;->A01:[B

    if-eqz v1, :cond_14

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-wide v0, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    :goto_4
    iget-object v1, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    move-object v12, v1

    if-nez v1, :cond_7

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    if-nez v13, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v13

    goto :goto_6

    :goto_5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_6
    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v21

    if-nez v13, :cond_9

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    goto :goto_7

    :cond_9
    move-object v1, v13

    :goto_7
    move-object v0, v12

    if-nez v12, :cond_a

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_a
    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v20

    if-eqz v12, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/16 v19, 0x1

    goto :goto_8

    :cond_c
    const/16 v19, 0x0

    :goto_8
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    if-eqz v9, :cond_e

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_e

    :cond_d
    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, " (stale)"

    const-string v16, ""

    move-object/from16 v1, v16

    move-object v0, v15

    if-nez v17, :cond_f

    move-object v15, v1

    :cond_f
    if-eqz v19, :cond_10

    move-object/from16 v16, v0

    :cond_10
    :try_start_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Timestamp"

    invoke-static {v0, v15, v6, v11}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; AppSchemaVersion"

    invoke-static {v0, v1, v6, v11}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "; Checkpoints"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v6, v11}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " missing="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extra="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, "Sync group ["

    if-nez v17, :cond_11

    if-nez v19, :cond_11

    :try_start_3
    iget-object v9, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is up-to-date. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v8, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3

    :cond_11
    iget-object v14, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is stale clearing auth store for sync group. "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v12, v11}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "]"

    if-eqz v17, :cond_12

    :try_start_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "snapshot_timestamp_stale[before="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",minRequired="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    if-eqz v19, :cond_13

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-static/range {v21 .. v21}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, v23

    invoke-static {v0, v1, v1, v9}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v1, v1, v9}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "checkpoints_stale[missing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-static {v0, v12, v11, v9}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    const/4 v9, 0x3

    filled-new-array {v8, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, " "

    invoke-static {v0, v1, v1, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v8, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :try_start_5
    iput-object v3, v5, LX/0hml;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0hml;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0hml;->A05:Ljava/lang/Object;

    iput v9, v5, LX/0hml;->A00:I

    check-cast v8, LX/0J3k;

    iget-object v1, v8, LX/0J3k;->A07:LX/07yt;

    new-instance v0, LX/0fom;

    invoke-direct {v0, v8, v9}, LX/0fom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_4

    :goto_d
    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    invoke-virtual {v3}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A0X(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0hmn;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmn;

    invoke-direct {v6, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iput v1, v6, LX/0hmn;->A00:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to eagerly hydrate message list pagination cursors from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final AaQ(LX/0NMN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v9, p4

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    instance-of v0, v5, LX/0hem;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0hem;

    iget v4, v6, LX/0hem;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/0hem;->A01:I

    :goto_0
    iget-object v15, v6, LX/0hem;->A0E:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0hem;->A01:I

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/4 v1, 0x3

    const/4 v11, 0x2

    const/16 v18, 0x1

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hem;

    invoke-direct {v6, v8, v5}, LX/0hem;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v7, v6, LX/0hem;->A00:I

    iget-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_17

    :cond_2
    iget-wide v0, v6, LX/0hem;->A02:J

    move-wide/from16 v33, v0

    iget v7, v6, LX/0hem;->A00:I

    iget-object v11, v6, LX/0hem;->A09:Ljava/lang/Object;

    iget-object v12, v6, LX/0hem;->A08:Ljava/lang/Object;

    check-cast v12, LX/0QHd;

    iget-object v9, v6, LX/0hem;->A07:Ljava/lang/Object;

    check-cast v9, LX/0DIG;

    iget-object v14, v6, LX/0hem;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v6, LX/0hem;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v6, LX/0hem;->A0D:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_15

    :cond_3
    iget v7, v6, LX/0hem;->A00:I

    iget-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_f

    :cond_4
    iget-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    :try_start_0
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_5
    iget v7, v6, LX/0hem;->A00:I

    iget-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    iget-object v9, v6, LX/0hem;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, LX/0hem;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NMN;

    iget-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_6
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.clearAuthStoreForLoadFolder"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    :try_start_2
    iput-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0hem;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/0hem;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0hem;->A00:I

    move/from16 v0, v18

    iput v0, v6, LX/0hem;->A01:I

    invoke-static {v8, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    move-exception v14

    :try_start_3
    iget-object v13, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v12, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Failed Stage-2 hydration before folder reload"

    invoke-interface {v13, v12, v0, v14}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    new-instance v13, LX/0DG8;

    invoke-direct {v13, v3, v2, v9}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v17

    if-eqz v17, :cond_a

    iget-object v14, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    iget-object v12, v14, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v14, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v15

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v15, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v14, LX/0QGl;->A01:LX/18Az;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v12

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v12

    goto/16 :goto_1a

    :cond_a
    iget-object v12, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :try_start_7
    monitor-exit v12

    :goto_4
    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    iget-object v10, v12, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v12, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v13

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG8;

    iget-object v0, v0, LX/0DG8;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_d
    invoke-interface {v13, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v13}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v12, LX/0QGl;->A01:LX/18Az;

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    :try_start_9
    iget-object v10, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG8;

    iget-object v0, v0, LX/0DG8;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v10, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_12
    :goto_9
    :try_start_b
    monitor-exit v10

    if-eqz v17, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v10, v3, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v0, v3, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    invoke-interface {v9}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v3, LX/0QGl;->A01:LX/18Az;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v10

    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v10, v9, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v9, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0}, LX/18Az;->AWt()LX/17yu;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-interface {v3}, LX/17yu;->AWF()LX/18Az;

    move-result-object v0

    iput-object v0, v9, LX/0QGl;->A01:LX/18Az;

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_16
    :try_start_f
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIG;

    iget-object v0, v0, LX/0DIG;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v1, v10}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v0

    iget-object v1, v0, LX/0DIG;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_e
    monitor-exit v10

    :cond_18
    iget-object v9, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0AFa;

    invoke-direct {v0, v8, v2, v3, v1}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, v6, LX/0hem;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0hem;->A00:I

    iput v11, v6, LX/0hem;->A01:I

    invoke-virtual {v9, v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v10

    goto/16 :goto_1a

    :cond_19
    instance-of v0, v3, LX/0Iw9;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1a
    if-nez v10, :cond_1c

    iput-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hem;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    iput v7, v6, LX/0hem;->A00:I

    iput v1, v6, LX/0hem;->A01:I

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move-object v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1b

    return-object v5

    :goto_f
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Ljava/lang/Long;

    move-object v10, v15

    if-nez v15, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v0

    :cond_1c
    :try_start_10
    invoke-static {v8}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {v14}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v1

    iget-object v0, v1, LX/0DIG;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0DIG;->A03:LX/0QHd;

    invoke-virtual {v0, v3}, LX/0QHd;->A01(LX/0NMN;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v1, LX/0DIG;->A01:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-ltz v9, :cond_1d

    invoke-static {v11, v14}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_1e
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {v14}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v1

    iget-object v0, v1, LX/0DIG;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0DIG;->A03:LX/0QHd;

    invoke-virtual {v0, v3}, LX/0QHd;->A01(LX/0NMN;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v1, LX/0DIG;->A01:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-ltz v9, :cond_1f

    invoke-static {v11, v14}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DIG;

    sget-object v0, LX/0IwC;->A00:LX/0IwC;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_13
    iget-object v11, v9, LX/0DIG;->A04:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:LX/10AB;

    invoke-interface {v0, v11, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_14

    :cond_22
    iget-wide v0, v9, LX/0DIG;->A01:J

    move-wide/from16 v33, v0

    sget-object v12, LX/0QHd;->A02:LX/0QHd;

    const/4 v15, 0x0

    iget-object v0, v9, LX/0DIG;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0DIG;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v9, LX/0DIG;->A00:I

    move/from16 v17, v0

    iget-wide v0, v9, LX/0DIG;->A02:J

    move-wide/from16 v31, v0

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v1, v0, v12}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0DIG;

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v26, v17

    move-wide/from16 v27, v33

    move-wide/from16 v29, v31

    invoke-direct/range {v21 .. v30}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/0hem;->A0A:Ljava/lang/Object;

    iput-object v15, v6, LX/0hem;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    iput-object v10, v6, LX/0hem;->A0D:Ljava/lang/Object;

    iput-object v13, v6, LX/0hem;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0hem;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0hem;->A07:Ljava/lang/Object;

    iput-object v12, v6, LX/0hem;->A08:Ljava/lang/Object;

    iput-object v11, v6, LX/0hem;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hem;->A00:I

    move-wide/from16 v0, v33

    iput-wide v0, v6, LX/0hem;->A02:J

    move/from16 v0, v19

    iput v0, v6, LX/0hem;->A01:I

    const/4 v15, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v8, v6, v15, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    goto :goto_16

    :goto_15
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    invoke-interface {v0, v11}, LX/0nng;->G2w(Ljava/lang/Object;)[B

    move-result-object v29

    if-eqz v29, :cond_21

    const/4 v15, 0x0

    new-instance v11, LX/0yAd;

    invoke-direct {v11, v15}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v1, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v0, LX/0MbL;

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-wide/from16 v30, v33

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0MbL;-><init>(LX/0QHd;LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;[BJ)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    goto/16 :goto_12
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_1
    move-exception v0

    :try_start_12
    invoke-virtual {v11, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_12

    :cond_24
    instance-of v0, v3, LX/0Iw9;

    if-eqz v0, :cond_25

    move-object v0, v3

    check-cast v0, LX/0Iw9;

    iget-object v0, v0, LX/0Iw9;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_13

    :goto_16
    return-object v5

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1a

    :cond_26
    iput-object v2, v6, LX/0hem;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hem;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hem;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0hem;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/0hem;->A09:Ljava/lang/Object;

    iput v7, v6, LX/0hem;->A00:I

    move/from16 v0, v20

    iput v0, v6, LX/0hem;->A01:I

    invoke-static {v10, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :goto_17
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbf;

    invoke-interface {v0, v3, v2, v7}, LX/0nbf;->F05(LX/0NMN;Ljava/lang/String;I)V

    goto :goto_18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_28
    :goto_19
    invoke-virtual {v4}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v12

    goto :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_2
    move-exception v0

    goto :goto_1a

    :catchall_3
    :try_start_14
    move-exception v0

    monitor-exit v10

    :goto_1a
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public final Al6(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    move-object v7, p3

    move-object v8, p4

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v4, v5, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18Az;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p4}, LX/18Az;->Frs(Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, p3, v0}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v3

    :goto_0
    iput-object v3, v5, LX/0QGl;->A01:LX/18Az;

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    :cond_4
    :goto_4
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "delete message: "

    invoke-static {v0, p4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with sequenceId: "

    invoke-static {v3, p2, v0, v2, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v9, 0x0

    new-instance v4, LX/0AHv;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/0AHv;-><init>(LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-virtual {v0, v4}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p4, LX/0hln;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0hln;

    iget v0, v5, LX/0hln;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0hln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hln;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hln;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hln;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hln;

    invoke-direct {v5, p0, p4, v6}, LX/0hln;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hln;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p1, v5, LX/0hln;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NKy;

    iget-object p2, v5, LX/0hln;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object v0, v5, LX/0hln;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/04us;

    iput-object p3, v5, LX/0hln;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0hln;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0hln;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0hln;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0hln;->A00:I

    invoke-interface {v1, v2, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final BjP(ILX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p2, LX/0him;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0him;

    iget v0, v3, LX/0him;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0him;->A01:I

    :goto_0
    iget-object v2, v3, LX/0him;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0him;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0him;

    invoke-direct {v3, p0, p2, v4}, LX/0him;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput p1, v3, LX/0him;->A00:I

    iput v4, v3, LX/0him;->A01:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget p1, v3, LX/0him;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Cx5;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BjR(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p4, LX/0hjm;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0hjm;

    iget v0, v4, LX/0hjm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hjm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjm;->A01:I

    :goto_0
    iget-object v3, v4, LX/0hjm;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hjm;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjm;

    invoke-direct {v4, p0, p4, v3}, LX/0hjm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    iput p5, v4, LX/0hjm;->A00:I

    iput v0, v4, LX/0hjm;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/0hjm;->A00:I

    iget-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NMN;

    iget-object v0, v4, LX/0hjm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0DG8;

    invoke-direct {v0, p1, p2, p3}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHG;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DHG;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BjS(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hnl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hnl;

    invoke-direct {v4, p0, p2, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0hnl;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0hnl;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHI;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0DHI;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getEndCursorForThreadFromMessageListCursor: end cursor for threadId "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final Byg(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0hmm;

    iget v2, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v5, LX/0hmm;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hmm;

    invoke-direct {v5, p0, p2, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0hmm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p1, p0, v5, v2}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHI;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0DHI;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getHasMoreMessagesForThreadFromMessageListCursor: hasMoreMessages is null"

    invoke-interface {v2, v1, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final Byi(ILX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/0him;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0him;

    iget v0, v4, LX/0him;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0him;->A01:I

    :goto_0
    iget-object v3, v4, LX/0him;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0him;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0him;

    invoke-direct {v4, p0, p2, v3}, LX/0him;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput p1, v4, LX/0him;->A00:I

    iput v0, v4, LX/0him;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/0him;->A00:I

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Cx5;->A01:[B

    if-eqz v1, :cond_4

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Byj(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p4, LX/0hjm;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0hjm;

    iget v0, v4, LX/0hjm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hjm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjm;->A01:I

    :goto_0
    iget-object v3, v4, LX/0hjm;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hjm;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjm;

    invoke-direct {v4, p0, p4, v3}, LX/0hjm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    iput p5, v4, LX/0hjm;->A00:I

    iput v0, v4, LX/0hjm;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/0hjm;->A00:I

    iget-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NMN;

    iget-object v0, v4, LX/0hjm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0DG8;

    invoke-direct {v0, p1, p2, p3}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHG;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DHG;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNi(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v8, p1

    const/4 v11, 0x5

    instance-of v0, p3, LX/0hml;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hml;

    iget v1, v0, LX/0hml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0hml;

    iget v2, v3, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hml;->A00:I

    :goto_0
    iget-object v1, v3, LX/0hml;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0hml;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hml;

    invoke-direct {v3, p0, p3, v11}, LX/0hml;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v9, v3, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/0hml;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessage"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Az;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DO3;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Message not found in cache, querying DB"

    invoke-interface {v6, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    new-instance v6, LX/0AFc;

    invoke-direct/range {v6 .. v11}, LX/0AFc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1, p2, v2, v3, v4}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-virtual {v0, v6, v3}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, [B

    if-eqz v1, :cond_9

    invoke-static {p0, v9, v8, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final CO2(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Az;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DO3;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    :cond_4
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final COB(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hmn;

    iget v0, v4, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hmn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hmn;

    invoke-direct {v4, p0, p2, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getValue"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0hmn;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07qf;

    return-object v0
.end method

.method public final COE(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0hmm;

    iget v2, v7, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hmm;->A00:I

    :goto_0
    iget-object v6, v7, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hmm;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hmm;

    invoke-direct {v7, p0, p2, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    goto :goto_2

    :cond_4
    iget-object v2, v7, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    const-string v0, "loggingCoordinator"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getMessagesForThreadID"

    const/4 v1, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_7
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v7, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0hmm;->A04:Ljava/lang/Object;

    iput v3, v7, LX/0hmm;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_8
    iput-object v2, v7, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0hmm;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0hmm;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/Map;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_3
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v0

    :catchall_6
    move-exception v0

    :try_start_a
    monitor-exit v6

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final COF(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public final CPt(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p4, LX/0hjm;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0hjm;

    iget v0, v4, LX/0hjm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hjm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjm;->A01:I

    :goto_0
    iget-object v3, v4, LX/0hjm;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hjm;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjm;

    invoke-direct {v4, p0, p4, v3}, LX/0hjm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0hjm;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    iput p5, v4, LX/0hjm;->A00:I

    iput v0, v4, LX/0hjm;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p5, v4, LX/0hjm;->A00:I

    iget-object p3, v4, LX/0hjm;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0hjm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0NMN;

    iget-object v0, v4, LX/0hjm;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p5}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    new-instance v0, LX/0DG8;

    invoke-direct {v0, p1, p2, p3}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHG;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0DHG;->A00:[B

    if-eqz v1, :cond_5

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CXG(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x17

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hnl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hnl;

    invoke-direct {v4, p0, p2, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0hnl;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0hnl;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DHI;->A00:Ljava/lang/Long;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2h(ILX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/0him;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0him;

    iget v0, v4, LX/0him;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0him;->A01:I

    :goto_0
    iget-object v3, v4, LX/0him;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0him;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0him;

    invoke-direct {v4, p0, p2, v3}, LX/0him;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput p1, v4, LX/0him;->A00:I

    iput v0, v4, LX/0him;->A01:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p1, v4, LX/0him;->A00:I

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3, p1}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx5;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Cx5;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIc(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0him;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0him;

    iget v0, v6, LX/0him;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0him;->A01:I

    :goto_0
    iget-object v2, v6, LX/0him;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0him;->A01:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0him;

    invoke-direct {v6, p0, p2, v3}, LX/0him;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput p1, v6, LX/0him;->A00:I

    iput v0, v6, LX/0him;->A01:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget p1, v6, LX/0him;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cx5;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v1, 0x3

    new-instance v0, LX/0AEv;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0AEv;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput p1, v6, LX/0him;->A00:I

    iput v4, v6, LX/0him;->A01:I

    invoke-virtual {v2, v0, v6}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget p1, v6, LX/0him;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Cx5;

    if-eqz v2, :cond_9

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    invoke-static {p1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0QGl;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-wide v3, v2, LX/0Cx5;->A00:J

    iget-object v1, v2, LX/0Cx5;->A01:[B

    if-eqz v1, :cond_7

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0PRk;

    invoke-direct {v0, v1, v2}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v5, LX/0PRk;

    invoke-direct {v5, v3, v3}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v5
.end method

.method public final DId(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07mo;

    const/4 v3, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0ia7;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0ia7;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final DIe(I)LX/0PRk;
    .locals 4

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0Cx5;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0Cx5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Cx5;->A01:[B

    if-eqz v1, :cond_0

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    invoke-static {v1}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;->A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0PRk;

    invoke-direct {v0, v2, v1}, LX/0PRk;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0hnl;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p2, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    :goto_1
    if-nez v0, :cond_5

    iput-object p0, v5, LX/0hnl;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0hnl;->A00:I

    invoke-virtual {p0, p1, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/0DIG;

    return-object v4

    :cond_5
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final DMu(Ljava/lang/String;)LX/0DIG;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIG;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final DNb(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hmn;

    iget v0, v4, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hmn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hmn;

    invoke-direct {v4, p0, p1, v3}, LX/0hmn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0hmn;->A00:I

    invoke-static {p0, v4, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_4
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1
.end method

.method public final DNd(ILX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0AEe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEe;

    iget v1, v0, LX/0AEe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0AEe;

    iget v2, v6, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEe;->A01:I

    :goto_0
    iget-object v1, v6, LX/0AEe;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEe;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEe;

    invoke-direct {v6, p0, p2, v3}, LX/0AEe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget p1, v6, LX/0AEe;->A00:I

    iget-object v4, v6, LX/0AEe;->A02:Ljava/lang/Object;

    check-cast v4, LX/00VA;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v4

    :try_start_0
    iput-object v4, v6, LX/0AEe;->A02:Ljava/lang/Object;

    iput p1, v6, LX/0AEe;->A00:I

    iput v2, v6, LX/0AEe;->A01:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget v0, v0, LX/0DIG;->A00:I

    if-ne v0, p1, :cond_6

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00VA;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00VA;->A00()V

    throw v0
.end method

.method public final DNe(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p1, v3}, LX/0hnl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.getThreads"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_0
    iput-object v2, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0hnl;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final DNn(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x6

    instance-of v0, p2, LX/0hlm;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hlm;

    iget v0, v3, LX/0hlm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hlm;->A00:I

    :goto_0
    iget-object v2, v3, LX/0hlm;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hlm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hlm;

    invoke-direct {v3, p0, p2, v4}, LX/0hlm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide p3, v3, LX/0hlm;->A01:J

    iput v0, v3, LX/0hlm;->A00:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-wide p3, v3, LX/0hlm;->A01:J

    iget-object p1, v3, LX/0hlm;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v1

    iget-object v0, v1, LX/0DIG;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, v1, LX/0DIG;->A01:J

    cmp-long v0, v1, p3

    if-ltz v0, :cond_5

    :cond_6
    invoke-static {v5, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1
.end method

.method public final DNo(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    :goto_0
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v0

    iget-object v0, v0, LX/0DIG;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final EMQ(LX/07nn;II)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p1, LX/0hhl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hhl;

    iget v0, v4, LX/0hhl;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0hhl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hhl;->A02:I

    :goto_0
    iget-object v1, v4, LX/0hhl;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0hhl;->A02:I

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hhl;

    invoke-direct {v4, p0, p1, v9}, LX/0hhl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget p3, v4, LX/0hhl;->A01:I

    iget p2, v4, LX/0hhl;->A00:I

    iget-object v0, v4, LX/0hhl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_3

    :cond_3
    iget p3, v4, LX/0hhl;->A01:I

    iget p2, v4, LX/0hhl;->A00:I

    iget-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_2

    :cond_4
    iget p3, v4, LX/0hhl;->A01:I

    iget p2, v4, LX/0hhl;->A00:I

    iget-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00VA;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.maybeLoadThreadsInTwoPhasesFromDatabase"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v3

    if-lez p3, :cond_b

    :try_start_1
    invoke-static {p0}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0hhl;->A00:I

    iput p3, v4, LX/0hhl;->A01:I

    iput v9, v4, LX/0hhl;->A02:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0hhl;->A00:I

    iput p3, v4, LX/0hhl;->A01:I

    iput v8, v4, LX/0hhl;->A02:I

    invoke-static {p0, v4, p2, p3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    iput-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hhl;->A04:Ljava/lang/Object;

    iput p2, v4, LX/0hhl;->A00:I

    iput p3, v4, LX/0hhl;->A01:I

    iput v7, v4, LX/0hhl;->A02:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v3, v4, LX/0hhl;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0hhl;->A04:Ljava/lang/Object;

    iput p2, v4, LX/0hhl;->A00:I

    iput p3, v4, LX/0hhl;->A01:I

    iput v2, v4, LX/0hhl;->A02:I

    invoke-static {p0, v0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_4
    :try_start_4
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07mo;

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07mo;

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v4

    :try_start_6
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed two-phase hydration from DB"

    invoke-interface {v2, v1, v0, v4}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-virtual {v3}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v4

    :try_start_7
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Two-phase hydration hit CancellationException"

    invoke-interface {v2, v1, v0, v4}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v3}, LX/00VA;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00VA;->A00()V

    throw v0
.end method

.method public final Fpv(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fpz(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fq0(LX/0nbf;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fq1(LX/0nbf;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fq2(LX/0nbg;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fq3(LX/0PGm;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FrJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gas(LX/0CGO;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v10, p4

    iget v4, v1, LX/0CGO;->A00:I

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0CGO;->A06:Ljava/util/List;

    iget-wide v7, v1, LX/0CGO;->A01:J

    iget-object v12, v1, LX/0CGO;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0CGO;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CxB;

    iget-object v0, v0, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v0

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    move-object v13, v9

    :cond_2
    :goto_1
    check-cast v13, LX/0CxB;

    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    if-eqz v13, :cond_7

    iget-wide v0, v13, LX/0CxB;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v13, :cond_3

    iget-object v9, v13, LX/0CxB;->A07:Ljava/lang/String;

    :cond_3
    const-string v14, ""

    if-nez v9, :cond_4

    move-object v9, v14

    :cond_4
    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    new-instance v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    iput-object v12, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    iput-object v3, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    iput-object v9, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    iput-object v11, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    iput-object v1, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v10

    if-nez p4, :cond_5

    move-object/from16 v18, v14

    :cond_5
    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0LsF;->A00:LX/0LsF;

    invoke-virtual {v3, v13, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v19

    new-instance v7, LX/0DHG;

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0DHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    if-nez p4, :cond_6

    move-object v10, v14

    :cond_6
    new-instance v11, LX/0DG8;

    invoke-direct {v11, v6, v5, v10}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    iget-object v9, v10, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v13

    check-cast v0, LX/0CxB;

    iget-wide v2, v0, LX/0CxB;->A01:J

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0CxB;

    iget-wide v0, v0, LX/0CxB;->A01:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_a

    move-object v13, v15

    move-wide v2, v0

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v8, v10, LX/0QGl;->A01:LX/18Az;

    invoke-static {v8, v4}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_b
    invoke-static {v11, v7, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    iput-object v0, v10, LX/0QGl;->A01:LX/18Az;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_c
    iget-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_1
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_d

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_d
    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v7, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    goto :goto_5

    :goto_4
    monitor-exit v9

    :goto_5
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v14, 0x5

    new-instance v8, LX/0ial;

    move-object v12, v5

    move-object v13, v1

    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    invoke-direct/range {v8 .. v14}, LX/0ial;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-virtual {v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbf;

    invoke-interface {v0, v6, v5, v4}, LX/0nbf;->F05(LX/0NMN;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final Gat(LX/0CGO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hmm;

    iget v0, v6, LX/0hmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmm;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hmm;

    invoke-direct {v6, p0, p2, v3}, LX/0hmm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CGO;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iput-object v2, v6, LX/0hmm;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0hmm;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0hmm;->A00:I

    invoke-static {v1, p0, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0CxB;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v6, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CxB;

    iget-object v2, v6, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O(LX/0CxB;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_5
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gau(LX/0CGO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 21

    const-string v2, "storeInboxForSnapshot: syncGroupId="

    const/16 v4, 0x12

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hmm;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0hmm;

    iget v0, v5, LX/0hmm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0hmm;->A00:I

    :goto_0
    iget-object v3, v5, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmm;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmm;

    invoke-direct {v5, v15, v6, v4}, LX/0hmm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iget-object v1, v5, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v2, v5, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v1, v5, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00VA;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeInboxForSnapshot"

    const/4 v8, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v1

    :try_start_2
    iget-object v10, v15, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v11, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, p1

    iget v6, v13, LX/0CGO;->A00:I

    iget-object v0, v13, LX/0CGO;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v6, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v3, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/String;

    sget-object v2, LX/0IwC;->A00:LX/0IwC;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0Cr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0Cr5;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/0Cr5;->A00:LX/0NMN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v10, LX/0DG8;

    invoke-direct {v10, v2, v3, v11}, LX/0DG8;-><init>(LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v13, LX/0CGO;->A05:Ljava/util/List;

    invoke-static {v11}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_4
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScope"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v8}, LX/0yAd;-><init>(LX/17zb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;

    move-object/from16 v19, p3

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v20}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;-><init>(LX/0CGO;LX/0Cr5;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0DG8;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;)V

    iput-object v1, v5, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0hmm;->A04:Ljava/lang/Object;

    iput v9, v5, LX/0hmm;->A00:I

    invoke-static {v15, v5, v12, v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :goto_2
    :try_start_6
    iput-object v1, v5, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0hmm;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0hmm;->A00:I

    move-object v0, v2

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v2}, LX/17zb;->Dsw()Z

    goto :goto_1

    :cond_6
    const-string v0, "Inbox thread-list scopes share a cursor key"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_4
    return-object v4

    :goto_5
    return-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :goto_6
    invoke-virtual {v1}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00VA;->A00()V

    throw v0
.end method

.method public final Gav(LX/0DO3;LX/0NKy;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p3

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v5, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p1

    instance-of v0, v6, LX/0hbo;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v13, v6

    check-cast v13, LX/0hbo;

    iget v4, v13, LX/0hbo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v13, LX/0hbo;->A00:I

    :goto_0
    iget-object v15, v13, LX/0hbo;->A0A:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v13, LX/0hbo;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0hbo;

    invoke-direct {v13, v12, v6}, LX/0hbo;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0DO3;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0DO3;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0DO3;->A05:Ljava/util/Date;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v12}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    iget-object v0, v0, LX/0QGl;->A01:LX/18Az;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v1, LX/0DO3;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    sget-object v8, LX/0QHd;->A02:LX/0QHd;

    iget-object v15, v1, LX/0DO3;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v6, v7, v15, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DO3;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v1, v13, LX/0hbo;->A02:Ljava/lang/Object;

    iput-object v2, v13, LX/0hbo;->A03:Ljava/lang/Object;

    iput-object v14, v13, LX/0hbo;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0hbo;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0hbo;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0hbo;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0hbo;->A08:Ljava/lang/Object;

    iput-boolean v11, v13, LX/0hbo;->A09:Z

    iput-wide v3, v13, LX/0hbo;->A01:J

    iput v9, v13, LX/0hbo;->A00:I

    invoke-static {v0, v12, v13, v9, v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0DO3;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_2
    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-wide v3, v13, LX/0hbo;->A01:J

    iget-boolean v11, v13, LX/0hbo;->A09:Z

    iget-object v8, v13, LX/0hbo;->A08:Ljava/lang/Object;

    check-cast v8, LX/0QHd;

    iget-object v7, v13, LX/0hbo;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0hbo;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v13, LX/0hbo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0NKy;

    iget-object v14, v13, LX/0hbo;->A04:Ljava/lang/Object;

    iget-object v2, v13, LX/0hbo;->A03:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v13, LX/0hbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DO3;

    invoke-static {v15}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v13, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v9, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "update message: "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " with sequenceId: "

    invoke-static {v13, v14, v0, v10, v9}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v16, 0x0

    new-instance v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2;

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move/from16 v20, v11

    move-object v13, v12

    move-object v14, v6

    move-object v15, v7

    move-object v11, v8

    move-object v12, v5

    move-object v10, v1

    invoke-direct/range {v9 .. v20}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2;-><init>(LX/0DO3;LX/0QHd;LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;[BJZ)V

    invoke-virtual {v0, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gaw(LX/0DIG;LX/0NKy;LX/07nn;[BJZ)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p4

    move-wide/from16 v2, p5

    move/from16 v30, p7

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    const/4 v14, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0AEa;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v13, v7

    check-cast v13, LX/0AEa;

    iget v0, v13, LX/0AEa;->$t:I

    if-ne v0, v14, :cond_0

    iget v4, v13, LX/0AEa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v13, LX/0AEa;->A00:I

    :goto_0
    iget-object v1, v13, LX/0AEa;->A09:Ljava/lang/Object;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v4, v13, LX/0AEa;->A00:I

    const-string v18, "]"

    const-string v17, " with delta[seqId="

    if-eqz v4, :cond_1

    if-eq v4, v14, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0AEa;

    invoke-direct {v13, v12, v7}, LX/0AEa;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v15, v5, LX/0DIG;->A01:J

    iget-object v10, v5, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DIG;->A03:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v8

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    move-object v4, v0

    const-string v0, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Attempting to update thread "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1, v9}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, LX/0DIG;->A04:Ljava/lang/Object;

    move-object v4, v0

    iget v0, v5, LX/0DIG;->A00:I

    move v1, v0

    invoke-static {v7, v10, v8}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DIG;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move/from16 v25, v1

    move-wide/from16 v26, v15

    move-wide/from16 v28, v2

    invoke-direct/range {v20 .. v29}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v5, v13, LX/0AEa;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0AEa;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0AEa;->A05:Ljava/lang/Object;

    iput-object v7, v13, LX/0AEa;->A06:Ljava/lang/Object;

    iput-object v10, v13, LX/0AEa;->A07:Ljava/lang/Object;

    iput-object v8, v13, LX/0AEa;->A08:Ljava/lang/Object;

    move/from16 v1, v30

    iput-boolean v1, v13, LX/0AEa;->A0B:Z

    iput-wide v2, v13, LX/0AEa;->A01:J

    iput-wide v15, v13, LX/0AEa;->A02:J

    iput v14, v13, LX/0AEa;->A00:I

    invoke-static {v0, v12, v13, v14, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_3

    return-object v19

    :cond_2
    iget-wide v15, v13, LX/0AEa;->A02:J

    iget-wide v2, v13, LX/0AEa;->A01:J

    iget-boolean v0, v13, LX/0AEa;->A0B:Z

    move/from16 v30, v0

    iget-object v8, v13, LX/0AEa;->A08:Ljava/lang/Object;

    check-cast v8, LX/0QHd;

    iget-object v10, v13, LX/0AEa;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v13, LX/0AEa;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, LX/0AEa;->A05:Ljava/lang/Object;

    check-cast v6, LX/0NKy;

    iget-object v11, v13, LX/0AEa;->A04:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v5, v13, LX/0AEa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DIG;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Successfully updated cache for thread "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-static {v9, v0, v4, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v12, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v20, 0x0

    new-instance v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;

    move-wide/from16 v22, v15

    move-wide/from16 v24, v2

    move/from16 v26, v30

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object v14, v8

    invoke-direct/range {v13 .. v26}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;-><init>(LX/0QHd;LX/0DIG;LX/0NKy;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;[BJJZ)V

    invoke-virtual {v0, v13}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0hml;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hml;

    iget v0, v5, LX/0hml;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hml;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hml;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hml;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hml;

    invoke-direct {v5, p0, p2, v3}, LX/0hml;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object p1, v5, LX/0hml;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CxB;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreAuthoritativeStoreImpl.storeThreadSnapshot"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_0
    iget-object v0, p1, LX/0CxB;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {p1, v2, p0, v5, v1}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-static {p1, p0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0CxB;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O(LX/0CxB;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_4
    invoke-static {p0, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final Gf5(LX/0nbf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gf6(LX/0nbg;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gf7(LX/0PGm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GiT(LX/0NKy;LX/07nn;IJ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    move/from16 v13, p3

    move-wide/from16 v0, p4

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v2, v5, LX/0hgn;

    move-object/from16 v10, p0

    if-eqz v2, :cond_0

    move-object v7, v5

    check-cast v7, LX/0hgn;

    iget v2, v7, LX/0hgn;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v7, LX/0hgn;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0hgn;->A01:I

    :goto_0
    iget-object v3, v7, LX/0hgn;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0hgn;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hgn;

    invoke-direct {v7, v10, v5}, LX/0hgn;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "updateSequenceId: syncGroupId="

    invoke-static {v13, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0x196

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/0hgn;->A03:Ljava/lang/Object;

    iput v13, v7, LX/0hgn;->A00:I

    iput-wide v0, v7, LX/0hgn;->A02:J

    iput v6, v7, LX/0hgn;->A01:I

    invoke-static {v10, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v0, v7, LX/0hgn;->A02:J

    iget v13, v7, LX/0hgn;->A00:I

    iget-object v9, v7, LX/0hgn;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v10}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    iget-object v6, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-object v5, v6, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0QGl;->A01:LX/18Az;

    invoke-static {v4, v13}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cx5;

    if-eqz v8, :cond_5

    iget-wide v2, v8, LX/0Cx5;->A00:J

    cmp-long v7, v0, v2

    if-gez v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :try_start_1
    iget-object v15, v8, LX/0Cx5;->A03:Ljava/lang/String;

    iget v3, v8, LX/0Cx5;->A02:I

    iget-object v2, v8, LX/0Cx5;->A01:[B

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Cx5;

    move-object v14, v11

    move-wide/from16 v16, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0Cx5;-><init>(Ljava/lang/String;JI[B)V

    invoke-static {v13}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v4

    :cond_5
    iput-object v4, v6, LX/0QGl;->A01:LX/18Az;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    monitor-enter v10

    :try_start_2
    invoke-static {v3, v13}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cx5;

    if-eqz v5, :cond_8

    iget-wide v3, v5, LX/0Cx5;->A00:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :try_start_3
    iget-object v15, v5, LX/0Cx5;->A03:Ljava/lang/String;

    iget v3, v5, LX/0Cx5;->A02:I

    iget-object v2, v5, LX/0Cx5;->A01:[B

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Cx5;

    move-object v14, v11

    move-wide/from16 v16, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0Cx5;-><init>(Ljava/lang/String;JI[B)V

    iget-object v1, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    monitor-exit v10

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    if-eqz v11, :cond_9

    iget-object v0, v10, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v8, LX/0iA7;

    invoke-direct/range {v8 .. v14}, LX/0iA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-virtual {v0, v8}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
