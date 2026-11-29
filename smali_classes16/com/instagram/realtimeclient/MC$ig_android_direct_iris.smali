.class public final Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x128f6

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

.field public static final __CONFIG__:I = 0x649

.field public static final always_fetch_reverb_after_thread_snapshots:LX/01dI;

.field public static final background_sync_delay_minutes_override:LX/01dI;

.field public static final can_skip_realtime_init_on_direct_init_enabled:LX/01dI;

.field public static final check_for_duplicate_pending_sync_messages_enabled:LX/01dI;

.field public static final clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/01dI;

.field public static final defer_on_nickname_deltas_enabled:LX/01dI;

.field public static final defer_on_pinned_message_deltas_enabled:LX/01dI;

.field public static final defer_on_stale_thread_delta_enabled:LX/01dI;

.field public static final delay_disconnect_mqtt_ms_override:LX/01dI;

.field public static final disable_background_sync_job:LX/01dI;

.field public static final disable_realtime_connection_state_mqtt_logging:LX/01dI;

.field public static final drain_handlers_on_user_session_ends_enabled:LX/01dI;

.field public static final fail_repeated_deferred_operation_enabled:LX/01dI;

.field public static final init_iris_sync_on_direct_critical_enabled:LX/01dI;

.field public static final lazy_init_realtime_client_in_request_stream_client_enabled:LX/01dI;

.field public static final min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/01dI;

.field public static final min_allowed_inbox_save_interval_ms:LX/01dI;

.field public static final nudge_iris_sub_on_warm_start:LX/01dI;

.field public static final partially_deferred_sync_messages_enabled:LX/01dI;

.field public static final should_pass_last_processed_seq_id_param:LX/01dI;

.field public static final skip_channels_fetch_if_cached:LX/01dI;

.field public static final skip_validity_check_when_messages_processed:LX/01dI;

.field public static final snapshot_ttl_for_ptr:LX/01dI;

.field public static final start_mqtt_on_instance_creation:LX/01dI;

.field public static final sync_get_instance_enabled:LX/01dI;

.field public static final sync_get_instance_genpop_enabled:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;

    const-wide v0, 0x2081064900201fcbL    # 4.063196964165687E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->always_fetch_reverb_after_thread_snapshots:LX/01dI;

    const-wide v0, 0x82064900300e63L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->background_sync_delay_minutes_override:LX/01dI;

    const-wide v0, 0x810649002c1fd1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->can_skip_realtime_init_on_direct_init_enabled:LX/01dI;

    const-wide v0, 0x81064900161fc6L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->check_for_duplicate_pending_sync_messages_enabled:LX/01dI;

    const-wide v0, 0x810649001a1fc8L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->clear_on_stop_keep_alive_instance_creation_flag_enabled:LX/01dI;

    const-wide v0, 0x81064900111fc3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_nickname_deltas_enabled:LX/01dI;

    const-wide v0, 0x81064900121fc4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_pinned_message_deltas_enabled:LX/01dI;

    const-wide v0, 0x81064900131fc5L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->defer_on_stale_thread_delta_enabled:LX/01dI;

    const-wide v0, 0x820649002f0e62L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->delay_disconnect_mqtt_ms_override:LX/01dI;

    const-wide v0, 0x81064900311fd3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_background_sync_job:LX/01dI;

    const-wide v0, 0x810649002d1fd2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->disable_realtime_connection_state_mqtt_logging:LX/01dI;

    const-wide v0, 0x81064900211fccL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->drain_handlers_on_user_session_ends_enabled:LX/01dI;

    const-wide v0, 0x810649000f1fc1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->fail_repeated_deferred_operation_enabled:LX/01dI;

    const-wide v0, 0x810649002b1fd0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->init_iris_sync_on_direct_critical_enabled:LX/01dI;

    const-wide v0, 0x81064900231fcdL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->lazy_init_realtime_client_in_request_stream_client_enabled:LX/01dI;

    const-wide v0, 0x82064900270e61L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_for_disk_pagination_ms:LX/01dI;

    const-wide v0, 0x82064900190e5fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->min_allowed_inbox_save_interval_ms:LX/01dI;

    const-wide v0, 0x81064900261fceL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->nudge_iris_sub_on_warm_start:LX/01dI;

    const-wide v0, 0x810649000e1fc0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->partially_deferred_sync_messages_enabled:LX/01dI;

    const-wide v0, 0x810649002a1fcfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->should_pass_last_processed_seq_id_param:LX/01dI;

    const-wide v0, 0x81064900081fbfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_channels_fetch_if_cached:LX/01dI;

    const-wide v0, 0x810649001f1fcaL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->skip_validity_check_when_messages_processed:LX/01dI;

    const-wide v0, 0x82064900220e60L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->snapshot_ttl_for_ptr:LX/01dI;

    const-wide v0, 0x81064900101fc2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->start_mqtt_on_instance_creation:LX/01dI;

    const-wide v0, 0x81064900171fc7L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_enabled:LX/01dI;

    const-wide v0, 0x810649001e1fc9L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_direct_iris;->sync_get_instance_genpop_enabled:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
