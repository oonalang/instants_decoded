.class public final Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1251d

.field public static final INSTANCE:Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

.field public static final __CONFIG__:I = 0x5ff

.field public static final debounce_spinner_pending_inbox:LX/01dI;

.field public static final dedupe_prepare_for_push_fetch:LX/01dI;

.field public static final dedupe_prepare_for_push_fetch_threshold_ms:LX/01dI;

.field public static final dont_auto_retry_non_transient_graphql_send_mutation_errors:LX/01dI;

.field public static final dont_manual_retry_non_transient_graphql_send_mutation_errors:LX/01dI;

.field public static final enable_get_thread_items_gql_cache:LX/01dI;

.field public static final fetch_xac_status_only_if_unset_enabled:LX/01dI;

.field public static final get_thread_items_cache_age_sec:LX/01dI;

.field public static final media_fetch_page_size:LX/01dI;

.field public static final multiple_presence_polling_jobs_fix:LX/01dI;

.field public static final pending_requests_gql_prefetch_purpose_enabled:LX/01dI;

.field public static final presence_on_demand_min_request_interval_ms:LX/01dI;

.field public static final ptr_rate_limit_time_in_ms:LX/01dI;

.field public static final rate_limit_inbox_snapshot_and_refresh_reels_enabled:LX/01dI;

.field public static final region_hint_cache_ttl_hours:LX/01dI;

.field public static final region_hint_migration_enabled:LX/01dI;

.field public static final remove_initial_presence_fetch:LX/01dI;

.field public static final thread_fetch_page_size:LX/01dI;

.field public static final throttle_pending_inbox_requests_ms:LX/01dI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->INSTANCE:Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;

    const-wide v0, 0x8105ff00111d9aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->debounce_spinner_pending_inbox:LX/01dI;

    const-wide v0, 0x8105ff00251da0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dedupe_prepare_for_push_fetch:LX/01dI;

    const-wide v0, 0x8205ff00260dd3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dedupe_prepare_for_push_fetch_threshold_ms:LX/01dI;

    const-wide v0, 0x8105ff001d1d9cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dont_auto_retry_non_transient_graphql_send_mutation_errors:LX/01dI;

    const-wide v0, 0x8105ff00241d9fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->dont_manual_retry_non_transient_graphql_send_mutation_errors:LX/01dI;

    const-wide v0, 0x8105ff00271da1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->enable_get_thread_items_gql_cache:LX/01dI;

    const-wide v0, 0x8105ff00101d99L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->fetch_xac_status_only_if_unset_enabled:LX/01dI;

    const-wide v0, 0x8205ff00290dd4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->get_thread_items_cache_age_sec:LX/01dI;

    const-wide v0, 0x8205ff00170dd2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->media_fetch_page_size:LX/01dI;

    const-wide v0, 0x8105ff001f1d9dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->multiple_presence_polling_jobs_fix:LX/01dI;

    const-wide v0, 0x8105ff002a1da2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->pending_requests_gql_prefetch_purpose_enabled:LX/01dI;

    const-wide v0, 0x8205ff00080dceL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->presence_on_demand_min_request_interval_ms:LX/01dI;

    const-wide v0, 0x8205ff00020dcdL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->ptr_rate_limit_time_in_ms:LX/01dI;

    const-wide v0, 0x8105ff000a1d98L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->rate_limit_inbox_snapshot_and_refresh_reels_enabled:LX/01dI;

    const-wide v0, 0x8205ff00140dd1L    # 3.2082756544116E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->region_hint_cache_ttl_hours:LX/01dI;

    const-wide v0, 0x8105ff00151d9bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->region_hint_migration_enabled:LX/01dI;

    const-wide v0, 0x8105ff00201d9eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->remove_initial_presence_fetch:LX/01dI;

    const-wide v0, 0x8205ff00130dd0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->thread_fetch_page_size:LX/01dI;

    const-wide v0, 0x8205ff000d0dcfL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dI;

    move-result-object v0

    sput-object v0, Lcom/instagram/realtimeclient/regionhint/MC$igd_android_capacity_optimizations;->throttle_pending_inbox_requests_ms:LX/01dI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
