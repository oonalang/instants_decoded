.class public final LX/0QP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XgC;

.field public A01:LX/0XEK;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0QP2;->A01:LX/0XEK;

    iget-object v0, v0, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XFA;->A07:LX/0XEK;

    iget-object v3, v0, LX/0XEK;->A01:LX/02su;

    iget v2, v1, LX/0XFA;->A00:I

    const-string v1, "kit_paused"

    const v0, 0x5a71680

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
