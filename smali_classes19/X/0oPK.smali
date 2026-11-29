.class public final LX/0oPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ex;


# instance fields
.field public A00:LX/0oPM;

.field public A01:LX/0rFB;

.field public A02:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public final DEB()I
    .locals 1

    iget-object v0, p0, LX/0oPK;->A00:LX/0oPM;

    iget-object v0, v0, LX/0oPM;->A00:LX/0sfP;

    iget v0, v0, LX/0sfP;->A00:I

    return v0
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oPK;->A00:LX/0oPM;

    invoke-virtual {v0}, LX/0oPM;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0oPK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0oPK;->A00:LX/0oPM;

    invoke-virtual {v2}, LX/0oPM;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/0oPK;->A01:LX/0rFB;

    invoke-virtual {v2}, LX/0oPM;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oPM;->A05(LX/0rFB;Ljava/lang/String;)V

    return-void
.end method
