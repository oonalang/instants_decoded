.class public final Lcom/instagram/realtimeclient/MqttClientSelector;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newMqttClient(LX/1a6m;Lcom/instagram/common/session/UserSession;)LX/1aLl;
    .locals 11

    move-object v4, p1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/01dI;

    invoke-static {v0, v1, p2, v3}, LX/0K0S;->A00(LX/01dI;LX/0Zfn;LX/0NuT;Z)LX/0K0S;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isMqttBypassEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v8

    :goto_0
    new-instance v0, LX/02xo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02xq;->A01(LX/02xo;)V

    invoke-static {}, LX/02xq;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    invoke-static {p2}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0o:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->getMobileConfigData(Lcom/instagram/common/session/UserSession;)LX/0I1T;

    move-result-object v6

    const/4 v1, 0x0

    const-string v0, "Mqttbypass"

    new-instance v7, LX/04ra;

    invoke-direct {v7, v1, p2, v0}, LX/04ra;-><init>(Lcom/google/common/collect/ImmutableMap;LX/0NuT;Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    invoke-direct {v9, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0osA;

    invoke-direct/range {v3 .. v10}, LX/0osA;-><init>(LX/1a6m;LX/0K0S;LX/0I1T;LX/04ra;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0osB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0osB;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0osB;->A0F:LX/0bLs;

    iput-object p1, v3, LX/0osB;->A04:LX/1a6m;

    return-object v3
.end method
