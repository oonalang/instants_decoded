.class public final LX/0dXO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00zj;

.field public A02:LX/01AG;

.field public A03:LX/0gWl;

.field public A04:LX/0bHp;

.field public A05:LX/0Xxj;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static A00(LX/0dXO;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0dXO;->A03:LX/0gWl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/003q;->A07()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Z)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0dXO;->A00(LX/0dXO;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, LX/0dXO;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0dXO;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_8

    sget-object v0, LX/0eEi;->$redex_init_class:LX/0eEi;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v2, LX/005a;->A00:LX/0bha;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0bha;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WIFI_MANAGER_DETOUR_getScanResults()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/0bha;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ZnS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v1

    :cond_2
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v3}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    if-eqz v2, :cond_4

    iget-object v1, v2, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "_nomap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "_optout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    return-object v4

    :cond_8
    return-object v5
.end method

.method public final A02(Z)Z
    .locals 6

    iget-object v5, p0, LX/0dXO;->A04:LX/0bHp;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v5, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0bHp;->A00(LX/0bHp;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-nez p1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v5, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v5, LX/0bHp;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :try_start_2
    iget-object v1, v5, LX/0bHp;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v2, :cond_3

    return v4

    :cond_3
    return v3

    :cond_4
    return v4
.end method
