.class public final LX/0ZHy;
.super LX/02gy;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/03dv;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public volatile A09:LX/05aH;

.field public volatile A0A:LX/06mu;

.field public volatile A0B:LX/06aS;

.field public volatile A0C:LX/06aS;


# direct methods
.method public static A00(LX/0ZHy;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(LX/0ZHy;)V
    .locals 2

    iget-object v1, p0, LX/0ZHy;->A0B:LX/06aS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZHy;->A02:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZHy;->A0B:LX/06aS;

    :cond_0
    return-void
.end method


# virtual methods
.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ZHy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0ZHy;->A01(LX/0ZHy;)V

    iget-object v1, p0, LX/0ZHy;->A0C:LX/06aS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZHy;->A02:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZHy;->A0C:LX/06aS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0ZHy;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ZHy;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04wq;->A00:LX/04wr;

    sget-object v0, LX/04wr;->A06:LX/04wr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04wr;->A02:LX/04wr;

    if-eq v1, v0, :cond_1

    :try_start_1
    invoke-virtual {v2, p1, p2}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "InFlightRequest"

    const-string v1, "Cancel/dispatch race for cacheKey=%s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZHy;->A09:LX/05aH;

    iput-object v0, p0, LX/0ZHy;->A0A:LX/06mu;

    :cond_3
    return-void
.end method

.method public final F6b(LX/06mu;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wq;

    invoke-virtual {v0, p1, p2, p3}, LX/04wq;->A04(LX/06mu;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F9Q(LX/06mu;JJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, LX/04wq;->A05(LX/06mu;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FDT(LX/06mu;JJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, LX/04wq;->A06(LX/06mu;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    invoke-virtual {p3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04wq;->A00:LX/04wr;

    sget-object v0, LX/04wr;->A06:LX/04wr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04wr;->A02:LX/04wr;

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-virtual {v2, p1, p3}, LX/04wq;->A09(LX/06mu;Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0ZHy;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InFlightRequest"

    const-string v0, "Cancel/dispatch race for cacheKey=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FWm(LX/06mu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wq;

    invoke-virtual {v0, p1}, LX/04wq;->A02(LX/06mu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZHy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0ZHy;->A01(LX/0ZHy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    iget-object v1, v2, LX/04wq;->A00:LX/04wr;

    sget-object v0, LX/04wr;->A06:LX/04wr;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04wr;->A02:LX/04wr;

    if-eq v1, v0, :cond_0

    :try_start_1
    invoke-virtual {v2, p1, p2}, LX/04wq;->A00(LX/0016;LX/06mu;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "InFlightRequest"

    const-string v1, "Cancel/dispatch race for cacheKey=%s"

    iget-object v0, p0, LX/0ZHy;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Fh0(LX/06mu;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZHy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0ZHy;->A01(LX/0ZHy;)V

    iget-object v1, p0, LX/0ZHy;->A0C:LX/06aS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZHy;->A02:LX/03dv;

    invoke-virtual {v0, v1}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZHy;->A0C:LX/06aS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0ZHy;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ZHy;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v2, LX/04wq;->A00:LX/04wr;

    sget-object v0, LX/04wr;->A06:LX/04wr;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04wr;->A02:LX/04wr;

    if-eq v1, v0, :cond_1

    :try_start_1
    invoke-virtual {v2, p1}, LX/04wq;->A03(LX/06mu;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "InFlightRequest"

    const-string v1, "Cancel/dispatch race for cacheKey=%s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0ZHy;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZHy;->A09:LX/05aH;

    iput-object v0, p0, LX/0ZHy;->A0A:LX/06mu;

    :cond_3
    return-void
.end method

.method public final Fp5(LX/06mu;JJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZHy;->A00(LX/0ZHy;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04wq;

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, LX/04wq;->A07(LX/06mu;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
