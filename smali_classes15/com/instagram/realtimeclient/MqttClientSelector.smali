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
.method public final newMqttClient(LX/1Ekl;Lcom/instagram/common/session/UserSession;)LX/1Hfm;
    .locals 11

    move-object v4, p1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, Lcom/instagram/realtimeclient/MqttClientSelector;->Companion:Lcom/instagram/realtimeclient/MqttClientSelector$Companion;

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isXplatMqttEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/01dE;

    invoke-static {v0, v1, p2, v3}, LX/0H4t;->A00(LX/01dE;LX/0BAI;LX/08fd;Z)LX/0H4t;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->isMqttBypassEnabled(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v8

    :goto_0
    new-instance v0, LX/02xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02xp;->A01(LX/02xn;)V

    invoke-static {}, LX/02xp;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    invoke-static {p2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0o:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$Companion;->getMobileConfigData(Lcom/instagram/common/session/UserSession;)LX/0G7b;

    move-result-object v6

    const/4 v1, 0x0

    const-string v0, "Mqttbypass"

    new-instance v7, LX/04rA;

    invoke-direct {v7, v1, p2, v0}, LX/04rA;-><init>(Lcom/google/common/collect/ImmutableMap;LX/08fd;Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    invoke-direct {v9, p2}, Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0mi0;

    invoke-direct/range {v3 .. v10}, LX/0mi0;-><init>(LX/1Ekl;LX/0H4t;LX/0G7b;LX/04rA;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0miG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0miG;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0miG;->A0F:LX/0U6N;

    iput-object p1, v3, LX/0miG;->A04:LX/1Ekl;

    return-object v3
.end method
