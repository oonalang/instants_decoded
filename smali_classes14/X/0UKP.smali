.class public final LX/0UKP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SMP;

.field public A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/ref/WeakReference;

.field public volatile A03:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0UKP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UKP;->A01:Ljava/lang/String;

    const-string v0, "IGMediaConsumptionSurface["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].update() called after flush"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionSurface"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UKP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UKP;->A00:LX/0SMP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SMP;->A00:LX/0Xna;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Xna;->A00:LX/0XZp;

    iget-object v0, v1, LX/0XZp;->A00:LX/0UFt;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0XZp;->A01:LX/0Yzy;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v5, v6, LX/0Yzy;->A0A:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_2

    invoke-static {v6, v0}, LX/0Yzy;->A01(LX/0Yzy;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UFt;

    iget-object v0, v6, LX/0Yzy;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, v6, LX/0Yzy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, LX/0fc3;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0fc3;-><init>(LX/0UFt;LX/0Yzy;J)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
