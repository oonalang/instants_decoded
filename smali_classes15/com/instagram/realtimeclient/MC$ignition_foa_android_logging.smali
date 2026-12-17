.class public final Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x179e3

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

.field public static final __CONFIG__:I = 0xc4c

.field public static final backdate_bcn_tv_success_trace_to_ttcc:LX/01dE;

.field public static final backdate_bcn_tv_success_without_connectivity:LX/01dE;

.field public static final delta_sequence_tracking:LX/01dE;

.field public static final enable_network_connectivity_subscriber:LX/01dE;

.field public static final ig4a_core_sync_cha_enabled:LX/01dE;

.field public static final skip_start_mqtt_on_instance_creation:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;

    const-wide v0, 0x810c4c000d470fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_trace_to_ttcc:LX/01dE;

    const-wide v0, 0x810c4c000c470eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->backdate_bcn_tv_success_without_connectivity:LX/01dE;

    const-wide v0, 0x20810c4c000b470dL    # 4.068801643859466E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->delta_sequence_tracking:LX/01dE;

    const-wide v0, 0x20810c4c00104710L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->enable_network_connectivity_subscriber:LX/01dE;

    const-wide v0, 0x810c4c000a470cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->ig4a_core_sync_cha_enabled:LX/01dE;

    const-wide v0, 0x810c4c0009470bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ignition_foa_android_logging;->skip_start_mqtt_on_instance_creation:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
