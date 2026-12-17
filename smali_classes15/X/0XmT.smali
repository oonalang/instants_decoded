.class public abstract LX/0XmT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0FTG;

    const-string v2, "NetworkMonitor"

    :try_start_0
    invoke-static {p1}, LX/0996;->A04(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    iget-object v0, v0, LX/0FTG;->A01:LX/0C8b;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Invalid argument when stopping listening for network updates."

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error stopping listening for network updates."

    goto :goto_0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const-string v0, "Too many listeners. Updates will not be reported"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1
.end method
