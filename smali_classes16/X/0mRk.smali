.class public abstract LX/0mRk;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mRk;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A02(LX/0RzT;)LX/0RzT;
    .locals 6

    instance-of v0, p0, LX/0Rxh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rxh;

    iget-object v1, v0, LX/0Rxh;->A00:LX/0nvr;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0nvr;->A07(LX/0nvr;LX/0RzT;I)V

    return-object p1

    :cond_0
    move-object v5, p0

    check-cast v5, LX/0Rxq;

    iget-object v2, v5, LX/0Rxq;->A0G:Ljava/util/Map;

    iget-object v1, p1, LX/0RzT;->A01:LX/0lf9;

    iget-object v0, p1, LX/0RzT;->A00:LX/0iIL;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0lf9;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "GoogleApiClient is not configured to use "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required for this call."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v4, v5, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_1
    const-string v1, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/0Rxq;->A09:LX/1aHl;

    if-eqz v1, :cond_4

    iget-boolean v0, v5, LX/0Rxq;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0Rxq;->A0I:Ljava/util/Queue;

    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RzT;

    iget-object v1, v5, LX/0Rxq;->A0A:LX/0nPz;

    iget-object v0, v1, LX/0nPz;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0nPz;->A00:LX/0kxP;

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v0}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, p1}, LX/1aHl;->H0v(LX/0RzT;)LX/0RzT;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_4
    :try_start_1
    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A03()V
    .locals 9

    instance-of v0, p0, LX/0Rxh;

    if-eqz v0, :cond_0

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, p0

    check-cast v6, LX/0Rxq;

    iget-object v5, v6, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/0Rxq;->A0A:LX/0nPz;

    iget-object v8, v0, LX/0nPz;->A01:Ljava/util/Set;

    const/4 v7, 0x0

    new-array v0, v7, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v8, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v3, v4

    :goto_0
    if-ge v7, v3, :cond_4

    aget-object v2, v4, v7

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRk;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0gRO;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_4
    iget-object v0, v6, LX/0Rxq;->A09:LX/1aHl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aHl;->H11()V

    :cond_5
    iget-object v0, v6, LX/0Rxq;->A06:LX/0kwp;

    iget-object v3, v0, LX/0kwp;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0f0N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0f0N;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0f0N;->A01:LX/0gdE;

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v4, v6, LX/0Rxq;->A0I:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RzT;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0gRO;->A02()V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v6, LX/0Rxq;->A09:LX/1aHl;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0Rxq;->A06()Z

    iget-object v1, v6, LX/0Rxq;->A0D:LX/0obX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0obX;->A08:Z

    iget-object v0, v1, LX/0obX;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A04(LX/0RzT;)V
    .locals 5

    instance-of v0, p0, LX/0Rxh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rxh;

    iget-object v1, v0, LX/0Rxh;->A00:LX/0nvr;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0nvr;->A07(LX/0nvr;LX/0RzT;I)V

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0Rxq;

    iget-object v3, p1, LX/0RzT;->A01:LX/0lf9;

    iget-object v1, v4, LX/0Rxq;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0RzT;->A00:LX/0iIL;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0lf9;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "GoogleApiClient is not configured to use "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required for this call."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v1, v4, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_1
    const-string v1, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0Rxq;->A09:LX/1aHl;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Rxq;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v0, p1}, LX/1aHl;->H0u(LX/0RzT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
