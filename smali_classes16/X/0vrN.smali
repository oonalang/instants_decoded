.class public final synthetic LX/0vrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/01dM;

.field public synthetic A01:LX/0mVb;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0vrN;->A01:LX/0mVb;

    iget-object v2, p0, LX/0vrN;->A00:LX/01dM;

    iget-object v0, v3, LX/0mVb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0mVb;->A06()V

    iget-object v0, v3, LX/0mVb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/0uhN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0jxo;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01dM;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
