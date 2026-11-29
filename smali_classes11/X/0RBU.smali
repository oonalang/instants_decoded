.class public final LX/0RBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bco;


# instance fields
.field public A00:Ljava/util/concurrent/CountDownLatch;

.field public A01:LX/0cmP;

.field public volatile A02:LX/0baZ;

.field public volatile A03:Ljava/util/concurrent/Future;


# virtual methods
.method public final ATq(LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0RBU;->A01:LX/0cmP;

    invoke-virtual {v0, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final AXt(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RBU;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0RBU;->A02:LX/0baZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0baZ;->AXt(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RBU;->A02:LX/0baZ;

    :cond_1
    iget-object v0, p0, LX/0RBU;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/0RBU;->A01:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gz4()V
    .locals 1

    iget-object v0, p0, LX/0RBU;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RBU;->AXt(Ljava/lang/String;)V

    return-void
.end method
