.class public final LX/0Pq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Z

.field public volatile A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Pq6;->A06:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A00:Landroid/os/Looper;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Pq6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0KRu;)V
    .locals 4

    iget-object v1, p0, LX/0KRu;->A02:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0KRu;->A01:LX/0RJI;

    invoke-virtual {v0}, LX/0RJI;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-wide v3, p0, LX/0KRu;->A00:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to release staged video wrapper for attempt "

    invoke-static {v0, v3, p0}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DemuxDecodeWrapperManager"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Pq6;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LX/0Pq6;->A00:Landroid/os/Looper;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "Wrong thread, expecting "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but was "

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0Hwz;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRu;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Pq6;->A00(LX/0KRu;)V

    :cond_0
    iget-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzk;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0RJI;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Pq6;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    check-cast v3, LX/0RJI;

    iget-wide v0, v3, LX/0RJI;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, p0, LX/0Pq6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v3, LX/0RJI;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A05()V
    .locals 6

    const-string v1, "clearInterruptSeek"

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "DemuxDecodeWrapperManager"

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pq6;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0Hwz;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "clearInterruptSeek trackType="

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    invoke-interface {v0}, LX/0bzk;->AZo()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(LX/0Hwz;)V
    .locals 5

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRu;

    invoke-static {v0}, LX/0Pq6;->A00(LX/0KRu;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzk;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0RJI;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Pq6;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    check-cast v3, LX/0RJI;

    iget-wide v0, v3, LX/0RJI;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, p0, LX/0Pq6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v3, LX/0RJI;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/0Hwz;LX/0bzk;Ljava/lang/String;Ljava/util/concurrent/Future;)V
    .locals 4

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KRu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0KRu;->A01:LX/0RJI;

    if-eq v0, p2, :cond_0

    invoke-static {v1}, LX/0Pq6;->A00(LX/0KRu;)V

    :cond_0
    iget-object v3, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v3}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v2

    iget-object v1, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 6

    const-string v2, "interruptSeek"

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DemuxDecodeWrapperManager"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Pq6;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_1

    :cond_0
    move-object v5, p1

    :cond_1
    iput-object v5, p0, LX/0Pq6;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0Hwz;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bzk;

    iget-boolean v1, p0, LX/0Pq6;->A06:Z

    move-object v0, p1

    if-eqz v1, :cond_3

    move-object v0, v5

    :cond_3
    invoke-interface {v2, v0}, LX/0bzk;->E4y(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A09(LX/0Hwz;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v0, p0, LX/0Pq6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A0A(Ljava/lang/String;J)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Pq6;->A01(LX/0Pq6;)V

    iget-object v4, p0, LX/0Pq6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KRu;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0KRu;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Pq6;->A00(LX/0KRu;)V

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
