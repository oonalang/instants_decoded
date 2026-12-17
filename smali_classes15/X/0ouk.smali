.class public final LX/0ouk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:LX/0ovA;

.field public A01:LX/1Hhm;

.field public A02:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/0ouk;->A00:LX/0ovA;

    iget-object v0, v0, LX/0ovA;->A00:LX/0ouy;

    iget v0, v0, LX/0ouy;->A00:I

    return v0
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ouk;->A00:LX/0ovA;

    invoke-virtual {v0}, LX/0ovA;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ouk;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0ouk;->A00:LX/0ovA;

    invoke-virtual {v2}, LX/0ovA;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/0ouk;->A01:LX/1Hhm;

    invoke-virtual {v2}, LX/0ovA;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ovA;->A05(LX/1Hhm;Ljava/lang/String;)V

    return-void
.end method
