.class public final LX/0UIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06GI;


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0UIZ;->A00:LX/06GI;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/06GI;->A00(Ljava/lang/String;Z)V

    return-void
.end method

.method public final takeHostMessage()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/0UIZ;->A00:LX/06GI;

    iget-boolean v0, v1, LX/06GI;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/06GI;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final usesHostMessagePolling()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0UIZ;->A00:LX/06GI;

    iget-boolean v0, v0, LX/06GI;->A04:Z

    return v0
.end method
