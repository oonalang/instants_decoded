.class public final Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x128f6

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

.field public static final __CONFIG__:I = 0x640

.field public static final always_fetch_reverb_after_thread_snapshots:LX/01dE;

.field public static final background_sync_delay_minutes_override:LX/01dE;

.field public static final can_skip_realtime_init_on_direct_init_enabled:LX/01dE;

.field public static final check_for_duplicate_pending_sync_messages_enabled:LX/01dE;

.field public static final clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/01dE;

.field public static final defer_on_nickname_deltas_enabled:LX/01dE;

.field public static final defer_on_pinned_message_deltas_enabled:LX/01dE;

.field public static final defer_on_stale_thread_delta_enabled:LX/01dE;

.field public static final delay_disconnect_mqtt_ms_override:LX/01dE;

.field public static final disable_background_sync_job:LX/01dE;

.field public static final disable_realtime_connection_state_mqtt_logging:LX/01dE;

.field public static final drain_handlers_on_user_session_ends_enabled:LX/01dE;

.field public static final fail_repeated_deferred_operation_enabled:LX/01dE;

.field public static final init_iris_sync_on_direct_critical_enabled:LX/01dE;

.field public static final lazy_init_realtime_client_in_request_stream_client_enabled:LX/01dE;

.field public static final min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/01dE;

.field public static final min_allowed_inbox_save_interval_ms:LX/01dE;

.field public static final nudge_iris_sub_on_warm_start:LX/01dE;

.field public static final partially_deferred_sync_messages_enabled:LX/01dE;

.field public static final should_pass_last_processed_seq_id_param:LX/01dE;

.field public static final skip_channels_fetch_if_cached:LX/01dE;

.field public static final skip_validity_check_when_messages_processed:LX/01dE;

.field public static final snapshot_ttl_for_ptr:LX/01dE;

.field public static final start_mqtt_on_instance_creation:LX/01dE;

.field public static final sync_get_instance_enabled:LX/01dE;

.field public static final sync_get_instance_genpop_enabled:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    const-wide v0, 0x2081064000201f77L    # 4.0631641882542E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->always_fetch_reverb_after_thread_snapshots:LX/01dE;

    const-wide v0, 0x82064000300e3eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->background_sync_delay_minutes_override:LX/01dE;

    const-wide v0, 0x810640002c1f7dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->can_skip_realtime_init_on_direct_init_enabled:LX/01dE;

    const-wide v0, 0x81064000161f72L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->check_for_duplicate_pending_sync_messages_enabled:LX/01dE;

    const-wide v0, 0x810640001a1f74L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/01dE;

    const-wide v0, 0x81064000111f6fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_nickname_deltas_enabled:LX/01dE;

    const-wide v0, 0x81064000121f70L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_pinned_message_deltas_enabled:LX/01dE;

    const-wide v0, 0x81064000131f71L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_stale_thread_delta_enabled:LX/01dE;

    const-wide v0, 0x820640002f0e3dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->delay_disconnect_mqtt_ms_override:LX/01dE;

    const-wide v0, 0x81064000311f7fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_background_sync_job:LX/01dE;

    const-wide v0, 0x810640002d1f7eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_realtime_connection_state_mqtt_logging:LX/01dE;

    const-wide v0, 0x81064000211f78L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->drain_handlers_on_user_session_ends_enabled:LX/01dE;

    const-wide v0, 0x810640000f1f6dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->fail_repeated_deferred_operation_enabled:LX/01dE;

    const-wide v0, 0x810640002b1f7cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->init_iris_sync_on_direct_critical_enabled:LX/01dE;

    const-wide v0, 0x81064000231f79L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->lazy_init_realtime_client_in_request_stream_client_enabled:LX/01dE;

    const-wide v0, 0x82064000270e3cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/01dE;

    const-wide v0, 0x82064000190e3aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_ms:LX/01dE;

    const-wide v0, 0x81064000261f7aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->nudge_iris_sub_on_warm_start:LX/01dE;

    const-wide v0, 0x810640000e1f6cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->partially_deferred_sync_messages_enabled:LX/01dE;

    const-wide v0, 0x810640002a1f7bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->should_pass_last_processed_seq_id_param:LX/01dE;

    const-wide v0, 0x81064000081f6bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_channels_fetch_if_cached:LX/01dE;

    const-wide v0, 0x810640001f1f76L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_validity_check_when_messages_processed:LX/01dE;

    const-wide v0, 0x82064000220e3bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->snapshot_ttl_for_ptr:LX/01dE;

    const-wide v0, 0x81064000101f6eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/01dE;

    const-wide v0, 0x81064000171f73L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_enabled:LX/01dE;

    const-wide v0, 0x810640001e1f75L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_genpop_enabled:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
