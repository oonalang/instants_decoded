.class public final Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x10e49

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

.field public static final __CONFIG__:I = 0x4bf

.field public static final backdate_cancel_no_network_check:LX/01dE;

.field public static final backdate_cancel_trace_to_ttcc:LX/01dE;

.field public static final backdate_success_trace_to_ttcc:LX/01dE;

.field public static final backdate_success_ttcc:LX/01dE;

.field public static final backdate_success_without_connectivity:LX/01dE;

.field public static final defer_inbox_render_completion_until_after_draw:LX/01dE;

.field public static final deprecate_existing_and_enable_fil_mr_logger:LX/01dE;

.field public static final deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/01dE;

.field public static final disable_async_mutation_dispatch:LX/01dE;

.field public static final disable_inbox_navigation_e2ee_ttrc_checks:LX/01dE;

.field public static final disable_iris_in_pttv_fmil:LX/01dE;

.field public static final disable_mem_in_pttv_fmil:LX/01dE;

.field public static final disable_mqtt_in_pttv_fmil:LX/01dE;

.field public static final disable_resnapshot_in_raven_sends:LX/01dE;

.field public static final disable_thread_view_navigation_e2ee_ttrc_checks:LX/01dE;

.field public static final dispatch_global_layout_on_cold_inbox_nav:LX/01dE;

.field public static final enable_fil_pttv_logger:LX/01dE;

.field public static final enable_fmil_inbox_navigation_logger:LX/01dE;

.field public static final enable_fmil_inbox_navigation_notes_logger:LX/01dE;

.field public static final enable_fmil_tltv_logger:LX/01dE;

.field public static final enable_fmil_tltv_logger_granular_nav_timing:LX/01dE;

.field public static final enable_fmil_tltv_logger_mdcore_sync_state:LX/01dE;

.field public static final enable_fmil_tltv_logger_quick_sync_freshness:LX/01dE;

.field public static final enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/01dE;

.field public static final enable_inbox_nav_recency_check:LX/01dE;

.field public static final enable_inbox_ttrc_v2_shadow:LX/01dE;

.field public static final enable_inbox_warm_on_ig_navigation_refresh:LX/01dE;

.field public static final enable_instamadillo_staging_queue:LX/01dE;

.field public static final enable_mcp_health_metadata_provider:LX/01dE;

.field public static final enable_multi_sync_group_in_mr:LX/01dE;

.field public static final enable_start_marker_back_tracing_for_inbox_swipe:LX/01dE;

.field public static final enable_unified_foa_lss_logger:LX/01dE;

.field public static final enable_unified_foa_s2s_logger:LX/01dE;

.field public static final enable_updated_messages_for_lss:LX/01dE;

.field public static final f2i_fix_missing_rendering:LX/01dE;

.field public static final f2i_navigation_interruption_for_warm_only:LX/01dE;

.field public static final fix_direct_inbox_end_recency:LX/01dE;

.field public static final fix_reaction_missing_end:LX/01dE;

.field public static final force_mqtt_connection_on_inbox_navigation:LX/01dE;

.field public static final loading_spinner_enabled:LX/01dE;

.field public static final recycler_view_item_cache_size_inbox:LX/01dE;

.field public static final recycler_view_item_cache_size_thread:LX/01dE;

.field public static final schedule_thread_row_update_task_with_ui_critical_priority:LX/01dE;

.field public static final startup_limit_for_pttv:LX/01dE;

.field public static final tv_cancel_on_pause:LX/01dE;

.field public static final update_ttrc_sync_instrumentation:LX/01dE;

.field public static final use_new_ignition_sync_state:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    const-wide v0, 0x8104bf002b1554L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_no_network_check:LX/01dE;

    const-wide v0, 0x8104bf00281551L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_trace_to_ttcc:LX/01dE;

    const-wide v0, 0x8104bf00271550L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_trace_to_ttcc:LX/01dE;

    const-wide v0, 0x8104bf00301558L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_ttcc:LX/01dE;

    const-wide v0, 0x8104bf002a1553L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_without_connectivity:LX/01dE;

    const-wide v0, 0x8104bf003d155cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->defer_inbox_render_completion_until_after_draw:LX/01dE;

    const-wide v0, 0x8104bf000f153fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_and_enable_fil_mr_logger:LX/01dE;

    const-wide v0, 0x208104bf00041538L    # 4.061762106041009E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/01dE;

    const-wide v0, 0x8104bf0008153bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_async_mutation_dispatch:LX/01dE;

    const-wide v0, 0x8104bf001b1547L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_inbox_navigation_e2ee_ttrc_checks:LX/01dE;

    const-wide v0, 0x8104bf00101540L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_iris_in_pttv_fmil:LX/01dE;

    const-wide v0, 0x8104bf00111541L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mem_in_pttv_fmil:LX/01dE;

    const-wide v0, 0x8104bf0021154cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mqtt_in_pttv_fmil:LX/01dE;

    const-wide v0, 0x8104bf00161545L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_resnapshot_in_raven_sends:LX/01dE;

    const-wide v0, 0x8104bf0023154dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_thread_view_navigation_e2ee_ttrc_checks:LX/01dE;

    const-wide v0, 0x8104bf002f1557L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->dispatch_global_layout_on_cold_inbox_nav:LX/01dE;

    const-wide v0, 0x8104bf00051539L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fil_pttv_logger:LX/01dE;

    const-wide v0, 0x8104bf00131543L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_logger:LX/01dE;

    const-wide v0, 0x8104bf00291552L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_notes_logger:LX/01dE;

    const-wide v0, 0x8104bf00141544L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger:LX/01dE;

    const-wide v0, 0x8104bf0039155bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_granular_nav_timing:LX/01dE;

    const-wide v0, 0x8104bf003e155dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_mdcore_sync_state:LX/01dE;

    const-wide v0, 0x8104bf003f155eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_freshness:LX/01dE;

    const-wide v0, 0x8104bf00421560L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/01dE;

    const-wide v0, 0x8104bf00171546L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_nav_recency_check:LX/01dE;

    const-wide v0, 0x8104bf0040155fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_ttrc_v2_shadow:LX/01dE;

    const-wide v0, 0x8104bf002e1556L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_warm_on_ig_navigation_refresh:LX/01dE;

    const-wide v0, 0x8104bf0009153cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_instamadillo_staging_queue:LX/01dE;

    const-wide v0, 0x8104bf00031537L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_mcp_health_metadata_provider:LX/01dE;

    const-wide v0, 0x8104bf0036155aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_multi_sync_group_in_mr:LX/01dE;

    const-wide v0, 0x8104bf0026154fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_start_marker_back_tracing_for_inbox_swipe:LX/01dE;

    const-wide v0, 0x8104bf00001535L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_lss_logger:LX/01dE;

    const-wide v0, 0x8104bf00011536L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_s2s_logger:LX/01dE;

    const-wide v0, 0x8104bf00121542L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_updated_messages_for_lss:LX/01dE;

    const-wide v0, 0x8104bf0020154bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_fix_missing_rendering:LX/01dE;

    const-wide v0, 0x208104bf0024154eL    # 4.061762107819235E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_navigation_interruption_for_warm_only:LX/01dE;

    const-wide v0, 0x8104bf000d153dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_direct_inbox_end_recency:LX/01dE;

    const-wide v0, 0x8104bf000e153eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_reaction_missing_end:LX/01dE;

    const-wide v0, 0x8104bf001d1549L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->force_mqtt_connection_on_inbox_navigation:LX/01dE;

    const-wide v0, 0x8104bf00311559L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->loading_spinner_enabled:LX/01dE;

    const-wide v0, 0x8204bf000b0b9bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_inbox:LX/01dE;

    const-wide v0, 0x8204bf000a0b9aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_thread:LX/01dE;

    const-wide v0, 0x8104bf0007153aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->schedule_thread_row_update_task_with_ui_critical_priority:LX/01dE;

    const-wide v0, 0x8204bf001a0b9cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->startup_limit_for_pttv:LX/01dE;

    const-wide v0, 0x8104bf001f154aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->tv_cancel_on_pause:LX/01dE;

    const-wide v0, 0x8104bf001c1548L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->update_ttrc_sync_instrumentation:LX/01dE;

    const-wide v0, 0x8104bf002c1555L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->use_new_ignition_sync_state:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
