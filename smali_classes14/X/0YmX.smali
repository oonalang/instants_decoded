.class public final LX/0YmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mWz;


# instance fields
.field public A00:Ljava/util/concurrent/CountDownLatch;

.field public A01:LX/0yAd;

.field public volatile A02:LX/0mNj;

.field public volatile A03:Ljava/util/concurrent/Future;


# virtual methods
.method public final AUY(LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YmX;->A01:LX/0yAd;

    invoke-virtual {v0, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final AYn(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YmX;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0YmX;->A02:LX/0mNj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0mNj;->AYn(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YmX;->A02:LX/0mNj;

    :cond_1
    iget-object v0, p0, LX/0YmX;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/0YmX;->A01:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GlR()V
    .locals 1

    iget-object v0, p0, LX/0YmX;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0YmX;->AYn(Ljava/lang/String;)V

    return-void
.end method
