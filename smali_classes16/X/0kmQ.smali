.class public abstract LX/0kmQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string v0, "app_session_elapsed_ms"

    const-string v1, "app_session_search_queries_max_unclicked_run"

    const-string v32, "app_session_start_origin"

    const-string v34, "fg_session_num_ad_negative_signals"

    const-string v4, "fg_session_search_queries_max_unclicked_run"

    const-string v35, "ranking_session_num_ad_negative_signals"

    move-object/from16 v2, v32

    move-object/from16 v3, v34

    move-object/from16 v5, v35

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/0kmQ;->A04:Ljava/util/Set;

    const-string v5, "app_session_audible_video_view_count"

    const-string v6, "app_session_rendered_min_3s_video_view_count"

    const-string v7, "app_session_rendered_video_view_count"

    const-string v8, "app_session_video_dwell_time_max"

    const-string v9, "app_session_video_dwell_time_sum"

    const-string v10, "app_session_video_user_audio_off_count"

    const-string v11, "app_session_video_user_audio_on_count"

    const-string v12, "fg_session_audible_video_view_count"

    const-string v13, "fg_session_audible_video_view_streak"

    const-string v14, "fg_session_rendered_min_3s_video_view_count"

    const-string v15, "fg_session_rendered_video_view_count"

    const-string v16, "fg_session_video_dwell_time_max"

    const-string v17, "fg_session_video_dwell_time_sum"

    const-string v18, "fg_session_video_user_audio_off_count"

    const-string v19, "fg_session_video_user_audio_on_count"

    const-string v20, "ranking_session_audible_video_view_count"

    const-string v21, "ranking_session_rendered_min_3s_video_view_count"

    const-string v22, "ranking_session_rendered_video_view_count"

    const-string v23, "ranking_session_video_dwell_time_max"

    const-string v24, "ranking_session_video_dwell_time_sum"

    const-string v25, "ranking_session_video_user_audio_off_count"

    const-string v26, "ranking_session_video_user_audio_on_count"

    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0kmQ;->A03:Ljava/util/Set;

    const/16 v0, 0x4e

    new-array v2, v0, [Ljava/lang/String;

    const-string v5, "app_session_time_since_last_ad_afi_incl_sleep"

    const-string v6, "app_session_time_since_last_ad_bio_link_click_incl_sleep"

    const-string v7, "app_session_time_since_last_ad_caption_more_click_incl_sleep"

    const-string v8, "app_session_time_since_last_ad_carousel_swipe_incl_sleep"

    const-string v9, "app_session_time_since_last_ad_click_incl_sleep"

    const-string v10, "app_session_time_since_last_ad_comment_button_incl_sleep"

    const-string v11, "app_session_time_since_last_ad_comment_post_incl_sleep"

    const-string v12, "app_session_time_since_last_ad_cta_incl_sleep"

    const-string v13, "app_session_time_since_last_ad_follow_incl_sleep"

    const-string v14, "app_session_time_since_last_ad_gesture_incl_sleep"

    const-string v15, "app_session_time_since_last_ad_iab_contact_and_payment_autofill_incl_sleep"

    const-string v16, "app_session_time_since_last_ad_iab_contact_autofill_incl_sleep"

    const-string v17, "app_session_time_since_last_ad_iab_navigation_incl_sleep"

    const-string v18, "app_session_time_since_last_ad_iab_no_bounce_incl_sleep"

    const-string v19, "app_session_time_since_last_ad_iab_offapp_exit_incl_sleep"

    const-string v20, "app_session_time_since_last_ad_iab_payment_autofill_incl_sleep"

    const-string v21, "app_session_time_since_last_ad_imp_incl_sleep"

    const-string v22, "app_session_time_since_last_ad_like_incl_sleep"

    const-string v23, "app_session_time_since_last_ad_media_tap_incl_sleep"

    const-string v24, "app_session_time_since_last_ad_multi_card_click_incl_sleep"

    const-string v25, "app_session_time_since_last_ad_profile_visit_incl_sleep"

    const-string v26, "app_session_time_since_last_ad_reel_media_pause_incl_sleep"

    const-string v27, "app_session_time_since_last_ad_save_incl_sleep"

    const-string v28, "app_session_time_since_last_ad_screenshot_incl_sleep"

    const-string v29, "app_session_time_since_last_ad_share_incl_sleep"

    const-string v30, "app_session_time_since_last_ad_showcase_tile_impression_incl_sleep"

    const-string v31, "app_session_time_since_last_ad_tag_incl_sleep"

    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v5, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "app_session_time_since_last_ad_unlike_incl_sleep"

    const-string v6, "app_session_time_since_last_ad_xout_incl_sleep"

    const-string v7, "app_session_time_since_last_any_engagement_incl_sleep"

    const-string v8, "app_session_time_since_last_app_store_overlay_shown_incl_sleep"

    const-string v9, "app_session_time_since_last_background_incl_sleep"

    const-string v10, "app_session_time_since_last_click_to_page_incl_sleep"

    const-string v11, "app_session_time_since_last_collection_main_product_tap_incl_sleep"

    const-string v12, "app_session_time_since_last_collection_product_tile_tap_incl_sleep"

    const-string v13, "app_session_time_since_last_dwell_trig_afi_impression_incl_sleep"

    const-string v14, "app_session_time_since_last_event_action_incl_sleep"

    const-string v15, "app_session_time_since_last_event_reminder_set_incl_sleep"

    const-string v16, "app_session_time_since_last_faq_sticker_icebreaker_click_incl_sleep"

    const-string v17, "app_session_time_since_last_faq_sticker_message_click_incl_sleep"

    const-string v18, "app_session_time_since_last_like_incl_sleep"

    const-string v19, "app_session_time_since_last_main_surface_incl_sleep"

    const-string v20, "app_session_time_since_last_organic_add_to_collection_incl_sleep"

    const-string v21, "app_session_time_since_last_organic_bio_link_click_incl_sleep"

    const-string v22, "app_session_time_since_last_organic_business_profile_visit_incl_sleep"

    const-string v23, "app_session_time_since_last_organic_caption_click_incl_sleep"

    const-string v24, "app_session_time_since_last_organic_comment_incl_sleep"

    const-string v25, "app_session_time_since_last_organic_comment_like_incl_sleep"

    const-string v26, "app_session_time_since_last_organic_engagement_event_incl_sleep"

    const-string v27, "app_session_time_since_last_organic_follow_incl_sleep"

    const-string v28, "app_session_time_since_last_organic_gesture_incl_sleep"

    const-string v29, "app_session_time_since_last_organic_hashtag_incl_sleep"

    const-string v30, "app_session_time_since_last_organic_iab_click_incl_sleep"

    const-string v31, "app_session_time_since_last_organic_iab_no_bounce_incl_sleep"

    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v8, "app_session_time_since_last_organic_like_incl_sleep"

    const-string v9, "app_session_time_since_last_organic_media_tap_and_hold_incl_sleep"

    const-string v10, "app_session_time_since_last_organic_media_tap_incl_sleep"

    const-string v11, "app_session_time_since_last_organic_reel_media_pause_incl_sleep"

    const-string v12, "app_session_time_since_last_organic_reels_scrubber_incl_sleep"

    const-string v13, "app_session_time_since_last_organic_repost_incl_sleep"

    const-string v14, "app_session_time_since_last_organic_reshare_tap_incl_sleep"

    const-string v15, "app_session_time_since_last_organic_save_incl_sleep"

    const-string v16, "app_session_time_since_last_organic_screenshot_incl_sleep"

    const-string v17, "app_session_time_since_last_organic_see_translation_incl_sleep"

    const-string v18, "app_session_time_since_last_organic_share_incl_sleep"

    const-string v19, "app_session_time_since_last_organic_story_tag_incl_sleep"

    const-string v20, "app_session_time_since_last_organic_tag_incl_sleep"

    const-string v21, "app_session_time_since_last_organic_thumbnail_click_incl_sleep"

    const-string v22, "app_session_time_since_last_organic_thumbnail_swipe_incl_sleep"

    const-string v23, "app_session_time_since_last_organic_unlike_incl_sleep"

    const-string v24, "app_session_time_since_last_search_incl_sleep"

    const-string v25, "app_session_time_since_last_search_result_click_incl_sleep"

    const-string v26, "app_session_time_since_last_serp_click_incl_sleep"

    const-string v27, "app_session_time_since_last_shop_similar_entry_tap_incl_sleep"

    const-string v28, "app_session_time_since_last_shop_similar_product_tap_incl_sleep"

    const-string v29, "app_session_time_since_last_unmute_incl_sleep"

    const-string v30, "app_session_time_since_last_video_micro_interaction_incl_sleep"

    const-string v31, "app_session_time_since_last_xout_repetitive_incl_sleep"

    filled-new-array/range {v8 .. v31}, [Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x36

    const/16 v0, 0x18

    invoke-static {v6, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0kmQ;->A02:Ljava/util/Set;

    const-string v36, "ranking_session_time_since_last_ad_click_incl_sleep"

    const-string v37, "ranking_session_time_since_last_ad_iab_contact_autofill_incl_sleep"

    const-string v38, "ranking_session_time_since_last_ad_iab_contact_payment_autofill_incl_sleep"

    const-string v39, "ranking_session_time_since_last_ad_iab_navigation_incl_sleep"

    const-string v40, "ranking_session_time_since_last_ad_iab_no_bounce_incl_sleep"

    const-string v41, "ranking_session_time_since_last_ad_iab_offapp_exit_incl_sleep"

    const-string v42, "ranking_session_time_since_last_ad_media_tap_incl_sleep"

    const-string v43, "ranking_session_time_since_last_ad_profile_visit_incl_sleep"

    const-string v44, "ranking_session_time_since_last_ad_reel_media_pause_incl_sleep"

    const-string v45, "ranking_session_time_since_last_ad_save_incl_sleep"

    const-string v46, "ranking_session_time_since_last_ad_screenshot_incl_sleep"

    const-string v47, "ranking_session_time_since_last_ad_showcase_tile_impression_incl_sleep"

    const-string v48, "ranking_session_time_since_last_ad_xout_incl_sleep"

    const-string v21, "ranking_session_time_since_last_any_engagement_incl_sleep"

    const-string v49, "ranking_session_time_since_last_app_store_overlay_shown_incl_sleep"

    const-string v50, "ranking_session_time_since_last_main_surface_incl_sleep"

    const-string v51, "ranking_session_time_since_last_organic_comment_like_incl_sleep"

    const-string v52, "ranking_session_time_since_last_organic_like_incl_sleep"

    const-string v53, "ranking_session_time_since_last_organic_reel_media_pause_incl_sleep"

    const-string v54, "ranking_session_time_since_last_organic_reels_scrubber_incl_sleep"

    const-string v55, "ranking_session_time_since_last_organic_save_incl_sleep"

    const-string v56, "ranking_session_time_since_last_organic_unlike_incl_sleep"

    const-string v57, "ranking_session_time_since_last_search_result_click_incl_sleep"

    const-string v58, "ranking_session_time_since_last_xout_repetitive_incl_sleep"

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v12, v40

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    move-object/from16 v15, v43

    move-object/from16 v16, v44

    move-object/from16 v17, v45

    move-object/from16 v18, v46

    move-object/from16 v19, v47

    move-object/from16 v20, v48

    move-object/from16 v22, v49

    move-object/from16 v23, v50

    move-object/from16 v24, v51

    move-object/from16 v25, v52

    move-object/from16 v26, v53

    move-object/from16 v27, v54

    move-object/from16 v28, v55

    move-object/from16 v29, v56

    move-object/from16 v30, v57

    move-object/from16 v31, v58

    filled-new-array/range {v8 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kmQ;->A06:Ljava/util/Set;

    invoke-static {v3, v4}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v1, v2}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0kmQ;->A05:Ljava/util/Set;

    move-object/from16 v33, v7

    filled-new-array/range {v32 .. v58}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0kmQ;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kmQ;->A00:Ljava/util/Set;

    const-string v0, "app_session_time_since_last_ad_bio_link_click"

    const-string v1, "app_session_time_since_last_ad_comment_post"

    const-string v2, "app_session_time_since_last_ad_reel_media_pause"

    const-string v3, "app_session_time_since_last_app_store_overlay_shown"

    const-string v4, "app_session_time_since_last_click_to_page"

    const-string v5, "app_session_time_since_last_collection_main_product_tap"

    const-string v6, "app_session_time_since_last_collection_product_tile_tap"

    const-string v7, "app_session_time_since_last_dwell_trig_afi_impression"

    const-string v8, "app_session_time_since_last_event_action"

    const-string v9, "app_session_time_since_last_event_reminder_set"

    const-string v10, "app_session_time_since_last_faq_sticker_icebreaker_click"

    const-string v11, "app_session_time_since_last_faq_sticker_message_click"

    const-string v12, "app_session_time_since_last_xout_repetitive"

    const-string v13, "fg_session_ad_caption_expand_share"

    const-string v14, "time_since_last_ad_afi"

    const-string v15, "time_since_last_ad_multi_card_click"

    const-string v16, "time_since_last_ad_showcase_tile_impression"

    const-string v17, "time_since_last_organic_add_to_collection"

    const-string v18, "time_since_last_organic_story_tag"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kmQ;->A01:Ljava/util/Set;

    return-void
.end method
