.class public final Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic $userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->$userSession:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMsysThreadPriority(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->$userSession:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->enable_msys_priority_in_mqtt:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->$userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$android_igd_preq;->msys_priority_in_mqtt:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProxyProvider(Landroid/content/Context;)Lcom/facebook/msys/mci/ProxyProvider;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x493e00

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x249f00

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v2

    const v0, 0x124f80

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    new-instance v1, LX/0JBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JBg;->A02:Landroid/util/Pair;

    iput-object v2, v1, LX/0JBg;->A00:Landroid/util/Pair;

    iput-object v0, v1, LX/0JBg;->A01:Landroid/util/Pair;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/0ikz;->A00(Landroid/content/Context;LX/0JBg;)Lcom/facebook/msys/mci/ProxyProvider;

    move-result-object v0

    return-object v0
.end method

.method public getUiExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldUseHighPriorityNetworkExecutor()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;->$userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$igd_android_mqtt_connectivity;->is_enabled:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    return v0
.end method
