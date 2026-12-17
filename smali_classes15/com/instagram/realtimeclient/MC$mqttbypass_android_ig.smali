.class public final Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x10fcf

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

.field public static final __CONFIG__:I = 0x4d3

.field public static final app_jobs_enabled:LX/01dE;

.field public static final block_connects_until_first_publish:LX/01dE;

.field public static final block_reconnects_with_app_jobs:LX/01dE;

.field public static final close_connection_on_timeout:LX/01dE;

.field public static final create_dummy_sg_t238231271:LX/01dE;

.field public static final disable_reconnects_in_background:LX/01dE;

.field public static final enable_optimistic_publishes:LX/01dE;

.field public static final enabled:LX/01dE;

.field public static final enabled_subscribe_topics:LX/01dE;

.field public static final enabled_topics:LX/01dE;

.field public static final immediate_retry_count:LX/01dE;

.field public static final restart_on_drain_enabled:LX/01dE;

.field public static final use_dgw_connectivity_state:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->INSTANCE:Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

    const-wide v0, 0x8104d300061609L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->app_jobs_enabled:LX/01dE;

    const-wide v0, 0x8104d30008160aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->block_connects_until_first_publish:LX/01dE;

    const-wide v0, 0x8104d3000a160cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->block_reconnects_with_app_jobs:LX/01dE;

    const-wide v0, 0x208104d3000c160dL    # 4.061834941844445E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->close_connection_on_timeout:LX/01dE;

    const-wide v0, 0x8104d30010160eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->create_dummy_sg_t238231271:LX/01dE;

    const-wide v0, 0x8104d30009160bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->disable_reconnects_in_background:LX/01dE;

    const-wide v0, 0x8104d30011160fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enable_optimistic_publishes:LX/01dE;

    const-wide v0, 0x8104d300001607L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled:LX/01dE;

    const-wide v0, 0x8304d30007021cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled_subscribe_topics:LX/01dE;

    const-wide v0, 0x8304d30002021bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled_topics:LX/01dE;

    const-wide v0, 0x8204d300030bc6L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->immediate_retry_count:LX/01dE;

    const-wide v0, 0x8104d300041608L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->restart_on_drain_enabled:LX/01dE;

    const-wide v0, 0x8104d300121610L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->use_dgw_connectivity_state:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
