.class public final LX/0ms6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qyo;

.field public A01:LX/0mVN;

.field public A02:Ljava/util/Set;


# direct methods
.method public static A00(LX/0UXh;LX/0ms6;)V
    .locals 1

    const-string v0, "Emitter_addSubscriber"

    invoke-static {v0}, LX/02zA;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02zA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02zA;->A01()V

    throw v0
.end method

.method public static A01(LX/0UXh;LX/0ms6;)V
    .locals 1

    const-string v0, "Emitter_unsubscribe"

    invoke-static {v0}, LX/02zA;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0ms6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/02zA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02zA;->A01()V

    throw v0
.end method

.method public static A02(LX/0ms6;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "Emitter_emitToSubscribers"

    invoke-static {v0}, LX/02zA;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ms6;->A02:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ms6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXh;

    iget-object v3, v0, LX/0UXh;->A00:LX/0n0b;

    iget-object v0, v3, LX/0n0b;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v3, LX/0n0b;->A02:LX/0qyo;

    invoke-interface {v1}, LX/0qyo;->EHr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1, v2}, LX/0n0b;->A02(LX/0n0b;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0p2z;

    invoke-direct {v0, v3, p1, v2}, LX/0p2z;-><init>(LX/0n0b;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0qyo;->FyR(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/02zA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02zA;->A01()V

    throw v0
.end method
