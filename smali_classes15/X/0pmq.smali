.class public final synthetic LX/0pmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/01dH;

.field public synthetic A01:LX/0de9;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pmq;->A01:LX/0de9;

    iget-object v2, p0, LX/0pmq;->A00:LX/01dH;

    iget-object v0, v3, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0de9;->A06()V

    iget-object v0, v3, LX/0de9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/0pdr;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0aTi;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
