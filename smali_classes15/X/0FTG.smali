.class public final LX/0FTG;
.super LX/0XmT;
.source ""


# instance fields
.field public A00:LX/1Eil;

.field public A01:LX/0C8b;


# virtual methods
.method public final A01(Landroid/content/Context;)V
    .locals 5

    const-string v2, "NetworkMonitor"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/0996;->A04(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v3

    invoke-static {}, LX/0953;->A0J()Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FTG;->A01:LX/0C8b;

    invoke-virtual {v3, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Illegal arguments. Updates will not be reported"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error listening for network updates. Updates will not be reported"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "Too many listeners. Updates will not be reported"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
