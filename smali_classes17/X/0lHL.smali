.class public final LX/0lHL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x17b

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "app_entry"

    const-string v4, "app_session_ad_caption_expand_share"

    const-string v5, "app_session_audio_toggle_count"

    const-string v6, "app_session_cm_dwell_entropy"

    const-string v7, "app_session_cm_dwell_share_vector"

    const-string v8, "app_session_cm_dwell_top1_share"

    const-string v9, "app_session_cm_repeat_max_run_length"

    const-string v10, "app_session_cm_transition_count_map"

    const-string v11, "app_session_cross_surface_hop_count"

    const-string v12, "app_session_cumulative_background_duration"

    const-string v13, "app_session_deliberate_pause_rate"

    const-string v14, "app_session_distinct_cm_count"

    const-string v15, "app_session_distinct_surfaces_count"

    const-string v16, "app_session_dwell_weighted_surface_transition_hash"

    const-string v17, "app_session_explore_chaining_max_depth"

    const-string v18, "app_session_feed_to_reels_iv_entry"

    const-string v19, "app_session_fg_visit_start_regime"

    const-string v20, "app_session_full_surface_path_hash"

    const-string v21, "app_session_iab_outbound_action_counts"

    const-string v22, "app_session_inter_surface_gap_stats"

    const-string v23, "app_session_last_background_duration"

    const-string v24, "app_session_max_background_duration_ms"

    const-string v25, "app_session_max_dwell_cm_hash"

    const-string v26, "app_session_max_organic_engagements_between_ads"

    const-string v27, "app_session_min_3s_video_view_count"

    const-string v28, "app_session_module_to_ad_adjacency_hash"

    const-string v29, "app_session_nav_chain_cm_trigram_hash"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "app_session_nav_depth_current_surface"

    const-string v4, "app_session_nav_transition_interval_trend"

    const-string v5, "app_session_navigation"

    const-string v6, "app_session_new_edge_rate"

    const-string v7, "app_session_num_ad_caption_more_clicks"

    const-string v8, "app_session_num_ad_clicks"

    const-string v9, "app_session_num_ad_comments"

    const-string v10, "app_session_num_ad_cta_clicks"

    const-string v11, "app_session_num_ad_follows"

    const-string v12, "app_session_num_ad_impressions_all_surfaces"

    const-string v13, "app_session_num_ad_likes"

    const-string v14, "app_session_num_ad_media_taps"

    const-string v15, "app_session_num_ad_positive_engagements"

    const-string v16, "app_session_num_ad_profile_visits"

    const-string v17, "app_session_num_ad_saves"

    const-string v18, "app_session_num_ad_seen_per_surface_map"

    const-string v19, "app_session_num_ad_shares"

    const-string v20, "app_session_num_ad_tags"

    const-string v21, "app_session_num_ad_unlikes"

    const-string v22, "app_session_num_ad_xouts"

    const-string v23, "app_session_num_foreground_resumes"

    const-string v24, "app_session_num_gestures"

    const-string v25, "app_session_num_organic_bio_link_clicks"

    const-string v26, "app_session_num_organic_business_profile_visits"

    const-string v27, "app_session_num_organic_caption_clicks"

    const-string v28, "app_session_num_organic_comment_likes"

    const-string v29, "app_session_num_organic_comments"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "app_session_num_organic_engagements"

    const-string v4, "app_session_num_organic_follows"

    const-string v5, "app_session_num_organic_hashtags"

    const-string v6, "app_session_num_organic_likes"

    const-string v7, "app_session_num_organic_media_tap_and_hold"

    const-string v8, "app_session_num_organic_media_taps"

    const-string v9, "app_session_num_organic_reel_media_pauses"

    const-string v10, "app_session_num_organic_reposts"

    const-string v11, "app_session_num_organic_reshare_taps"

    const-string v12, "app_session_num_organic_saves"

    const-string v13, "app_session_num_organic_see_translations"

    const-string v14, "app_session_num_organic_shares"

    const-string v15, "app_session_num_organic_tags"

    const-string v16, "app_session_num_organic_unlikes"

    const-string v17, "app_session_num_organic_viewport_entries"

    const-string v18, "app_session_num_search_clicks"

    const-string v19, "app_session_num_search_queries"

    const-string v20, "app_session_num_shop_similar_entry_taps"

    const-string v21, "app_session_num_shop_similar_product_taps"

    const-string v22, "app_session_organic_engagements_since_last_ad"

    const-string v23, "app_session_organic_engagements_since_last_ad_xout"

    const-string v24, "app_session_prev_fg_session_engagement_count"

    const-string v25, "app_session_previous_fg_session_duration"

    const-string v26, "app_session_rapid_surface_switch_count_windowed"

    const-string v27, "app_session_rapid_surface_switch_rate"

    const-string v28, "app_session_return_to_surface_count"

    const-string v29, "app_session_scroll_reversal_count"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "app_session_search_to_engagement_conversion_rate"

    const-string v4, "app_session_shop_similar_dwell_total_ms"

    const-string v5, "app_session_start_type"

    const-string v6, "app_session_surface_dwell_entropy"

    const-string v7, "app_session_surface_revisit_ratio"

    const-string v8, "app_session_surface_switch_interval_cv"

    const-string v9, "app_session_surface_switch_velocity_milli_per_hour"

    const-string v10, "app_session_surface_switches_since_last_ad"

    const-string v11, "app_session_surface_trigram_hash"

    const-string v12, "app_session_surface_with_max_ad_load"

    const-string v13, "app_session_time_since_last_ad_screenshot"

    const-string v14, "app_session_time_since_last_cm_transition"

    const-string v15, "app_session_time_since_last_cross_surface_switch"

    const-string v16, "app_session_time_since_last_main_surface"

    const-string v17, "app_session_time_since_last_unmute"

    const-string v18, "app_session_time_since_last_video_micro_interaction"

    const-string v19, "app_session_video_audio_on_count"

    const-string v20, "app_session_video_intentional_audio_off"

    const-string v21, "app_session_video_intentional_audio_on"

    const-string v22, "app_session_video_pause_count"

    const-string v23, "app_session_video_play_count"

    const-string v24, "app_session_video_view_count"

    const-string v25, "feed_to_reels_iv_entry"

    const-string v26, "fg_session_ad_blindness_streak"

    const-string v27, "fg_session_ad_impression_gap_cv"

    const-string v28, "fg_session_ad_impression_gap_p90_ms"

    const-string v29, "fg_session_ad_load_acceleration_current_session"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "fg_session_ad_load_velocity_current_session"

    const-string v4, "fg_session_ad_time_to_first_engagement"

    const-string v5, "fg_session_ad_time_to_first_xout"

    const-string v6, "fg_session_ad_to_organic_engagement_count_ratio"

    const-string v7, "fg_session_ad_xout_rate"

    const-string v8, "fg_session_audio_toggle_count"

    const-string v9, "fg_session_cm_hop_dwell_p90_ms"

    const-string v10, "fg_session_consideration_intent_score"

    const-string v11, "fg_session_consideration_per_ad_ratio"

    const-string v12, "fg_session_container_module_visit_entropy"

    const-string v13, "fg_session_deliberate_pause_rate"

    const-string v14, "fg_session_engaged_ad_to_seen_ad_ratio"

    const-string v15, "fg_session_exploration_breadth_ratio"

    const-string v16, "fg_session_explore_chaining_max_depth"

    const-string v17, "fg_session_feed_to_reels_iv_entry"

    const-string v18, "fg_session_first_engaged_ad_ordinal"

    const-string v19, "fg_session_high_intent_action_counts"

    const-string v20, "fg_session_iab_dwell_total_ms"

    const-string v21, "fg_session_iab_excursion_count"

    const-string v22, "fg_session_iab_max_excursion_dwell_ms"

    const-string v23, "fg_session_inter_request_gap_cv_permille"

    const-string v24, "fg_session_late_half_new_module_share"

    const-string v25, "fg_session_max_ad_impression_gap_ms"

    const-string v26, "fg_session_max_inter_request_gap_ms"

    const-string v27, "fg_session_mean_forward_scroll_stride"

    const-string v28, "fg_session_mean_refresh_interval_ms"

    const-string v29, "fg_session_meaningful_dwell_rate"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "fg_session_min_3s_video_view_count"

    const-string v4, "fg_session_nav_transition_interval_trend"

    const-string v5, "fg_session_neg_to_pos_engagement_ratio"

    const-string v6, "fg_session_new_edge_rate"

    const-string v7, "fg_session_num_ad_caption_more_clicks"

    const-string v8, "fg_session_num_ad_clicks"

    const-string v9, "fg_session_num_ad_comments"

    const-string v10, "fg_session_num_ad_cta_clicks"

    const-string v11, "fg_session_num_ad_follows"

    const-string v12, "fg_session_num_ad_impressions_all_surfaces"

    const-string v13, "fg_session_num_ad_likes"

    const-string v14, "fg_session_num_ad_media_taps"

    const-string v15, "fg_session_num_ad_positive_engagements"

    const-string v16, "fg_session_num_ad_profile_visits"

    const-string v17, "fg_session_num_ad_saves"

    const-string v18, "fg_session_num_ad_seen_last_15min"

    const-string v19, "fg_session_num_ad_seen_last_1min"

    const-string v20, "fg_session_num_ad_seen_last_5min"

    const-string v21, "fg_session_num_ad_shares"

    const-string v22, "fg_session_num_ad_tags"

    const-string v23, "fg_session_num_ad_unlikes"

    const-string v24, "fg_session_num_ad_xouts"

    const-string v25, "fg_session_num_brief_activity_pauses"

    const-string v26, "fg_session_num_gestures"

    const-string v27, "fg_session_num_organic_bio_link_clicks"

    const-string v28, "fg_session_num_organic_business_profile_visits"

    const-string v29, "fg_session_num_organic_caption_clicks"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "fg_session_num_organic_comment_likes"

    const-string v4, "fg_session_num_organic_comments"

    const-string v5, "fg_session_num_organic_engagements"

    const-string v6, "fg_session_num_organic_follows"

    const-string v7, "fg_session_num_organic_hashtags"

    const-string v8, "fg_session_num_organic_likes"

    const-string v9, "fg_session_num_organic_media_tap_and_hold"

    const-string v10, "fg_session_num_organic_media_taps"

    const-string v11, "fg_session_num_organic_reel_media_pauses"

    const-string v12, "fg_session_num_organic_reposts"

    const-string v13, "fg_session_num_organic_reshare_taps"

    const-string v14, "fg_session_num_organic_saves"

    const-string v15, "fg_session_num_organic_see_translations"

    const-string v16, "fg_session_num_organic_shares"

    const-string v17, "fg_session_num_organic_tags"

    const-string v18, "fg_session_num_organic_unlikes"

    const-string v19, "fg_session_num_organic_viewport_entries"

    const-string v20, "fg_session_num_search_clicks"

    const-string v21, "fg_session_num_search_queries"

    const-string v22, "fg_session_num_shop_similar_entry_impressions"

    const-string v23, "fg_session_num_shop_similar_product_impressions"

    const-string v24, "fg_session_organic_time_to_first_engagement"

    const-string v25, "fg_session_peak_ad_density_rolling_window"

    const-string v26, "fg_session_positive_intent_burst_15m"

    const-string v27, "fg_session_positive_intent_burst_5m"

    const-string v28, "fg_session_positive_intent_late_half_share"

    const-string v29, "fg_session_reels_tab_time_to_entry"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "fg_session_request_ordinal"

    const-string v4, "fg_session_same_surface_refresh_count"

    const-string v5, "fg_session_scroll_reversal_count"

    const-string v6, "fg_session_search_to_engagement_conversion_rate"

    const-string v7, "fg_session_shop_similar_dwell_total_ms"

    const-string v8, "fg_session_shop_similar_entry_point_counts"

    const-string v9, "fg_session_shop_similar_max_result_position"

    const-string v10, "fg_session_sound_on_impression_ratio"

    const-string v11, "fg_session_sound_on_video_streak"

    const-string v12, "fg_session_surface_revisit_ratio"

    const-string v13, "fg_session_surface_switch_interval_cv"

    const-string v14, "fg_session_time_since_first_ad_current_session"

    const-string v15, "fg_session_time_since_last_ad_caption_more_click"

    const-string v16, "fg_session_time_since_last_ad_click"

    const-string v17, "fg_session_time_since_last_ad_comment_button"

    const-string v18, "fg_session_time_since_last_ad_cta"

    const-string v19, "fg_session_time_since_last_ad_gesture"

    const-string v20, "fg_session_time_since_last_ad_imp"

    const-string v21, "fg_session_time_since_last_ad_like"

    const-string v22, "fg_session_time_since_last_ad_media_tap"

    const-string v23, "fg_session_time_since_last_ad_profile_visit"

    const-string v24, "fg_session_time_since_last_ad_share"

    const-string v25, "fg_session_time_since_last_like"

    const-string v26, "fg_session_time_since_last_organic_business_profile_visit"

    const-string v27, "fg_session_time_since_last_organic_caption_click"

    const-string v28, "fg_session_time_since_last_organic_comment"

    const-string v29, "fg_session_time_since_last_organic_engagement_event"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "fg_session_time_since_last_organic_gesture"

    const-string v4, "fg_session_time_since_last_organic_like"

    const-string v5, "fg_session_time_since_last_organic_media_tap"

    const-string v6, "fg_session_time_since_last_organic_share"

    const-string v7, "fg_session_time_since_last_search"

    const-string v8, "fg_session_time_since_last_search_result_click"

    const-string v9, "fg_session_time_since_last_serp_click"

    const-string v10, "fg_session_time_since_last_shop_similar_entry_tap"

    const-string v11, "fg_session_time_since_last_shop_similar_product_tap"

    const-string v12, "fg_session_time_since_prev_request_ms"

    const-string v13, "fg_session_time_to_first_request_ms"

    const-string v14, "fg_session_unique_container_module_count"

    const-string v15, "fg_session_upward_scroll_ratio"

    const-string v16, "fg_session_video_audio_on_count"

    const-string v17, "fg_session_video_intentional_audio_off"

    const-string v18, "fg_session_video_intentional_audio_on"

    const-string v19, "fg_session_video_pause_count"

    const-string v20, "fg_session_video_play_count"

    const-string v21, "fg_session_video_view_count"

    const-string v22, "fg_session_xout_burst_15m"

    const-string v23, "fg_session_xout_burst_5m"

    const-string v24, "last_surfaces_visited_current_session"

    const-string v25, "num_ad_seen_current_surface_current_session"

    const-string v26, "num_search_clicks_current_session"

    const-string v27, "ranking_session_arrived_via_discovery_path_flag"

    const-string v28, "ranking_session_audio_currently_on"

    const-string v29, "ranking_session_battery_level_pct"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ranking_session_cellular_generation"

    const-string v4, "ranking_session_day_of_week"

    const-string v5, "ranking_session_feed_to_reels_iv_entry"

    const-string v6, "ranking_session_is_first_request_after_resume"

    const-string v7, "ranking_session_is_peak_hour"

    const-string v8, "ranking_session_is_plugged_in"

    const-string v9, "ranking_session_is_system_dark_mode"

    const-string v10, "ranking_session_is_video_playing"

    const-string v11, "ranking_session_is_weekend"

    const-string v12, "ranking_session_local_hour_of_day"

    const-string v13, "ranking_session_low_power_mode_flag"

    const-string v14, "ranking_session_max_scroll_depth_current_surface"

    const-string v15, "ranking_session_min_3s_video_view_count"

    const-string v16, "ranking_session_network_connection_class"

    const-string v17, "ranking_session_num_ad_caption_more_clicks"

    const-string v18, "ranking_session_num_ad_clicks"

    const-string v19, "ranking_session_num_ad_comments"

    const-string v20, "ranking_session_num_ad_cta_clicks"

    const-string v21, "ranking_session_num_ad_follows"

    const-string v22, "ranking_session_num_ad_impressions_all_surfaces"

    const-string v23, "ranking_session_num_ad_likes"

    const-string v24, "ranking_session_num_ad_media_taps"

    const-string v25, "ranking_session_num_ad_positive_engagements"

    const-string v26, "ranking_session_num_ad_profile_visits"

    const-string v27, "ranking_session_num_ad_saves"

    const-string v28, "ranking_session_num_ad_shares"

    const-string v29, "ranking_session_num_ad_tags"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ranking_session_num_ad_unlikes"

    const-string v4, "ranking_session_num_ad_xouts"

    const-string v5, "ranking_session_num_gestures"

    const-string v6, "ranking_session_num_organic_bio_link_clicks"

    const-string v7, "ranking_session_num_organic_business_profile_visits"

    const-string v8, "ranking_session_num_organic_caption_clicks"

    const-string v9, "ranking_session_num_organic_comment_likes"

    const-string v10, "ranking_session_num_organic_comments"

    const-string v11, "ranking_session_num_organic_engagements"

    const-string v12, "ranking_session_num_organic_follows"

    const-string v13, "ranking_session_num_organic_hashtags"

    const-string v14, "ranking_session_num_organic_likes"

    const-string v15, "ranking_session_num_organic_media_tap_and_hold"

    const-string v16, "ranking_session_num_organic_media_taps"

    const-string v17, "ranking_session_num_organic_reel_media_pauses"

    const-string v18, "ranking_session_num_organic_reposts"

    const-string v19, "ranking_session_num_organic_reshare_taps"

    const-string v20, "ranking_session_num_organic_saves"

    const-string v21, "ranking_session_num_organic_see_translations"

    const-string v22, "ranking_session_num_organic_shares"

    const-string v23, "ranking_session_num_organic_tags"

    const-string v24, "ranking_session_num_organic_unlikes"

    const-string v25, "ranking_session_num_organic_viewport_entries"

    const-string v26, "ranking_session_num_search_clicks"

    const-string v27, "ranking_session_num_search_queries"

    const-string v28, "ranking_session_num_shop_similar_entry_taps"

    const-string v29, "ranking_session_num_shop_similar_product_taps"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "ranking_session_output_volume_level"

    const-string v4, "ranking_session_phase_fraction"

    const-string v5, "ranking_session_refresh_reason"

    const-string v6, "ranking_session_request_ordinal"

    const-string v7, "ranking_session_scroll_reversal_count"

    const-string v8, "ranking_session_surface_restart_count"

    const-string v9, "ranking_session_system_font_scale_permille"

    const-string v10, "ranking_session_thermal_state"

    const-string v11, "ranking_session_time_since_last_any_engagement"

    const-string v12, "ranking_session_time_since_last_shop_similar_entry_tap"

    const-string v13, "ranking_session_time_since_last_shop_similar_product_tap"

    const-string v14, "ranking_session_video_audio_on_count"

    const-string v15, "ranking_session_video_intentional_audio_off"

    const-string v16, "ranking_session_video_intentional_audio_on"

    const-string v17, "ranking_session_video_pause_count"

    const-string v18, "ranking_session_video_play_count"

    const-string v19, "ranking_session_video_view_count"

    const-string v20, "refresh_reason"

    const-string v21, "time_since_current_surface_session_start"

    const-string v22, "time_since_fg_session_start"

    const-string v23, "time_since_last_ad_caption_more_click"

    const-string v24, "time_since_last_ad_carousel_swipe"

    const-string v25, "time_since_last_ad_click"

    const-string v26, "time_since_last_ad_comment_button"

    const-string v27, "time_since_last_ad_cta"

    const-string v28, "time_since_last_ad_follow"

    const-string v29, "time_since_last_ad_gesture"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x129

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "time_since_last_ad_iab_contact_and_payment_autofill"

    const-string v4, "time_since_last_ad_iab_contact_autofill"

    const-string v5, "time_since_last_ad_iab_navigation"

    const-string v6, "time_since_last_ad_iab_no_bounce"

    const-string v7, "time_since_last_ad_iab_payment_autofill"

    const-string v8, "time_since_last_ad_imp"

    const-string v9, "time_since_last_ad_like"

    const-string v10, "time_since_last_ad_media_tap"

    const-string v11, "time_since_last_ad_profile_visit"

    const-string v12, "time_since_last_ad_save"

    const-string v13, "time_since_last_ad_share"

    const-string v14, "time_since_last_ad_tag"

    const-string v15, "time_since_last_ad_unlike"

    const-string v16, "time_since_last_ad_xout"

    const-string v17, "time_since_last_background"

    const-string v18, "time_since_last_like"

    const-string v19, "time_since_last_organic_bio_link_click"

    const-string v20, "time_since_last_organic_business_profile_visit"

    const-string v21, "time_since_last_organic_caption_click"

    const-string v22, "time_since_last_organic_comment"

    const-string v23, "time_since_last_organic_comment_like"

    const-string v24, "time_since_last_organic_engagement_event"

    const-string v25, "time_since_last_organic_follow"

    const-string v26, "time_since_last_organic_gesture"

    const-string v27, "time_since_last_organic_hashtag"

    const-string v28, "time_since_last_organic_iab_click"

    const-string v29, "time_since_last_organic_iab_no_bounce"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x144

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "time_since_last_organic_like"

    const-string v4, "time_since_last_organic_media_tap"

    const-string v5, "time_since_last_organic_media_tap_and_hold"

    const-string v6, "time_since_last_organic_reel_media_pause"

    const-string v7, "time_since_last_organic_reels_scrubber"

    const-string v8, "time_since_last_organic_repost"

    const-string v9, "time_since_last_organic_reshare_tap"

    const-string v10, "time_since_last_organic_save"

    const-string v11, "time_since_last_organic_screenshot"

    const-string v12, "time_since_last_organic_see_translation"

    const-string v13, "time_since_last_organic_share"

    const-string v14, "time_since_last_organic_tag"

    const-string v15, "time_since_last_organic_thumbnail_click"

    const-string v16, "time_since_last_organic_thumbnail_swipe"

    const-string v17, "time_since_last_organic_unlike"

    const-string v18, "time_since_last_search"

    const-string v19, "time_since_last_search_result_click"

    const-string v20, "time_since_last_serp_click"

    const-string v21, "time_since_last_shop_similar_entry_tap"

    const-string v22, "time_since_last_shop_similar_product_tap"

    const-string v23, "video_audio_on_count"

    const-string v24, "video_dwell_time_max"

    const-string v25, "video_dwell_time_sum"

    const-string v26, "video_intentional_audio_off"

    const-string v27, "video_intentional_audio_on"

    const-string v28, "video_pause_count"

    const-string v29, "video_play_count"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x15f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "video_view_count"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x17a

    const/4 v1, 0x1

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0lHL;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
