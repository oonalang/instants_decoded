.class public final Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_ID:I = 0x1f82e

.field public static final INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

.field public static final __CONFIG__:I = 0x13f2

.field public static final activity_center_media_listener_leak_fix_enabled:LX/01dE;

.field public static final bbk_oem_media_bug_skip_partial_download_enabled:LX/01dE;

.field public static final binderclient_leak_fix_enabled:LX/01dE;

.field public static final bitmap_reference_manager_memory_pressure_release_enabled:LX/01dE;

.field public static final bloks_fragment_leak_fix_enabled:LX/01dE;

.field public static final cache_retryable_resources:LX/01dE;

.field public static final camera_config_vm_observer_leak_fix_enabled:LX/01dE;

.field public static final camera_destination_scroll_listener_leak_fix_enabled:LX/01dE;

.field public static final camera_draft_save_failure_observer_leak_fix_enabled:LX/01dE;

.field public static final camera_greenscreen_gallery_facade_leak_fix_enabled:LX/01dE;

.field public static final camera_post_capture_collector_scope_leak_fix_enabled:LX/01dE;

.field public static final camera_precapture_layout_listener_leak_fix_enabled:LX/01dE;

.field public static final camera_staged_qcc_layout_listener_leak_fix_enabled:LX/01dE;

.field public static final camera_text_tool_ai_rewrite_listener_leak_fix_enabled:LX/01dE;

.field public static final camera_text_tool_layout_listener_leak_fix_enabled:LX/01dE;

.field public static final commontab_host_helper_use_weak_acticityref:LX/01dE;

.field public static final creation_audio_marquee_animator_leak_fix_enabled:LX/01dE;

.field public static final creation_quick_edit_qcc_teardown_leak_fix_enabled:LX/01dE;

.field public static final direct_card_gallery_view_model_leak_fix_enabled:LX/01dE;

.field public static final direct_share_sheet_first_item_listener_leak_fix_enabled:LX/01dE;

.field public static final drawing_fill_buffer_context_leak_fix_enabled:LX/01dE;

.field public static final enable_metadata_json_memory_optimizations:LX/01dE;

.field public static final enable_vm_swap_metric_source:LX/01dE;

.field public static final feed_text_composer_restore_container_enabled:LX/01dE;

.field public static final flow_update_event_leak_fix_enabled:LX/01dE;

.field public static final friendmap_cluster_drawable_animator_leak_fix_enabled:LX/01dE;

.field public static final friendmap_memory_fix_enabled:LX/01dE;

.field public static final igds_context_menu_anchor_detach_dismiss_enabled:LX/01dE;

.field public static final layout_capture_grid_resize_gallery_images_enabled:LX/01dE;

.field public static final low_ram_imageinfra_max_coefficient:LX/01dE;

.field public static final low_ram_imageinfra_max_entries:LX/01dE;

.field public static final media_tag_indicator_leak_fix:LX/01dE;

.field public static final move_dogfood_launcher_off_main_thread:LX/01dE;

.field public static final navtracker_cache_installer_name:LX/01dE;

.field public static final newsfeed_fragment_actionbar_leak_fix_enabled:LX/01dE;

.field public static final original_class_name_use_cache:LX/01dE;

.field public static final pando_request_use_weakref:LX/01dE;

.field public static final profile_edit_avatar_handler_lifecycle_leak_fix_enabled:LX/01dE;

.field public static final profile_edit_bio_keyboard_listener_leak_fix_enabled:LX/01dE;

.field public static final pulsing_multi_imageview_animator_leak_fix_enabled:LX/01dE;

.field public static final remote_media_helper_context_leak_fix_enabled:LX/01dE;

.field public static final rendercore_compute_gapworker_frame_interval_lazily:LX/01dE;

.field public static final retryable_resources_skip_generated_ids:LX/01dE;

.field public static final room_wal_checkpoint_on_session_end_enabled:LX/01dE;

.field public static final search_edittext_globallayout_listener_leak_fix_enabled:LX/01dE;

.field public static final search_edittext_metaai_listener_leak_fix_enabled:LX/01dE;

.field public static final spinner_imageview_animator_leak_fix_enabled:LX/01dE;

.field public static final touched_view_locator_traversal_limit_enabled:LX/01dE;

.field public static final workmanager_handle_scheduling_exceptions:LX/01dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->INSTANCE:Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;

    const-wide v0, 0x8113f200056f79L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->activity_center_media_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2004b6fa2L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bbk_oem_media_bug_skip_partial_download_enabled:LX/01dE;

    const-wide v0, 0x8113f200116f83L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->binderclient_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200456f9cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bitmap_reference_manager_memory_pressure_release_enabled:LX/01dE;

    const-wide v0, 0x8113f200146f86L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->bloks_fragment_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2001f6f88L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->cache_retryable_resources:LX/01dE;

    const-wide v0, 0x8113f200226f89L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_config_vm_observer_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2002a6f91L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_destination_scroll_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200236f8aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_draft_save_failure_observer_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200246f8bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_greenscreen_gallery_facade_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2002b6f92L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_post_capture_collector_scope_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200256f8cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_precapture_layout_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200266f8dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_staged_qcc_layout_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2002c6f93L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_text_tool_ai_rewrite_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200276f8eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->camera_text_tool_layout_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200046f78L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->commontab_host_helper_use_weak_acticityref:LX/01dE;

    const-wide v0, 0x8113f200286f8fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->creation_audio_marquee_animator_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200296f90L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->creation_quick_edit_qcc_teardown_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200496fa0L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->direct_card_gallery_view_model_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200346f96L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->direct_share_sheet_first_item_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200486f9fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->drawing_fill_buffer_context_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200406f99L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->enable_metadata_json_memory_optimizations:LX/01dE;

    const-wide v0, 0x8113f2000e6f80L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->enable_vm_swap_metric_source:LX/01dE;

    const-wide v0, 0x8113f2004f6fa3L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->feed_text_composer_restore_container_enabled:LX/01dE;

    const-wide v0, 0x8113f200126f84L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->flow_update_event_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200466f9dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->friendmap_cluster_drawable_animator_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200006f76L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->friendmap_memory_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2004a6fa1L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->igds_context_menu_anchor_detach_dismiss_enabled:LX/01dE;

    const-wide v0, 0x8113f200516fa4L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->layout_capture_grid_resize_gallery_images_enabled:LX/01dE;

    const-wide v0, 0x8213f2001a216eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->low_ram_imageinfra_max_coefficient:LX/01dE;

    const-wide v0, 0x8213f20019216dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->low_ram_imageinfra_max_entries:LX/01dE;

    const-wide v0, 0x8113f2001d6f87L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->media_tag_indicator_leak_fix:LX/01dE;

    const-wide v0, 0x8113f200036f77L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->move_dogfood_launcher_off_main_thread:LX/01dE;

    const-wide v0, 0x8113f200106f82L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->navtracker_cache_installer_name:LX/01dE;

    const-wide v0, 0x8113f200096f7dL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->newsfeed_fragment_actionbar_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2003e6f97L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->original_class_name_use_cache:LX/01dE;

    const-wide v0, 0x8113f200136f85L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->pando_request_use_weakref:LX/01dE;

    const-wide v0, 0x8113f200306f94L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->profile_edit_avatar_handler_lifecycle_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200316f95L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->profile_edit_bio_keyboard_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200476f9eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->pulsing_multi_imageview_animator_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2000b6f7eL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->remote_media_helper_context_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2000f6f81L

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->rendercore_compute_gapworker_frame_interval_lazily:LX/01dE;

    const-wide v0, 0x8113f2003f6f98L    # 3.039969135650006E-306

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->retryable_resources_skip_generated_ids:LX/01dE;

    const-wide v0, 0x8113f200436f9bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->room_wal_checkpoint_on_session_end_enabled:LX/01dE;

    const-wide v0, 0x8113f200076f7bL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->search_edittext_globallayout_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200066f7aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->search_edittext_metaai_listener_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f200086f7cL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->spinner_imageview_animator_leak_fix_enabled:LX/01dE;

    const-wide v0, 0x8113f2000c6f7fL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->touched_view_locator_traversal_limit_enabled:LX/01dE;

    const-wide v0, 0x8113f200416f9aL

    invoke-static {v0, v1}, LX/0005;->A0C(J)LX/01dE;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/ui/base/MC$ig4a_reliability_improvement_26h2;->workmanager_handle_scheduling_exceptions:LX/01dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
