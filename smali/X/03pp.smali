.class public final LX/03pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public volatile A05:Landroid/net/ConnectivityManager$NetworkCallback;

.field public volatile A06:LX/0LWS;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/03pp;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const-string v3, "PushLiteSDKInitializer"

    .line 1
    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/03pp;->A07:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x41098a000837deL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LX/03pp;->A03:LX/14ze;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    .line 30
    .line 31
    const-string v0, "network_change"

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    const-string v1, "Error on network state change token registration "

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final Fq5(Z)V
    .locals 2

    .line 0
    const/16 v0, 0xf

    .line 1
    .line 2
    new-instance v1, LX/1FaL;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "SessionScopedProviderInitializer-PushLiteSDKInitializer"

    .line 8
    .line 9
    invoke-static {v0, v1}, LX/0Hfu;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    const-string v4, "PushLiteSDKInitializer"

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/03pp;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v0}, LX/06dp;->CZf(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/03pp;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v1, v0}, LX/0MvU;->A00(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string v0, "Failed to cancel WM token registration work"

    .line 36
    .line 37
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, LX/03pp;->A06:LX/0LWS;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0LWS;->A00()V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    iput-object v3, p0, LX/03pp;->A06:LX/0LWS;

    .line 49
    .line 50
    iget-object v2, p0, LX/03pp;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p0, LX/03pp;->A00:Landroid/content/Context;

    .line 55
    .line 56
    const-string v0, "connectivity"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    instance-of v0, v1, Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :catch_1
    move-exception v1

    .line 75
    :try_start_2
    const-string v0, "Failed to unregister network state listener for push"

    .line 76
    .line 77
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    iput-object v3, p0, LX/03pp;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    iput-object v3, p0, LX/03pp;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 86
    .line 87
    :cond_3
    return-void
.end method
