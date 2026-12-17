.class public final LX/0kei;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kei;->A00:LX/0kei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0kei;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p1}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_location_lane"

    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :cond_2
    const/4 p1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810e2400005053L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    :cond_3
    return p1

    :sswitch_0
    const-string v0, "clips_viewer_feed_timeline_following"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "clips_viewer_feed_contextual_chain"

    goto :goto_2

    :sswitch_2
    const-string v0, "clips_viewer_clips_netego"

    goto :goto_2

    :sswitch_3
    const-string v0, "clips_viewer_feed_timeline_favorites"

    goto :goto_2

    :sswitch_4
    const-string v0, "clips_viewer_feed_timeline_mixed_unconnected"

    goto :goto_2

    :sswitch_5
    const-string v0, "clips_viewer_feed_timeline"

    goto :goto_2

    :sswitch_6
    const-string v0, "clips_viewer_feed_timeline_friends"

    goto :goto_2

    :sswitch_7
    const-string v0, "clips_viewer_feed_timeline_explore_story"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b7009fd -> :sswitch_1
        -0x1d95e023 -> :sswitch_2
        -0x1cd2ce77 -> :sswitch_3
        0x10677f7e -> :sswitch_4
        0x2dfac5f1 -> :sswitch_5
        0x3a9d3547 -> :sswitch_6
        0x6d8aba7b -> :sswitch_7
        0x7b3cb9c3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_clips_connected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "clips_viewer_short_drama"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p4, :cond_a

    invoke-static {p1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_3

    const-wide v0, 0x8108c100203354L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "clips_viewer_feed_timeline_all"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_viewer_feed_timeline_latest"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_viewer_clips_tab_push_notif"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_viewer_clips_tab_short_url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0kei;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07ym;->A00:LX/07ym;

    invoke-virtual {v0, p1}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a6300a63bcdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x830a6300af0491L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "clips_viewer_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300354bceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_a

    return v3

    :cond_3
    const-wide v0, 0x810480003813edL    # 3.0292294600074784E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p3, :cond_a

    invoke-static {p1, p2}, LX/0kei;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "clips_location_lane"

    invoke-static {p2, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    sparse-switch v2, :sswitch_data_1

    :cond_4
    :goto_1
    shr-int/lit8 v0, v2, 0x7

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    return v4

    :sswitch_0
    const-string v0, "clips_viewer_clips_connected"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :sswitch_1
    const-string v0, "clips_viewer_explore_popular_default_unit"

    goto :goto_2

    :sswitch_2
    const-string v0, "clips_viewer_homecoming_fyp"

    goto :goto_2

    :sswitch_3
    const-string v0, "clips_viewer_feed_timeline"

    goto :goto_2

    :sswitch_4
    const-string v0, "clips_viewer_explore_video_chaining"

    goto :goto_2

    :sswitch_5
    const-string v0, "clips_viewer_feed_timeline_mixed_unconnected"

    goto :goto_2

    :sswitch_6
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_2

    :sswitch_7
    const-string v0, "clips_viewer_explore_popular_minor_unit"

    goto :goto_2

    :sswitch_8
    const-string v0, "clips_viewer_clips_netego"

    goto :goto_2

    :sswitch_9
    const-string v0, "clips_viewer_explore_event_viewer"

    goto :goto_2

    :sswitch_a
    const-string v0, "clips_viewer_explore_popular_aggregate_trend_minor_unit"

    goto :goto_2

    :sswitch_b
    const-string v0, "clips_viewer_explore_popular_major_unit"

    goto :goto_2

    :sswitch_c
    const-string v0, "clips_viewer_explore_nearby_minor_unit"

    goto :goto_2

    :sswitch_d
    const-string v0, "clips_viewer_feed_contextual_chain"

    goto :goto_2

    :sswitch_e
    const-string v0, "clips_viewer_explore_trending_minor_unit"

    goto :goto_2

    :sswitch_f
    const-string v0, "clips_viewer_explore_tile_2x2"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_0
    sparse-switch v2, :sswitch_data_2

    return v4

    :sswitch_10
    const-string v0, "clips_viewer_single_feed_profile"

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "clips_viewer_comments_v2_push_popular"

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "clips_viewer_unknown"

    goto/16 :goto_3

    :sswitch_13
    const/16 v0, 0x329

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "clips_viewer_branded_content_pending_approval_review_vc"

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "clips_viewer_reel_push_notification"

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "clips_viewer_push_notif"

    goto/16 :goto_3

    :pswitch_1
    sparse-switch v2, :sswitch_data_3

    return v4

    :sswitch_17
    const-string v0, "clips_viewer_single_feed_direct_xma_media_share"

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "clips_viewer_feed_contextual_chain_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_19
    const-string v0, "clips_viewer_reel_follow_list"

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "clips_viewer_new_story_qp"

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "clips_viewer_in_app_notification"

    goto/16 :goto_3

    :sswitch_1c
    const-string v0, "clips_viewer_reel_comment"

    goto/16 :goto_3

    :sswitch_1d
    const-string v0, "clips_viewer_feed_contextual_tag_control"

    goto/16 :goto_3

    :sswitch_1e
    const-string v0, "clips_viewer_feed_contextual_profile_mixed_unconnected"

    goto/16 :goto_3

    :pswitch_2
    sparse-switch v2, :sswitch_data_4

    return v4

    :sswitch_1f
    const-string v0, "clips_viewer_feed_timeline_feed_of_ads"

    goto/16 :goto_3

    :sswitch_20
    const-string v0, "clips_viewer_feed_post_sticker_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_21
    const-string v0, "clips_viewer_reel_professional_category_list"

    goto/16 :goto_3

    :sswitch_22
    const-string v0, "clips_viewer_comments_v2_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_23
    const-string v0, "clips_viewer_feed_contextual_from_memories_notification"

    goto/16 :goto_3

    :sswitch_24
    const-string v0, "clips_viewer_clips_suggested_feed_contextual_chain"

    goto/16 :goto_3

    :sswitch_25
    const-string v0, "clips_viewer_discovery_map_location_detail_grid"

    goto/16 :goto_3

    :sswitch_26
    const-string v0, "clips_viewer_reel_direct_thread"

    goto/16 :goto_3

    :sswitch_27
    const-string v0, "clips_viewer_reel_direct_search"

    goto/16 :goto_3

    :pswitch_3
    sparse-switch v2, :sswitch_data_5

    return v4

    :sswitch_28
    const-string v0, "clips_viewer_explore_interest_feed"

    goto/16 :goto_3

    :sswitch_29
    const-string v0, "clips_viewer_feed_contextual_saved_collections_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_2a
    const-string v0, "clips_viewer_explore_grid_ad_feed_of_ads"

    goto/16 :goto_3

    :sswitch_2b
    const-string v0, "clips_viewer_feed_contextual_self_profile"

    goto/16 :goto_3

    :sswitch_2c
    const-string v0, "clips_viewer_reel_liker_list"

    goto/16 :goto_3

    :sswitch_2d
    const-string v0, "clips_viewer_reel_activity_feed_discover_people"

    goto/16 :goto_3

    :sswitch_2e
    const-string v0, "clips_viewer_reel_map_list"

    goto/16 :goto_3

    :pswitch_4
    sparse-switch v2, :sswitch_data_6

    return v4

    :sswitch_2f
    const-string v0, "clips_viewer_single_feed_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_30
    const-string v0, "clips_viewer_recently_deleted_stories"

    goto/16 :goto_3

    :sswitch_31
    const-string v0, "clips_viewer_reel_map_neighborhood"

    goto/16 :goto_3

    :sswitch_32
    const-string v0, "clips_viewer_self_comments_v2"

    goto/16 :goto_3

    :sswitch_33
    const-string v0, "clips_viewer_feed_contextual_from_fan_club_onboarding"

    goto/16 :goto_3

    :sswitch_34
    const-string v0, "clips_viewer_reel_feed_post_active_reshares_viewer"

    goto/16 :goto_3

    :sswitch_35
    const-string v0, "clips_viewer_feed_contextual_saved"

    goto/16 :goto_3

    :pswitch_5
    sparse-switch v2, :sswitch_data_7

    return v4

    :sswitch_36
    const-string v0, "clips_viewer_pro_inspiration_hub_clips_netego"

    goto/16 :goto_3

    :sswitch_37
    const-string v0, "clips_viewer_reel_feed_timeline_following"

    goto/16 :goto_3

    :sswitch_38
    const-string v0, "clips_viewer_story_mentions_activity_feed"

    goto/16 :goto_3

    :sswitch_39
    const-string v0, "clips_viewer_pbia_proxy_profile"

    goto/16 :goto_3

    :sswitch_3a
    const-string v0, "clips_viewer_reel_direct_inbox"

    goto/16 :goto_3

    :sswitch_3b
    const-string v0, "clips_viewer_feed_contextual_self_profile_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_3c
    const-string v0, "clips_viewer_feed_contextual_map"

    goto/16 :goto_3

    :sswitch_3d
    const-string v0, "clips_viewer_feed_timeline_older"

    goto/16 :goto_3

    :sswitch_3e
    const-string v0, "clips_viewer_reel_single_post"

    goto/16 :goto_3

    :pswitch_6
    const v0, -0xf1c2b6a

    if-eq v2, v0, :cond_6

    const v0, 0x63d674ab

    if-eq v2, v0, :cond_5

    const v0, 0x7b0ac49a

    if-ne v2, v0, :cond_a

    const-string v0, "clips_viewer_reel_activity_feed"

    goto/16 :goto_3

    :cond_5
    const-string v0, "clips_viewer_feed_contextual_keyword"

    goto/16 :goto_3

    :cond_6
    const-string v0, "clips_viewer_comments_v2"

    goto/16 :goto_3

    :pswitch_7
    sparse-switch v2, :sswitch_data_8

    return v4

    :sswitch_3f
    const-string v0, "clips_viewer_anonymous_engagement"

    goto/16 :goto_3

    :sswitch_40
    const-string v0, "clips_viewer_reel_story_viewer_list"

    goto/16 :goto_3

    :sswitch_41
    const-string v0, "clips_viewer_third_party_url"

    goto/16 :goto_3

    :sswitch_42
    const-string v0, "clips_viewer_reel_map"

    goto/16 :goto_3

    :sswitch_43
    const-string v0, "clips_viewer_feed_recommendation_chain"

    goto/16 :goto_3

    :sswitch_44
    const-string v0, "clips_viewer_feed_timeline_seed_ad"

    goto/16 :goto_3

    :sswitch_45
    const-string v0, "clips_viewer_education_hub"

    goto/16 :goto_3

    :sswitch_46
    const-string v0, "clips_viewer_feed_contextual_saved_collections"

    goto/16 :goto_3

    :sswitch_47
    const-string v0, "clips_viewer_reel_feed_timeline_item_header"

    goto/16 :goto_3

    :pswitch_8
    sparse-switch v2, :sswitch_data_9

    return v4

    :sswitch_48
    const-string v0, "clips_viewer_user_deleted_media"

    goto/16 :goto_3

    :sswitch_49
    const-string v0, "clips_viewer_feed_timeline_older_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_4a
    const-string v0, "clips_viewer_newsfeed_you"

    goto/16 :goto_3

    :sswitch_4b
    const-string v0, "clips_viewer_activity_center"

    goto/16 :goto_3

    :sswitch_4c
    const-string v0, "clips_viewer_stories_attribution_bottom_sheet"

    goto/16 :goto_3

    :sswitch_4d
    const-string v0, "clips_viewer_single_feed_profile_mixed_unconnected"

    goto/16 :goto_3

    :pswitch_9
    sparse-switch v2, :sswitch_data_a

    return v4

    :sswitch_4e
    const-string v0, "clips_viewer_feed_recommendation_chain_mixed_unconnected"

    goto/16 :goto_3

    :sswitch_4f
    const-string v0, "clips_viewer_reel_activity_feed_memories"

    goto/16 :goto_3

    :sswitch_50
    const-string v0, "clips_viewer_fan_club_teaser"

    goto/16 :goto_3

    :sswitch_51
    const-string v0, "clips_viewer_single_feed"

    goto/16 :goto_3

    :sswitch_52
    const-string v0, "clips_viewer_boost_guidance_fragment"

    goto/16 :goto_3

    :pswitch_a
    sparse-switch v2, :sswitch_data_b

    return v4

    :sswitch_53
    const-string v0, "clips_viewer_reel_highlight_profile"

    goto/16 :goto_3

    :sswitch_54
    const-string v0, "clips_viewer_feed_timeline_tall_video_watch_and_browse_with_chaining"

    goto/16 :goto_3

    :sswitch_55
    const-string v0, "clips_viewer_feed_contextual_inspiration_hub_organic"

    goto/16 :goto_3

    :sswitch_56
    const-string v0, "clips_viewer_feed_timeline_watch_and_browse_with_chaining"

    goto/16 :goto_3

    :sswitch_57
    const-string v0, "clips_viewer_achievements_hub"

    goto/16 :goto_3

    :sswitch_58
    const-string v0, "clips_viewer_comments_v2_newsfeed_you"

    goto/16 :goto_3

    :pswitch_b
    sparse-switch v2, :sswitch_data_c

    return v4

    :sswitch_59
    const-string v0, "clips_viewer_feed_timeline_explore_story"

    goto/16 :goto_3

    :sswitch_5a
    const-string v0, "clips_viewer_self_comments_v2_newsfeed_you"

    goto :goto_3

    :sswitch_5b
    const-string v0, "clips_viewer_insights"

    goto :goto_3

    :sswitch_5c
    const-string v0, "clips_viewer_feed_post_sticker"

    goto :goto_3

    :sswitch_5d
    const-string v0, "clips_viewer_single_feed_notification"

    goto :goto_3

    :sswitch_5e
    const-string v0, "clips_viewer_self_comments_v2_popular"

    goto :goto_3

    :sswitch_5f
    const-string v0, "clips_viewer_serp_top_mixed_content_minor_unit"

    goto :goto_3

    :sswitch_60
    const-string v0, "clips_viewer_reel_profile"

    goto :goto_3

    :pswitch_c
    sparse-switch v2, :sswitch_data_d

    return v4

    :sswitch_61
    const-string v0, "clips_viewer_reel_feed_timeline"

    goto :goto_3

    :sswitch_62
    const-string v0, "clips_viewer_reel_archive"

    goto :goto_3

    :sswitch_63
    const-string v0, "clips_viewer_reel_launched_from_permalink"

    goto :goto_3

    :sswitch_64
    const-string v0, "clips_viewer_single_feed_direct_xma_media_share_mixed_unconnected"

    goto :goto_3

    :sswitch_65
    const-string v0, "clips_viewer_your_activity"

    goto :goto_3

    :sswitch_66
    const-string v0, "clips_viewer_feed_timeline_favorites"

    goto :goto_3

    :sswitch_67
    const-string v0, "clips_viewer_reel_direct"

    goto :goto_3

    :sswitch_68
    const-string v0, "clips_viewer_feed_timeline_following"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :pswitch_d
    sparse-switch v2, :sswitch_data_e

    return v4

    :sswitch_69
    const-string v0, "clips_viewer_feed_timeline_older_explore_story"

    goto :goto_3

    :sswitch_6a
    const-string v0, "clips_viewer_branded_content_activity"

    goto :goto_3

    :sswitch_6b
    const-string v0, "clips_viewer_reel_clips_viewer"

    goto :goto_3

    :sswitch_6c
    const-string v0, "clips_viewer_comments_v2_push"

    goto :goto_3

    :sswitch_6d
    const-string v0, "clips_viewer_clips_music_drops_netego"

    goto :goto_3

    :sswitch_6e
    const-string v0, "clips_viewer_reel_direct_story_reshare"

    goto :goto_3

    :pswitch_e
    sparse-switch v2, :sswitch_data_f

    return v4

    :sswitch_6f
    const-string v0, "clips_viewer_explore_grid_tall_ad_feed_of_ads"

    goto :goto_3

    :sswitch_70
    const-string v0, "clips_viewer_reel_search_item_header"

    goto :goto_3

    :sswitch_71
    const-string v0, "clips_viewer_feed_contextual_from_sundial_grid"

    goto :goto_3

    :sswitch_72
    const-string v0, "clips_viewer_bloks"

    goto :goto_3

    :sswitch_73
    const-string v0, "clips_viewer_self_comments_v2_newsfeed_you_popular"

    goto :goto_3

    :sswitch_74
    const-string v0, "clips_viewer_reel_feed_contextual_post_item_header"

    goto :goto_3

    :sswitch_75
    const-string v0, "clips_viewer_reel_clips_viewer_author_story_ring"

    goto :goto_3

    :sswitch_76
    const-string v0, "clips_viewer_feed_timeline_fan_club"

    goto :goto_3

    :pswitch_f
    const v0, -0x7e101f95

    if-eq v2, v0, :cond_9

    const v0, -0x77fc6fca

    if-eq v2, v0, :cond_8

    const v0, 0x4dad3870    # 3.6326963E8f

    if-eq v2, v0, :cond_7

    const v0, 0x5efd7830

    if-ne v2, v0, :cond_a

    const-string v0, "clips_viewer_comments_v2_popular"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_7
    const-string v0, "clips_viewer_reel_stories_netego"

    goto :goto_3

    :cond_8
    const-string v0, "clips_viewer_single_feed_archive_feed"

    goto :goto_3

    :cond_9
    const-string v0, "clips_viewer_feed_contextual_profile"

    goto :goto_3

    :sswitch_77
    const-string v0, "clips_viewer_feed_sa_multi_ads_watch_and_browse"

    goto :goto_4

    :sswitch_78
    const-string v0, "clips_viewer_feed_timeline_feed_of_ads"

    goto :goto_4

    :sswitch_79
    const-string v0, "clips_viewer_feed_timeline_tall_video_watch_and_browse_with_chaining"

    goto :goto_4

    :sswitch_7a
    const-string v0, "clips_viewer_comment_sheet_feed_of_ads"

    goto :goto_4

    :sswitch_7b
    const-string v0, "clips_viewer_clips_multi_ads_watch_and_browse_with_chaining"

    goto :goto_4

    :sswitch_7c
    const-string v0, "clips_viewer_explore_grid_tall_ad_feed_of_ads"

    goto :goto_4

    :sswitch_7d
    const-string v0, "clips_viewer_direct_ad_feed_of_ads"

    goto :goto_4

    :sswitch_7e
    const-string v0, "clips_viewer_feed_timeline_watch_and_browse_with_chaining"

    goto :goto_4

    :sswitch_7f
    const-string v0, "clips_viewer_clips_pivot_feed_of_ads"

    goto :goto_4

    :sswitch_80
    const-string v0, "clips_viewer_feed_multi_ads_ad_chain"

    goto :goto_4

    :sswitch_81
    const-string v0, "clips_viewer_explore_grid_ad_feed_of_ads"

    goto :goto_4

    :sswitch_82
    const-string v0, "clips_viewer_reel_feed_timeline_feed_of_ads"

    goto :goto_4

    :sswitch_83
    const-string v0, "clips_viewer_feed_pae_multi_ads_ad_chain"

    goto :goto_4

    :sswitch_84
    const-string v0, "clips_viewer_reel_feed_timeline_watch_and_browse_with_chaining"

    goto :goto_4

    :sswitch_85
    const-string v0, "clips_viewer_feed_pae_multi_ads_watch_and_browse"

    goto :goto_4

    :sswitch_86
    const-string v0, "clips_viewer_clips_multi_ads_feed_of_ads"

    goto :goto_4

    :sswitch_87
    const-string v0, "clips_viewer_clips_pae_multi_ads_feed_of_ads"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_88
    const-string v0, "clips_viewer_clips_pae_multi_ads_watch_and_browse_with_chaining"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return v4

    :cond_b
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c10006334aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a442124 -> :sswitch_87
        -0x5fab8a39 -> :sswitch_86
        -0x45f8d16e -> :sswitch_85
        -0x3fead2f6 -> :sswitch_88
        -0x3e3dfc72 -> :sswitch_84
        -0x353dc52b -> :sswitch_83
        -0x24ea5128 -> :sswitch_82
        -0x1bb331b7 -> :sswitch_81
        -0xea5f2b6 -> :sswitch_80
        -0x60cb921 -> :sswitch_7f
        -0x25e7535 -> :sswitch_7e
        0x7de6232 -> :sswitch_7d
        0x1ad708e3 -> :sswitch_7c
        0x33a8a03f -> :sswitch_7b
        0x3b4ac4f8 -> :sswitch_7a
        0x4e170a85 -> :sswitch_79
        0x6af2debb -> :sswitch_78
        0x75f47b38 -> :sswitch_77
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b5ea508 -> :sswitch_f
        -0x7b0c4e95 -> :sswitch_e
        -0x627cb6a4 -> :sswitch_0
        -0x5b7009fd -> :sswitch_d
        -0x59fd6b6f -> :sswitch_c
        -0x49efb133 -> :sswitch_b
        -0x46df114d -> :sswitch_a
        -0x3b9c858c -> :sswitch_9
        -0x1d95e023 -> :sswitch_8
        -0x84785af -> :sswitch_7
        -0x1ecefd8 -> :sswitch_6
        0x10677f7e -> :sswitch_5
        0x212560a2 -> :sswitch_4
        0x2dfac5f1 -> :sswitch_3
        0x3f758b4f -> :sswitch_2
        0x7979ae85 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x57440804 -> :sswitch_16
        -0x474d2044 -> :sswitch_15
        -0x1b471030 -> :sswitch_14
        -0x8361856 -> :sswitch_13
        0xf76fb9 -> :sswitch_12
        0x35a5c7bd -> :sswitch_11
        0x73c8c78e -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7dc35088 -> :sswitch_1e
        -0x49474886 -> :sswitch_1d
        -0x2681c0d5 -> :sswitch_1c
        -0x16ca90ee -> :sswitch_1b
        0x1953f59 -> :sswitch_1a
        0x4691df38 -> :sswitch_19
        0x540b8f10 -> :sswitch_18
        0x54d0bf36 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x71663976 -> :sswitch_27
        -0x6f7f9114 -> :sswitch_26
        -0x47e72933 -> :sswitch_25
        -0xf027935 -> :sswitch_24
        -0x447b10c -> :sswitch_23
        0x2b3a0ee3 -> :sswitch_22
        0x37c2bedb -> :sswitch_21
        0x67437e9b -> :sswitch_20
        0x6af2debb -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7b2579ab -> :sswitch_2e
        -0x62d4aa00 -> :sswitch_2d
        -0x5a2751aa -> :sswitch_2c
        -0x248979cc -> :sswitch_2b
        -0x1bb331b7 -> :sswitch_2a
        -0x18d389d4 -> :sswitch_29
        0x21d0c616 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5a917237 -> :sswitch_35
        -0x59461a3d -> :sswitch_34
        -0x4a25ba7f -> :sswitch_33
        -0x23955a5b -> :sswitch_32
        -0x75bea3b -> :sswitch_31
        -0x1211a79 -> :sswitch_30
        0x3510edf1 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7fcebafd -> :sswitch_3e
        -0x14c402ba -> :sswitch_3d
        0x690ad1e -> :sswitch_3c
        0x120ad501 -> :sswitch_3b
        0x2d5b1d64 -> :sswitch_3a
        0x4e07bd14 -> :sswitch_39
        0x559d8553 -> :sswitch_38
        0x5b1eed20 -> :sswitch_37
        0x7966456e -> :sswitch_36
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7b0313f8 -> :sswitch_47
        -0x56b053e1 -> :sswitch_46
        -0x41ccb3f3 -> :sswitch_45
        -0x2c19d39d -> :sswitch_44
        -0x13250b95 -> :sswitch_43
        -0x25c3d8 -> :sswitch_42
        0x1bb23c2d -> :sswitch_41
        0x681c042d -> :sswitch_40
        0x6f06ac42 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x756acc25 -> :sswitch_4d
        -0x4abe8418 -> :sswitch_4c
        0x76bfbf4 -> :sswitch_4b
        0x251ffbc2 -> :sswitch_4a
        0x43fb6b93 -> :sswitch_49
        0x6dc59bfb -> :sswitch_48
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x47e604d6 -> :sswitch_52
        0xc35fb24 -> :sswitch_51
        0x4cdfcb3c -> :sswitch_50
        0x5e6c4b64 -> :sswitch_4f
        0x780ac378 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7871d526 -> :sswitch_58
        -0x18026d35 -> :sswitch_57
        -0x25e7535 -> :sswitch_56
        0x1423228e -> :sswitch_55
        0x4e170a85 -> :sswitch_54
        0x5a488aea -> :sswitch_53
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7199258b -> :sswitch_60
        -0x1102edc0 -> :sswitch_5f
        -0xcda35c1 -> :sswitch_5e
        0xfe43226 -> :sswitch_5d
        0x23d8424e -> :sswitch_5c
        0x4cc4e24c -> :sswitch_5b
        0x5361ca2b -> :sswitch_5a
        0x6d8aba7b -> :sswitch_59
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x39a9fe63 -> :sswitch_67
        -0x1cd2ce77 -> :sswitch_66
        -0xdf8ce36 -> :sswitch_65
        0x33fd9183 -> :sswitch_64
        0x4869c1af -> :sswitch_63
        0x7441318e -> :sswitch_62
        0x7b3cb9c3 -> :sswitch_68
        0x7ea7198e -> :sswitch_61
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x645bbee0 -> :sswitch_6e
        -0x2558f68e -> :sswitch_6d
        -0x1238fedd -> :sswitch_6c
        -0x4e1069e -> :sswitch_6b
        0x2ec2b93f -> :sswitch_6a
        0x5eb9f910 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6211af10 -> :sswitch_76
        -0x5686172f -> :sswitch_75
        -0x4c893725 -> :sswitch_74
        -0x4174f73b -> :sswitch_73
        -0x94e6744 -> :sswitch_72
        -0x4c2a760 -> :sswitch_71
        0x187258d6 -> :sswitch_70
        0x1ad708e3 -> :sswitch_6f
    .end sparse-switch
.end method
