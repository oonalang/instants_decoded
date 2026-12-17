.class public final LX/0FkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Dc8;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/0Nib;

.field public A0A:LX/07mo;


# direct methods
.method public static final A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0FkT;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4

    const-string v2, "Failed to register "

    const-string v3, "DeviceMotionPlugin"

    if-nez p0, :cond_0

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sensor not available on this device"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/0FkT;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p2, LX/0FkT;->A01:Landroid/os/Handler;

    invoke-virtual {v1, p1, p0, p4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01dq;->A00:LX/01gr;

    invoke-virtual {v0, p1, p0}, LX/01gr;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {v2, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " listener (returned false)"

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception registering "

    invoke-static {v0, p3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " listener"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, LX/0FkT;->AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0CHk;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeG;->A00()V

    :cond_0
    const-string v2, "__bridge_deviceMotion"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0DeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DeG;->A00:Landroid/webkit/WebView;

    iput-object p0, v1, LX/0DeG;->A01:LX/0FkT;

    iput-object p2, v1, LX/0DeG;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    iput-object v0, v1, LX/0DeG;->A05:LX/00PV;

    invoke-static {p3}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0DeG;->A04:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DeG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Ald(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CHk;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeG;->A00()V

    :cond_0
    const-string v0, "__bridge_deviceMotion"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    const-string v0, "deviceMotionHandler"

    return-object v0
.end method

.method public final bridge C7c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C7d()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, LX/0FkT;->A02:LX/0Dc8;

    return-object v0
.end method

.method public final bridge ETO()V
    .locals 0

    return-void
.end method

.method public final bridge ETS()V
    .locals 0

    return-void
.end method

.method public final bridge F8V(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge F8q(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Feu(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroy()V
    .locals 2

    iget-object v1, p0, LX/0FkT;->A09:LX/0Nib;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
