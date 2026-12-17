.class public final LX/03vP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Sf;

.field public A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/ref/WeakReference;

.field public volatile A03:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-boolean v0, p0, LX/03vP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03vP;->A01:Ljava/lang/String;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].update() called after flush"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03vP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03vP;->A00:LX/04Sf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Sf;->A00:LX/0dIQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dIQ;->A00:LX/0cjX;

    iget-object v0, v1, LX/0cjX;->A00:LX/0aLB;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0cjX;->A01:LX/0iby;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v5, v6, LX/0iby;->A0A:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_2

    invoke-static {v6, v0}, LX/0iby;->A01(LX/0iby;Ljava/util/Set;)V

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

    check-cast v3, LX/0aLB;

    iget-object v0, v6, LX/0iby;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iget-object v0, v6, LX/0iby;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v0, LX/06rb;

    invoke-direct {v0, v3, v6, v1, v2}, LX/06rb;-><init>(LX/0aLB;LX/0iby;J)V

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
