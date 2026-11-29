.class public final Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x10fcf

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

.field public static final __CONFIG__:I = 0x4da

.field public static final app_jobs_enabled:LX/01dI;

.field public static final block_connects_until_first_publish:LX/01dI;

.field public static final block_reconnects_with_app_jobs:LX/01dI;

.field public static final close_connection_on_timeout:LX/01dI;

.field public static final create_dummy_sg_t238231271:LX/01dI;

.field public static final disable_reconnects_in_background:LX/01dI;

.field public static final enable_optimistic_publishes:LX/01dI;

.field public static final enabled:LX/01dI;

.field public static final enabled_subscribe_topics:LX/01dI;

.field public static final enabled_topics:LX/01dI;

.field public static final immediate_retry_count:LX/01dI;

.field public static final restart_on_drain_enabled:LX/01dI;

.field public static final use_dgw_connectivity_state:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->INSTANCE:Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;

    const-wide v0, 0x8104da0006164eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->app_jobs_enabled:LX/01dI;

    const-wide v0, 0x8104da0008164fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->block_connects_until_first_publish:LX/01dI;

    const-wide v0, 0x8104da000a1651L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->block_reconnects_with_app_jobs:LX/01dI;

    const-wide v0, 0x208104da000c1652L    # 4.061860434220049E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->close_connection_on_timeout:LX/01dI;

    const-wide v0, 0x8104da00101653L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->create_dummy_sg_t238231271:LX/01dI;

    const-wide v0, 0x8104da00091650L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->disable_reconnects_in_background:LX/01dI;

    const-wide v0, 0x8104da00111654L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enable_optimistic_publishes:LX/01dI;

    const-wide v0, 0x8104da0000164cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled:LX/01dI;

    const-wide v0, 0x8304da00070227L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled_subscribe_topics:LX/01dI;

    const-wide v0, 0x8304da00020226L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->enabled_topics:LX/01dI;

    const-wide v0, 0x8204da00030be6L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->immediate_retry_count:LX/01dI;

    const-wide v0, 0x8104da0004164dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->restart_on_drain_enabled:LX/01dI;

    const-wide v0, 0x8104da00121655L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$mqttbypass_android_ig;->use_dgw_connectivity_state:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
