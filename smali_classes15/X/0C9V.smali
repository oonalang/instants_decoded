.class public final LX/0C9V;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""

# interfaces
.implements LX/0ldI;


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:LX/0ddV;

.field public A02:LX/0WC2;

.field public A03:Z

.field public A04:Ljava/util/Map;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0jdQ;

.field public final A07:LX/0lgh;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/0opj;


# direct methods
.method public constructor <init>(LX/0opj;LX/0lgh;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iput-object p1, p0, LX/0C9V;->A09:LX/0opj;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p2, p0, LX/0C9V;->A07:LX/0lgh;

    iput-object p3, p0, LX/0C9V;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0C9V;->A04:Ljava/util/Map;

    sget-object v0, LX/0EUR;->A00:LX/0EUR;

    iput-object v0, p0, LX/0C9V;->A02:LX/0WC2;

    const-string v5, "UNAVAILABLE"

    const/4 v4, 0x0

    new-instance v0, LX/0ddV;

    invoke-direct {v0, v5, v4}, LX/0ddV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0C9V;->A01:LX/0ddV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0C9V;->A05:Landroid/os/Handler;

    iget-object v3, p1, LX/0opj;->A00:Landroid/content/Context;

    const/16 v1, 0xc

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jdQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jdQ;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0jdQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0uaj;

    invoke-direct {v0, v2, v1}, LX/0uaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jdQ;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwn;

    invoke-direct {v0, v2}, LX/0pwn;-><init>(LX/0jdQ;)V

    iput-object v0, v2, LX/0jdQ;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v2}, LX/0pxA;-><init>(LX/0jdQ;)V

    iput-object v0, v2, LX/0jdQ;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0ddV;

    invoke-direct {v0, v5, v4}, LX/0ddV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0jdQ;->A03:LX/0ddV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0C9V;->A06:LX/0jdQ;

    return-void
.end method

.method public static final A00(LX/0C9V;)V
    .locals 4

    iget-object v1, p0, LX/0C9V;->A02:LX/0WC2;

    instance-of v0, v1, LX/0EU6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0EU6;

    iget-object v0, v1, LX/0EU6;->A00:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/0C9V;->A06:LX/0jdQ;

    iput-boolean v3, v2, LX/0jdQ;->A09:Z

    iget-object v1, v2, LX/0jdQ;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    if-nez v3, :cond_1

    invoke-static {p0}, LX/0C9V;->A01(LX/0C9V;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A01(LX/0C9V;)V
    .locals 4

    iget-object v1, p0, LX/0C9V;->A02:LX/0WC2;

    instance-of v0, v1, LX/0EU6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EU6;

    iget-object v3, v1, LX/0EU6;->A00:Landroid/net/NetworkCapabilities;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C9V;->A01:LX/0ddV;

    :goto_0
    invoke-static {v3, v2}, LX/0e5l;->A00(Landroid/net/NetworkCapabilities;LX/0ddV;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0C9V;->A09:LX/0opj;

    iput-object v3, v0, LX/0opj;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0C9V;->A04:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0C9V;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0C9V;->A07:LX/0lgh;

    const-string v1, "device_connectivity"

    iget-object v0, p0, LX/0C9V;->A08:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "NOT_APPLICABLE"

    const/4 v0, 0x0

    new-instance v2, LX/0ddV;

    invoke-direct {v2, v1, v0}, LX/0ddV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0WC2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0e5l;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1
.end method

.method public static final A02(LX/0C9V;)V
    .locals 2

    iget-object v1, p0, LX/0C9V;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9V;->A00:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to unregister connectivity callback"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0C9V;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C9V;->A00:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0C9V;->A09:LX/0opj;

    iget-object v0, v0, LX/0opj;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/0EUR;->A00:LX/0EUR;

    goto :goto_1

    :cond_1
    const-string v0, "OK"

    new-instance v1, LX/0EU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WC2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0EU6;->A00:Landroid/net/NetworkCapabilities;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0EUI;->A00:LX/0EUI;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read default network connectivity"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0EUR;->A00:LX/0EUR;

    goto :goto_1

    :catch_1
    sget-object v1, LX/0EUR;->A00:LX/0EUR;

    goto :goto_1

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0C9V;->A02:LX/0WC2;

    :try_start_1
    invoke-virtual {v3, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v3, p0, LX/0C9V;->A00:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LX/0C9V;->A06:LX/0jdQ;

    iget-object v1, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    sget-object v0, LX/0EUR;->A00:LX/0EUR;

    iput-object v0, p0, LX/0C9V;->A02:LX/0WC2;

    const-string v1, "Failed to register connectivity callback"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0EUR;->A00:LX/0EUR;

    iput-object v0, p0, LX/0C9V;->A02:LX/0WC2;

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0C9V;->A00(LX/0C9V;)V

    :cond_5
    return-void
.end method

.method public final F9A(LX/0lgg;)V
    .locals 3

    iget-object v2, p0, LX/0C9V;->A06:LX/0jdQ;

    iget-object v1, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0jdQ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0jdQ;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {p0}, LX/0C9V;->A02(LX/0C9V;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 0

    invoke-virtual {p0}, LX/0C9V;->A03()V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0qlo;

    invoke-direct {v1, p2, p0}, LX/0qlo;-><init>(Landroid/net/NetworkCapabilities;LX/0C9V;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0qlo;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9V;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    new-instance v1, LX/0pxl;

    invoke-direct {v1, p0}, LX/0pxl;-><init>(LX/0C9V;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pxl;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C9V;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
