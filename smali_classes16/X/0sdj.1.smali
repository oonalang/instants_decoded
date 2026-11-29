.class public final LX/0sdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/1aa7;

.field public A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iget-object v1, p0, LX/0sdj;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MEMState"

    const-string v0, "MEM Login cancelled before completion"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0sdj;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0sdj;->A00:LX/1aa7;

    const-string v0, "MEMContextReadyNotification"

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/1aa7;Ljava/lang/String;LX/1PAC;)V

    :cond_1
    iput-object v2, p0, LX/0sdj;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    return-void
.end method
