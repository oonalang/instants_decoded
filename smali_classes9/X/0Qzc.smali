.class public final LX/0Qzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    iget-object v2, p0, LX/0Qzc;->A00:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Async resolving %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    iget-object v0, p0, LX/0Qzc;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzX;

    if-eqz v1, :cond_0

    const-string v0, "runnable_dns_prefetch_success"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception during async DNS: %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Done resolving %s"

    invoke-virtual {v3, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
