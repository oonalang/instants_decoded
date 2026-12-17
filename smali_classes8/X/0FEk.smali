.class public final LX/0FEk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BKN;

.field public A02:LX/0EiX;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:LX/0pge;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0B8s;LX/0FEk;LX/0GhX;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 4

    if-nez p2, :cond_0

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "none"

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_1
    :goto_1
    const/4 p1, 0x3

    new-instance v0, LX/0Mqu;

    move-object v1, p0

    move-object p0, p4

    invoke-direct/range {v0 .. v5}, LX/0Mqu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/0FEk;->A01:LX/0BKN;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BKN;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "unknown"

    :cond_3
    iget-object v0, p2, LX/0GhX;->A06:Ljava/lang/String;

    const-string v2, "executing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "queued"

    goto :goto_1
.end method

.method public static final A01(LX/0FEk;)V
    .locals 1

    iget-object v0, p0, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FEk;->A06:Z

    iget-object v0, p0, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "send_queue_wait_logging_"

    :try_start_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x41

    new-instance v5, LX/0oxH;

    invoke-direct {v5, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const p0, 0x1333be4

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(LX/0FEk;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0FEk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81064a00161fa8L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switch"

    invoke-static {v0, v1}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0FEk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FEk;->A02:LX/0EiX;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0FEk;->A01(LX/0FEk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FEk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FEk;->A02:LX/0EiX;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0FEk;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0FEk;->A05:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FEk;->A05:LX/0pge;

    invoke-static {v2, v1}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0FEk;->A03(LX/0FEk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0FEk;->A04()V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write"

    invoke-static {v0, v1}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
