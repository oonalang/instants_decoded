.class public final LX/0oyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:LX/10AB;

.field public A07:Z

.field public volatile A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

.field public volatile A09:LX/0eZ0;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:LX/0pge;


# direct methods
.method public static final A00(LX/0oyB;)LX/0oyV;
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oyV;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oyV;->A00:LX/0kEi;

    iget-boolean v0, v0, LX/0kEi;->A04:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v2, LX/0oyB;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, LX/0oyB;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x21

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oyV;

    const/4 v14, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0oyV;->A00:LX/0kEi;

    iget-boolean v0, v0, LX/0kEi;->A04:Z

    goto/16 :goto_5

    :goto_0
    invoke-static {v6}, LX/0oyB;->A01(LX/0oyV;)V

    :cond_1
    iget-object v7, v2, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v10, 0x1

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v4, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v6, LX/0eZ0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0eZ0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v6, LX/0eZ0;->A01:Ljava/util/concurrent/CountDownLatch;

    iput-wide v0, v6, LX/0eZ0;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0oyB;->A09:LX/0eZ0;

    iget-boolean v0, v2, LX/0oyB;->A07:Z

    if-eqz v0, :cond_e

    new-instance v11, LX/0P76;

    invoke-direct {v11, v14}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v0, v2, LX/0oyB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v11, v14}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v12, v2, LX/0oyB;->A06:LX/10AB;

    iget-object v1, v2, LX/0oyB;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    if-eqz v11, :cond_3

    move-object/from16 p0, v11

    goto :goto_2

    :cond_3
    sget-object p0, LX/0tep;->A00:LX/0tep;

    :goto_2
    new-instance v0, LX/0qYN;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/0qYN;-><init>(LX/0oyB;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/11zG;)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v12}, LX/0Elw;->A01(Ljava/lang/Object;LX/07nn;LX/10AB;)LX/07nn;

    move-result-object v0

    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const/4 v12, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v2, LX/0oyB;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1, v13}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-virtual {v8, v4, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-static {}, LX/0141;->A1D()V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_4

    goto/16 :goto_9

    :goto_3
    if-ne v0, v10, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    iget-object v0, v2, LX/0oyB;->A09:LX/0eZ0;

    if-ne v0, v6, :cond_6

    iput-object v14, v2, LX/0oyB;->A09:LX/0eZ0;

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v12, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0qNA;

    iget-object v6, v0, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0oyV;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v2, LX/0oyB;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_8

    const/16 v1, 0xc5

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {v6, v4, v0}, LX/0oyV;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0oyB;->A0B:LX/0pge;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oyB;->A01(LX/0oyV;)V

    goto :goto_6

    :goto_5
    if-nez v0, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_6
    monitor-exit v3

    return-object v6

    :cond_a
    :try_start_6
    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_d

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0oyB;->A02(LX/0oyV;)V

    goto :goto_7

    :cond_d
    iget-object v0, v2, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_8
    iget-object v0, v2, LX/0oyB;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oyB;->A01(LX/0oyV;)V

    goto :goto_8

    :cond_e
    move-object v11, v14

    goto/16 :goto_1

    :goto_9
    if-eqz v11, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v11, v14}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    const-string v1, "Tigon MoQ connect was interrupted"

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_a
    if-eqz v11, :cond_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v11, v14}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    const-string v15, "Tigon MoQ connect given up: the device is back online"

    :goto_b
    const-wide/16 v17, 0x0

    new-instance v12, LX/0cgF;

    move-object/from16 v16, v14

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_c

    :cond_12
    iget-wide v1, v2, LX/0oyB;->A00:J

    const-string v0, "Tigon MoQ connect did not complete within "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    :try_start_9
    move-exception v12

    iget-object v0, v2, LX/0oyB;->A09:LX/0eZ0;

    if-ne v0, v6, :cond_13

    iput-object v14, v2, LX/0oyB;->A09:LX/0eZ0;

    :cond_13
    :goto_c
    throw v12

    :cond_14
    const-string v0, "LazyTigonMoqTransport is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    monitor-exit v2

    :goto_e
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0oyV;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0oyV;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "close failed"

    const-string v0, "LazyTigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0oyV;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0oyV;->A00:LX/0kEi;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0fkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fkB;->A00:J

    iput-object v0, v1, LX/0fkB;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0kEi;->A01(LX/0fkB;)V

    invoke-virtual {p0}, LX/0oyV;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "close failed"

    const-string v0, "LazyTigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oyB;->A00(LX/0oyB;)LX/0oyV;

    move-result-object v0

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0oyV;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Efr(JJ)V
    .locals 4

    iget-object v3, p0, LX/0oyB;->A09:LX/0eZ0;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0eZ0;->A00:J

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iget-object v2, v3, LX/0eZ0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0eZ0;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, p0, LX/0oyB;->A0B:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oyV;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0oyB;->A02(LX/0oyV;)V

    :cond_1
    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0gjd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0oyB;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oyV;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/0oyV;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-nez v1, :cond_1

    invoke-static {v3, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const-string v1, "authToken must be 1 to 256 visible ASCII characters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oyB;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, p0, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oyV;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_0
    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oyB;->A00(LX/0oyB;)LX/0oyV;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oyV;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oyB;->A00(LX/0oyB;)LX/0oyV;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oyV;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oyB;->A00(LX/0oyB;)LX/0oyV;

    move-result-object v0

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0oyV;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0oyB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oyB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0oyB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0oyB;->A01(LX/0oyV;)V

    :cond_2
    iget-object v0, p0, LX/0oyB;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyV;

    if-nez v0, :cond_1

    :cond_3
    return-void
.end method
