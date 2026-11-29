.class public final LX/0wlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V
    .locals 0

    iput-object p1, p0, LX/0wlO;->A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0wlO;->A00:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;

    sget-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->ctx:Landroid/content/Context;

    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0BYF;->A0I()Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v1, v3, v4}, LX/0C8b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, LX/0C8E;

    invoke-direct {v0, v3, v4}, LX/0C8E;-><init>(Landroid/net/ConnectivityManager;Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return-void
.end method
