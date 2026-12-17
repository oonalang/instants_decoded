.class public final LX/0IqF;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/0pbg;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0nhg;

.field public A03:LX/0Pi8;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:LX/07mo;

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/17zb;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v1, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0IqF;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0IqF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0IqF;->A0E:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0jh0;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IqF;->A0G:LX/17zb;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0IqF;)V
    .locals 9

    iget-object v8, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0IqF;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_0

    invoke-static {v1, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0IqF;->A03:LX/0Pi8;

    const-string v1, "processed_sequence_id_count"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const-string v1, "processed_sequence_ids"

    const/16 v2, 0x64

    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;[J)V

    const-string v1, "unprocessed_sequence_id_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const-string v1, "unprocessed_sequence_ids"

    invoke-static {v4, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;[J)V

    iget-object v0, p0, LX/0IqF;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const-string v0, "timeout_extension_count"

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A02(LX/0IqF;)V
    .locals 3

    iget-object v2, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IqF;->A0G:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0IqF;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {p0}, LX/0IqF;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/0IqF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0IqF;->A03(LX/0IqF;Ljava/lang/Long;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/0IqF;Ljava/lang/Long;I)V
    .locals 6

    if-nez p2, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0IqF;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IqF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "partial_drop"

    invoke-virtual {p0, v0, p1}, LX/0IqF;->EnO(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IqF;->A0G:LX/17zb;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p0, v2, LX/0IqF;->A0G:LX/17zb;

    invoke-static {v2}, LX/0IqF;->A01(LX/0IqF;)V

    if-eqz p1, :cond_4

    iget-object v3, v2, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object p1, p0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/0IqF;->A02:LX/0nhg;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, p0}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v2, LX/0IqF;->A02:LX/0nhg;

    return-void

    :cond_4
    iget-object v0, v2, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v2, v0, p0, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public final EH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide v5

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EH8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/025N;->A08(Ljava/lang/Number;)J

    move-result-wide v5

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EVJ(Ljava/lang/String;Ljava/util/List;II)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v2, p0, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    const-string v0, "payload_entry_count"

    invoke-virtual {p0, v3, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    if-lez p4, :cond_2

    const-string v0, "nil_sequence_id_entry_count"

    invoke-virtual {p0, v3, v0, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_2
    const-string v1, "payload_sequence_id_count"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    const-string v1, "payload_sequence_ids"

    const/16 v0, 0x64

    invoke-static {p2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;[J)V

    invoke-static {p2}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "min_sequence_id"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_3
    if-eqz p1, :cond_4

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method

.method public final EVK(Ljava/lang/Long;II)V
    .locals 4

    iget-object v3, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IqF;->A0F:Ljava/lang/Integer;

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v3, v0, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "last_delta_seq_id"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    const-string v0, "payload_byte_length"

    invoke-virtual {p0, v3, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Eih(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IqF;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0IqF;->A03(LX/0IqF;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public final EnO(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IqF;->A0G:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0IqF;->A0G:LX/17zb;

    invoke-static {p0}, LX/0IqF;->A01(LX/0IqF;)V

    iget-object v2, p0, LX/0IqF;->A03:LX/0Pi8;

    const-string v0, "cancel_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0Pi8;JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0IqF;->A02:LX/0nhg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v3}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v3, p0, LX/0IqF;->A02:LX/0nhg;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/0Pi8;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final F9I(Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p0, LX/0IqF;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IqF;->A02:LX/0nhg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0nhg;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LX/0IqF;->A03:LX/0Pi8;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;J)V

    :goto_0
    const-string v1, "parsing_path"

    iget-object v0, p0, LX/0IqF;->A05:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deadline_check"

    const-string v0, "generation"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0IqF;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0Pi8;)V

    goto :goto_0
.end method

.method public final FMz(IJ)V
    .locals 8

    iget-object v0, p0, LX/0IqF;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0IqF;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, LX/0IqF;->A07:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v0, p0, LX/0IqF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0IqF;->A02(LX/0IqF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method

.method public final getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    iget v0, v0, LX/0Pi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getMarkerStatus()LX/0KPd;
    .locals 1

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/0Pi8;)LX/0KPd;

    move-result-object v0

    return-object v0
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    iget-object v0, v0, LX/0Pi8;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    return v0
.end method

.method public final onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public final onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "cancelled"

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0IqF;->EnO(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onLogClickEnd()V
    .locals 0

    return-void
.end method
