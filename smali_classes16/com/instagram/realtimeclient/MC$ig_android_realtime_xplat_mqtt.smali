.class public final Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0xf1d1

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

.field public static final __CONFIG__:I = 0x3a8

.field public static final block_mqtt_connect:LX/01dI;

.field public static final connect_personalization_enabled:LX/01dI;

.field public static final connect_timeout_seconds:LX/01dI;

.field public static final enable_mqtt_channel_health_check:LX/01dI;

.field public static final is_enabled:LX/01dI;

.field public static final keepalive_bg_seconds:LX/01dI;

.field public static final keepalive_seconds:LX/01dI;

.field public static final keepalive_timeout_seconds:LX/01dI;

.field public static final personalization_enabled:LX/01dI;

.field public static final preemptive_publish_timeout_seconds:LX/01dI;

.field public static final preload_native_libs_enabled:LX/01dI;

.field public static final publish_timeout_seconds:LX/01dI;

.field public static final qpl_enabled:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;

    const-wide v0, 0x8103a8000e0f68L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->block_mqtt_connect:LX/01dI;

    const-wide v0, 0x8103a800080f64L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_personalization_enabled:LX/01dI;

    const-wide v0, 0x8203a8000909b5L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->connect_timeout_seconds:LX/01dI;

    const-wide v0, 0x8103a8000c0f67L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->enable_mqtt_channel_health_check:LX/01dI;

    const-wide v0, 0x208103a800000f62L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->is_enabled:LX/01dI;

    const-wide v0, 0x8203a8000309b1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_bg_seconds:LX/01dI;

    const-wide v0, 0x8203a8000209b0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_seconds:LX/01dI;

    const-wide v0, 0x8203a8000409b2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->keepalive_timeout_seconds:LX/01dI;

    const-wide v0, 0x8103a800070f63L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->personalization_enabled:LX/01dI;

    const-wide v0, 0x8203a8000609b4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preemptive_publish_timeout_seconds:LX/01dI;

    const-wide v0, 0x208103a8000a0f65L    # 4.06074605311925E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->preload_native_libs_enabled:LX/01dI;

    const-wide v0, 0x8203a8000509b3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->publish_timeout_seconds:LX/01dI;

    const-wide v0, 0x208103a8000b0f66L    # 4.06074605317482E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_realtime_xplat_mqtt;->qpl_enabled:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
