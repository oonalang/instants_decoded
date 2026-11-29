.class public final Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x179e3

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

.field public static final __CONFIG__:I = 0xc5d

.field public static final backdate_bcn_tv_success_trace_to_ttcc:LX/01dI;

.field public static final backdate_bcn_tv_success_without_connectivity:LX/01dI;

.field public static final delta_sequence_tracking:LX/01dI;

.field public static final enable_network_connectivity_subscriber:LX/01dI;

.field public static final ig4a_core_sync_cha_enabled:LX/01dI;

.field public static final skip_start_mqtt_on_instance_creation:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    const-wide v0, 0x810c5d000d47d2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_trace_to_ttcc:LX/01dI;

    const-wide v0, 0x810c5d000c47d1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_without_connectivity:LX/01dI;

    const-wide v0, 0x20810c5d000b47d0L    # 4.068863553914529E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->delta_sequence_tracking:LX/01dI;

    const-wide v0, 0x20810c5d001047d3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->enable_network_connectivity_subscriber:LX/01dI;

    const-wide v0, 0x810c5d000a47cfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->ig4a_core_sync_cha_enabled:LX/01dI;

    const-wide v0, 0x810c5d000947ceL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->skip_start_mqtt_on_instance_creation:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
