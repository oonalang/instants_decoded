.class public final Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x11af0

.field public static final INSTANCE:Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

.field public static final __CONFIG__:I = 0x571

.field public static final account_switch_delay_msys_bootstrap_ms:LX/01dE;

.field public static final background_msys_bootstrap_priority:LX/01dE;

.field public static final capped_delay_ms:LX/01dE;

.field public static final delay_disconnect_mqtt_ms:LX/01dE;

.field public static final delay_msys_bootstrap_during_cold_start:LX/01dE;

.field public static final delay_msys_bootstrap_during_cold_start_ms:LX/01dE;

.field public static final delay_msys_bootstrap_ms:LX/01dE;

.field public static final delay_msys_when_open_inbox:LX/01dE;

.field public static final delay_msys_when_open_inbox_ms:LX/01dE;

.field public static final direct_cache_warmup_priority:LX/01dE;

.field public static final direct_initialization_after_account_swtich_delay_ms:LX/01dE;

.field public static final direct_initialization_delay_ms:LX/01dE;

.field public static final disable_deterministic_msys_bootstrap:LX/01dE;

.field public static final early_msys_bootstrap_priority:LX/01dE;

.field public static final enable_active_now_prefetch:LX/01dE;

.field public static final enable_cpu_boost:LX/01dE;

.field public static final enable_deterministic_msys_bootstrap_at_notif_click:LX/01dE;

.field public static final enable_direct_cache_warmup_at_session_start:LX/01dE;

.field public static final enable_direct_initialization:LX/01dE;

.field public static final enable_direct_initialization_after_account_switch:LX/01dE;

.field public static final enable_direct_initialization_on_notif_click:LX/01dE;

.field public static final enable_early_initial_snapshot:LX/01dE;

.field public static final enable_early_msys_bootstrap_for_high_end_device:LX/01dE;

.field public static final enable_early_msys_bootstrap_for_power_user:LX/01dE;

.field public static final enable_eight_core_thread_affinity_boost:LX/01dE;

.field public static final enable_four_core_thread_affinity_boost:LX/01dE;

.field public static final enable_instant_initial_snapshot:LX/01dE;

.field public static final enable_mem_message_received_logging:LX/01dE;

.field public static final enable_msys_bootstrap_dedup:LX/01dE;

.field public static final enable_msys_bootstrap_in_app_start:LX/01dE;

.field public static final enable_msys_bootstrap_on_feed_fragment_creation:LX/01dE;

.field public static final enable_msys_bootstrap_on_notif_clicked:LX/01dE;

.field public static final enable_msys_thread_priority_tuning:LX/01dE;

.field public static final enable_msys_threads_boost:LX/01dE;

.field public static final enable_multiple_prefetch:LX/01dE;

.field public static final enable_pn_seqid_based_resnapshot:LX/01dE;

.field public static final enable_render_thread_affinity_boost:LX/01dE;

.field public static final enable_render_thread_boost:LX/01dE;

.field public static final enale_early_initial_snapshot:LX/01dE;

.field public static final enbale_immediate_bootstrap_non_cold_start:LX/01dE;

.field public static final feed_fragment_creation_delay_msys_bootstrap_ms:LX/01dE;

.field public static final force_iris_sub_when_navigate:LX/01dE;

.field public static final force_iris_sub_when_navigate_warm:LX/01dE;

.field public static final force_iris_subscription_threshold:LX/01dE;

.field public static final high_end_devide_cut_year:LX/01dE;

.field public static final initial_snapshot_size:LX/01dE;

.field public static final iris_sub_back_off_slot_ms:LX/01dE;

.field public static final is_ttlc:LX/01dE;

.field public static final limit_to_power_users:LX/01dE;

.field public static final msys_threads_priority:LX/01dE;

.field public static final pn_seqid_based_resnapshot_threshold:LX/01dE;

.field public static final render_thread_priority:LX/01dE;

.field public static final should_delay_bootstrap_to_feed_request_start:LX/01dE;

.field public static final should_delay_bootstrap_to_feed_ui_render_end:LX/01dE;

.field public static final should_delay_bootstrap_to_main_activity_mount:LX/01dE;

.field public static final should_immediate_bootstrap_on_feed_creation:LX/01dE;

.field public static final skip_snapshot_on_valid_seqid:LX/01dE;

.field public static final thread_priority_for_igd_cache:LX/01dE;

.field public static final threads_inventory_count_threshold:LX/01dE;

.field public static final use_post_at_front_of_queue_for_direct_init:LX/01dE;

.field public static final wait_snapshot_on_connectivity:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->INSTANCE:Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;

    const-wide v0, 0x82057100080cd0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->account_switch_delay_msys_bootstrap_ms:LX/01dE;

    const-wide v0, 0x82057100090cd1L    # 3.207889960000575E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->background_msys_bootstrap_priority:LX/01dE;

    const-wide v0, 0x820571001d0cd3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->capped_delay_ms:LX/01dE;

    const-wide v0, 0x82057100340cd9L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_disconnect_mqtt_ms:LX/01dE;

    const-wide v0, 0x8105710039199eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_during_cold_start:LX/01dE;

    const-wide v0, 0x820571003a0cdbL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_during_cold_start_ms:LX/01dE;

    const-wide v0, 0x82057100040cceL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_bootstrap_ms:LX/01dE;

    const-wide v0, 0x8105710037199dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_when_open_inbox:LX/01dE;

    const-wide v0, 0x82057100380cdaL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->delay_msys_when_open_inbox_ms:LX/01dE;

    const-wide v0, 0x820571003d0cdcL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_cache_warmup_priority:LX/01dE;

    const-wide v0, 0x82057100300cd8L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_initialization_after_account_swtich_delay_ms:LX/01dE;

    const-wide v0, 0x820571002e0cd7L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->direct_initialization_delay_ms:LX/01dE;

    const-wide v0, 0x8105710035199bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->disable_deterministic_msys_bootstrap:LX/01dE;

    const-wide v0, 0x82057100000ccdL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->early_msys_bootstrap_priority:LX/01dE;

    const-wide v0, 0x810571000d1988L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_active_now_prefetch:LX/01dE;

    const-wide v0, 0x810571001a198bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_cpu_boost:LX/01dE;

    const-wide v0, 0x20810571004119a2L    # 4.062410344124132E-152

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_deterministic_msys_bootstrap_at_notif_click:LX/01dE;

    const-wide v0, 0x810571003e19a1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_cache_warmup_at_session_start:LX/01dE;

    const-wide v0, 0x810571002f1998L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization:LX/01dE;

    const-wide v0, 0x81057100311999L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization_after_account_switch:LX/01dE;

    const-wide v0, 0x8105710032199aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_direct_initialization_on_notif_click:LX/01dE;

    const-wide v0, 0x810571003c19a0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_initial_snapshot:LX/01dE;

    const-wide v0, 0x81057100011983L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_msys_bootstrap_for_high_end_device:LX/01dE;

    const-wide v0, 0x81057100021984L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_early_msys_bootstrap_for_power_user:LX/01dE;

    const-wide v0, 0x81057100281994L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_eight_core_thread_affinity_boost:LX/01dE;

    const-wide v0, 0x810571002a1996L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_four_core_thread_affinity_boost:LX/01dE;

    const-wide v0, 0x810571004419a4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_instant_initial_snapshot:LX/01dE;

    const-wide v0, 0x810571002b1997L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_mem_message_received_logging:LX/01dE;

    const-wide v0, 0x810571000b1986L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_dedup:LX/01dE;

    const-wide v0, 0x81057100051985L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_in_app_start:LX/01dE;

    const-wide v0, 0x81057100141989L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_on_feed_fragment_creation:LX/01dE;

    const-wide v0, 0x81057100231992L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_bootstrap_on_notif_clicked:LX/01dE;

    const-wide v0, 0x8105710036199cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_thread_priority_tuning:LX/01dE;

    const-wide v0, 0x81057100241993L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_msys_threads_boost:LX/01dE;

    const-wide v0, 0x810571000c1987L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_multiple_prefetch:LX/01dE;

    const-wide v0, 0x810571004a19a8L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_pn_seqid_based_resnapshot:LX/01dE;

    const-wide v0, 0x81057100291995L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_render_thread_affinity_boost:LX/01dE;

    const-wide v0, 0x810571001b198cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enable_render_thread_boost:LX/01dE;

    const-wide v0, 0x810571003b199fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enale_early_initial_snapshot:LX/01dE;

    const-wide v0, 0x810571001f198eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->enbale_immediate_bootstrap_non_cold_start:LX/01dE;

    const-wide v0, 0x82057100130cd2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->feed_fragment_creation_delay_msys_bootstrap_ms:LX/01dE;

    const-wide v0, 0x810571004319a3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_sub_when_navigate:LX/01dE;

    const-wide v0, 0x810571004819a7L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_sub_when_navigate_warm:LX/01dE;

    const-wide v0, 0x82057100490cdfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->force_iris_subscription_threshold:LX/01dE;

    const-wide v0, 0x82057100060ccfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->high_end_devide_cut_year:LX/01dE;

    const-wide v0, 0x82057100450cdeL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->initial_snapshot_size:LX/01dE;

    const-wide v0, 0x820571003f0cddL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->iris_sub_back_off_slot_ms:LX/01dE;

    const-wide v0, 0x810571001c198dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->is_ttlc:LX/01dE;

    const-wide v0, 0x810571004d19aaL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->limit_to_power_users:LX/01dE;

    const-wide v0, 0x82057100250cd5L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->msys_threads_priority:LX/01dE;

    const-wide v0, 0x820571004b0ce0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->pn_seqid_based_resnapshot_threshold:LX/01dE;

    const-wide v0, 0x820571001e0cd4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->render_thread_priority:LX/01dE;

    const-wide v0, 0x81057100221991L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_feed_request_start:LX/01dE;

    const-wide v0, 0x81057100211990L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_feed_ui_render_end:LX/01dE;

    const-wide v0, 0x8105710020198fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_delay_bootstrap_to_main_activity_mount:LX/01dE;

    const-wide v0, 0x8105710015198aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->should_immediate_bootstrap_on_feed_creation:LX/01dE;

    const-wide v0, 0x810571004619a5L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->skip_snapshot_on_valid_seqid:LX/01dE;

    const-wide v0, 0x82057100270cd6L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->thread_priority_for_igd_cache:LX/01dE;

    const-wide v0, 0x820571004e0ce1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->threads_inventory_count_threshold:LX/01dE;

    const-wide v0, 0x810571004c19a9L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->use_post_at_front_of_queue_for_direct_init:LX/01dE;

    const-wide v0, 0x810571004719a6L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/clientconfig/MC$armadillo_ttnc_pre;->wait_snapshot_on_connectivity:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
