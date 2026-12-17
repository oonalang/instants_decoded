.class public abstract LX/0eEi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0eEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/005a;->A02:Z

    return-void
.end method

.method public static A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    .locals 4

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v3, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v2, LX/005a;->A00:LX/0bha;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0bha;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WIFI_MANAGER_DETOUR_getConnectionInfo()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/0bha;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ZnS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v3}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v1

    :cond_3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0
.end method
