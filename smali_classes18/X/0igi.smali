.class public final LX/0igi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/wifi/WifiManager$WifiLock;

.field public A01:Landroid/net/wifi/WifiManager;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A00(LX/0igi;)V
    .locals 2

    iget-object v1, p0, LX/0igi;->A00:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v0, p0, LX/0igi;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0igi;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "WifiLockManager"

    const-string v0, "WifiLock operation failed due to SecurityException"

    invoke-static {v1, v0, p0}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
