.class public final LX/0QzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0RBS;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/1daK;

.field public A0A:LX/07to;


# direct methods
.method public static final A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;LX/0QzH;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 4

    const-string v2, "Failed to register "

    const-string v3, "DeviceMotionPlugin"

    if-nez p0, :cond_0

    invoke-static {p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sensor not available on this device"

    invoke-static {v0, v3, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/0QzH;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, p2, LX/0QzH;->A01:Landroid/os/Handler;

    invoke-virtual {v1, p1, p0, p4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-virtual {v0, p1, p0}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {v2, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " listener (returned false)"

    invoke-static {v0, v3, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception registering "

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " listener"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final ATM(Landroid/webkit/WebView;LX/07to;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/0QzH;->ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public final ATP(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 6

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0N3H;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08ip;->A00()V

    :cond_0
    const-string v4, "__bridge_deviceMotion"

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v3, LX/08ip;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/08ip;->A00:Landroid/webkit/WebView;

    iput-object p0, v3, LX/08ip;->A01:LX/0QzH;

    iput-object p2, v3, LX/08ip;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    iput-object v0, v3, LX/08ip;->A05:LX/00PV;

    invoke-interface {p3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    invoke-static {p3}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/08ip;->A04:LX/07to;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08ip;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B5F(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0N3H;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08ip;->A00()V

    :cond_0
    const-string v0, "__bridge_deviceMotion"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final CGJ()Ljava/lang/String;
    .locals 1

    const-string v0, "deviceMotionHandler"

    return-object v0
.end method

.method public final bridge CQ6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CQ7()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCf()LX/0RBS;
    .locals 1

    iget-object v0, p0, LX/0QzH;->A02:LX/0RBS;

    return-object v0
.end method

.method public final bridge Eif()V
    .locals 0

    return-void
.end method

.method public final bridge Eij()V
    .locals 0

    return-void
.end method

.method public final bridge FNP(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge FNk(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Ftb(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroy()V
    .locals 2

    iget-object v1, p0, LX/0QzH;->A09:LX/1daK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
