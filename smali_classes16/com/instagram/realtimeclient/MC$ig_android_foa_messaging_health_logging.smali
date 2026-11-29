.class public final Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x10e49

.field public static final INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

.field public static final __CONFIG__:I = 0x4c6

.field public static final backdate_cancel_no_network_check:LX/01dI;

.field public static final backdate_cancel_trace_to_ttcc:LX/01dI;

.field public static final backdate_success_trace_to_ttcc:LX/01dI;

.field public static final backdate_success_ttcc:LX/01dI;

.field public static final backdate_success_without_connectivity:LX/01dI;

.field public static final defer_inbox_render_completion_until_after_draw:LX/01dI;

.field public static final deprecate_existing_and_enable_fil_mr_logger:LX/01dI;

.field public static final deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/01dI;

.field public static final disable_async_mutation_dispatch:LX/01dI;

.field public static final disable_inbox_navigation_e2ee_ttrc_checks:LX/01dI;

.field public static final disable_iris_in_pttv_fmil:LX/01dI;

.field public static final disable_mem_in_pttv_fmil:LX/01dI;

.field public static final disable_mqtt_in_pttv_fmil:LX/01dI;

.field public static final disable_resnapshot_in_raven_sends:LX/01dI;

.field public static final disable_thread_view_navigation_e2ee_ttrc_checks:LX/01dI;

.field public static final dispatch_global_layout_on_cold_inbox_nav:LX/01dI;

.field public static final enable_fil_pttv_logger:LX/01dI;

.field public static final enable_fmil_inbox_navigation_logger:LX/01dI;

.field public static final enable_fmil_inbox_navigation_notes_logger:LX/01dI;

.field public static final enable_fmil_tltv_logger:LX/01dI;

.field public static final enable_fmil_tltv_logger_granular_nav_timing:LX/01dI;

.field public static final enable_fmil_tltv_logger_mdcore_sync_state:LX/01dI;

.field public static final enable_fmil_tltv_logger_quick_sync_freshness:LX/01dI;

.field public static final enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/01dI;

.field public static final enable_inbox_nav_recency_check:LX/01dI;

.field public static final enable_inbox_ttrc_v2_shadow:LX/01dI;

.field public static final enable_inbox_warm_on_ig_navigation_refresh:LX/01dI;

.field public static final enable_instamadillo_staging_queue:LX/01dI;

.field public static final enable_mcp_health_metadata_provider:LX/01dI;

.field public static final enable_multi_sync_group_in_mr:LX/01dI;

.field public static final enable_start_marker_back_tracing_for_inbox_swipe:LX/01dI;

.field public static final enable_unified_foa_lss_logger:LX/01dI;

.field public static final enable_unified_foa_s2s_logger:LX/01dI;

.field public static final enable_updated_messages_for_lss:LX/01dI;

.field public static final f2i_fix_missing_rendering:LX/01dI;

.field public static final f2i_navigation_interruption_for_warm_only:LX/01dI;

.field public static final fix_direct_inbox_end_recency:LX/01dI;

.field public static final fix_reaction_missing_end:LX/01dI;

.field public static final force_mqtt_connection_on_inbox_navigation:LX/01dI;

.field public static final loading_spinner_enabled:LX/01dI;

.field public static final recycler_view_item_cache_size_inbox:LX/01dI;

.field public static final recycler_view_item_cache_size_thread:LX/01dI;

.field public static final schedule_thread_row_update_task_with_ui_critical_priority:LX/01dI;

.field public static final startup_limit_for_pttv:LX/01dI;

.field public static final tv_cancel_on_pause:LX/01dI;

.field public static final update_ttrc_sync_instrumentation:LX/01dI;

.field public static final use_new_ignition_sync_state:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->INSTANCE:Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;

    const-wide v0, 0x8104c6002b1595L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_no_network_check:LX/01dI;

    const-wide v0, 0x8104c600281592L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_cancel_trace_to_ttcc:LX/01dI;

    const-wide v0, 0x8104c600271591L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_trace_to_ttcc:LX/01dI;

    const-wide v0, 0x8104c600301599L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_ttcc:LX/01dI;

    const-wide v0, 0x8104c6002a1594L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->backdate_success_without_connectivity:LX/01dI;

    const-wide v0, 0x8104c6003d159dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->defer_inbox_render_completion_until_after_draw:LX/01dI;

    const-wide v0, 0x8104c6000f1580L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_and_enable_fil_mr_logger:LX/01dI;

    const-wide v0, 0x208104c600041579L    # 4.06178759841661E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->deprecate_existing_logger_and_enable_unified_lss_logger_rollout:LX/01dI;

    const-wide v0, 0x8104c60008157cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_async_mutation_dispatch:LX/01dI;

    const-wide v0, 0x8104c6001b1588L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_inbox_navigation_e2ee_ttrc_checks:LX/01dI;

    const-wide v0, 0x8104c600101581L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_iris_in_pttv_fmil:LX/01dI;

    const-wide v0, 0x8104c600111582L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mem_in_pttv_fmil:LX/01dI;

    const-wide v0, 0x8104c60021158dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_mqtt_in_pttv_fmil:LX/01dI;

    const-wide v0, 0x8104c600161586L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_resnapshot_in_raven_sends:LX/01dI;

    const-wide v0, 0x8104c60023158eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->disable_thread_view_navigation_e2ee_ttrc_checks:LX/01dI;

    const-wide v0, 0x8104c6002f1598L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->dispatch_global_layout_on_cold_inbox_nav:LX/01dI;

    const-wide v0, 0x8104c60005157aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fil_pttv_logger:LX/01dI;

    const-wide v0, 0x8104c600131584L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_logger:LX/01dI;

    const-wide v0, 0x8104c600291593L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_inbox_navigation_notes_logger:LX/01dI;

    const-wide v0, 0x8104c600141585L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger:LX/01dI;

    const-wide v0, 0x8104c60039159cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_granular_nav_timing:LX/01dI;

    const-wide v0, 0x8104c6003e159eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_mdcore_sync_state:LX/01dI;

    const-wide v0, 0x8104c6003f159fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_freshness:LX/01dI;

    const-wide v0, 0x8104c6004215a1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_fmil_tltv_logger_quick_sync_satisfies_iris_sync:LX/01dI;

    const-wide v0, 0x8104c600171587L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_nav_recency_check:LX/01dI;

    const-wide v0, 0x8104c6004015a0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_ttrc_v2_shadow:LX/01dI;

    const-wide v0, 0x8104c6002e1597L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_inbox_warm_on_ig_navigation_refresh:LX/01dI;

    const-wide v0, 0x8104c60009157dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_instamadillo_staging_queue:LX/01dI;

    const-wide v0, 0x8104c600031578L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_mcp_health_metadata_provider:LX/01dI;

    const-wide v0, 0x8104c60036159bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_multi_sync_group_in_mr:LX/01dI;

    const-wide v0, 0x8104c600261590L    # 3.0294195900846E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_start_marker_back_tracing_for_inbox_swipe:LX/01dI;

    const-wide v0, 0x8104c600001576L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_lss_logger:LX/01dI;

    const-wide v0, 0x8104c600011577L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_unified_foa_s2s_logger:LX/01dI;

    const-wide v0, 0x8104c600121583L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->enable_updated_messages_for_lss:LX/01dI;

    const-wide v0, 0x8104c60020158cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_fix_missing_rendering:LX/01dI;

    const-wide v0, 0x208104c60024158fL    # 4.061787600194836E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->f2i_navigation_interruption_for_warm_only:LX/01dI;

    const-wide v0, 0x8104c6000d157eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_direct_inbox_end_recency:LX/01dI;

    const-wide v0, 0x8104c6000e157fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->fix_reaction_missing_end:LX/01dI;

    const-wide v0, 0x8104c6001d158aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->force_mqtt_connection_on_inbox_navigation:LX/01dI;

    const-wide v0, 0x8104c60031159aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->loading_spinner_enabled:LX/01dI;

    const-wide v0, 0x8204c6000b0bbbL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_inbox:LX/01dI;

    const-wide v0, 0x8204c6000a0bbaL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->recycler_view_item_cache_size_thread:LX/01dI;

    const-wide v0, 0x8104c60007157bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->schedule_thread_row_update_task_with_ui_critical_priority:LX/01dI;

    const-wide v0, 0x8204c6001a0bbcL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->startup_limit_for_pttv:LX/01dI;

    const-wide v0, 0x8104c6001f158bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->tv_cancel_on_pause:LX/01dI;

    const-wide v0, 0x8104c6001c1589L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->update_ttrc_sync_instrumentation:LX/01dI;

    const-wide v0, 0x8104c6002c1596L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/MC$ig_android_foa_messaging_health_logging;->use_new_ignition_sync_state:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
