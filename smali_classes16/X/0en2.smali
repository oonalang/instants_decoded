.class public abstract LX/0en2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "optimistic_media"

    return-object p0

    :pswitch_0
    const-string p0, "media"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "optimistic_edit"

    return-object p0

    :pswitch_2
    const-string p0, "loading_placeholder"

    return-object p0

    :pswitch_3
    const-string p0, "broadcast"

    return-object p0

    :pswitch_4
    const-string p0, "broadcast_ad"

    return-object p0

    :pswitch_5
    const/16 p0, 0x811

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "netego_quality_survey"

    return-object p0

    :pswitch_7
    const-string p0, "netego_bakeoff"

    return-object p0

    :pswitch_8
    const-string p0, "netego_suggested_users"

    return-object p0

    :pswitch_9
    const-string p0, "netego_cymf_in_story"

    return-object p0

    :pswitch_a
    const-string p0, "netego_suggested_clips"

    return-object p0

    :pswitch_b
    const-string p0, "ar effect preview"

    return-object p0

    :pswitch_c
    const-string p0, "netego_story_creation_upsell"

    return-object p0

    :pswitch_d
    const-string p0, "netego_ig_ads_consent_growth"

    return-object p0

    :pswitch_e
    const-string p0, "netego_insights_growth"

    return-object p0

    :pswitch_f
    const-string p0, "netego_bloks"

    return-object p0

    :pswitch_10
    const-string p0, "netego_trending_prompts_in_story"

    return-object p0

    :pswitch_11
    const-string p0, "netego_share_comment_to_story"

    return-object p0

    :pswitch_12
    const-string p0, "netego_threads_in_stories_unit_acquisition"

    return-object p0

    :pswitch_13
    const-string p0, "netego_threads_in_stories_unit_retention"

    return-object p0

    :pswitch_14
    const-string p0, "netego_meta_gallery_stories"

    return-object p0

    :pswitch_15
    const-string p0, "netego_wearable_stories"

    return-object p0

    :pswitch_16
    const-string p0, "netego_meta_ai_in_stories_acquisition"

    return-object p0

    :pswitch_17
    const-string p0, "netego_meta_ai_in_stories_retention"

    return-object p0

    :pswitch_18
    const-string p0, "generic_netego_stories"

    return-object p0

    :pswitch_19
    const-string/jumbo p0, "qp_native_netego"

    return-object p0

    :pswitch_1a
    const-string/jumbo p0, "story_interstitial_chaining"

    return-object p0

    :pswitch_1b
    const-string/jumbo p0, "story_interstitial_pog_garden_chaining"

    return-object p0

    :pswitch_1c
    const-string/jumbo p0, "story_interstitial_add_yours_midcard"

    return-object p0

    :pswitch_1d
    const-string/jumbo p0, "story_interstitial_music_midcard"

    return-object p0

    :pswitch_1e
    const-string/jumbo p0, "story_interstitial_suggested_users_midcard"

    return-object p0

    :pswitch_1f
    const-string/jumbo p0, "story_interstitial_restyle_midcard"

    return-object p0

    :pswitch_20
    const-string/jumbo p0, "story_interstitial_ayu_midcard"

    return-object p0

    :pswitch_21
    const-string/jumbo p0, "story_interstitial_chaining_midcard"

    return-object p0

    :pswitch_22
    const-string/jumbo p0, "story_interstitial_instants_midcard"

    return-object p0

    :pswitch_23
    const-string/jumbo p0, "story_interstitial_instants_end_card"

    return-object p0

    :pswitch_24
    const-string/jumbo p0, "story_interstitial_productive_pause"

    return-object p0

    :pswitch_25
    const-string/jumbo p0, "story_interstitial_trending_midcard"

    return-object p0

    :pswitch_26
    const/16 p0, 0x5ab

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_27
    const-string p0, "brand_survey"

    return-object p0

    :pswitch_28
    const-string p0, "empty_stories_state_contact_import"

    return-object p0

    :pswitch_29
    const-string p0, "empty_stories_state_suggested_users"

    return-object p0

    :pswitch_2a
    const-string p0, "empty_stories_state_nux_welcome_pog"

    return-object p0

    :pswitch_2b
    const-string p0, "empty_stories_state_fb_linking"

    return-object p0

    :pswitch_2c
    const-string p0, "empty_stories_state_unknown"

    return-object p0

    :pswitch_2d
    const-string/jumbo p0, "school_story_nux_intro"

    return-object p0

    :pswitch_2e
    const-string/jumbo p0, "school_story_add_yours"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "OPTIMISTIC_MEDIA"

    return-object p0

    :pswitch_0
    const-string p0, "MEDIA"

    return-object p0

    :pswitch_1
    const-string p0, "OPTIMISTIC_EDIT"

    return-object p0

    :pswitch_2
    const-string p0, "LOADING_PLACEHOLDER"

    return-object p0

    :pswitch_3
    const-string p0, "BROADCAST"

    return-object p0

    :pswitch_4
    const-string p0, "BROADCAST_AD"

    return-object p0

    :pswitch_5
    const-string p0, "BROADCAST_ARCHIVE"

    return-object p0

    :pswitch_6
    const-string p0, "NETEGO_QUALITY_SURVEY"

    return-object p0

    :pswitch_7
    const-string p0, "NETEGO_BAKEOFF"

    return-object p0

    :pswitch_8
    const-string p0, "NETEGO_SUGGESTED_USERS"

    return-object p0

    :pswitch_9
    const-string p0, "NETEGO_CYMF_IN_STORY"

    return-object p0

    :pswitch_a
    const-string p0, "NETEGO_SUGGESTED_CLIPS"

    return-object p0

    :pswitch_b
    const-string p0, "AR_EFFECT_PREVIEW"

    return-object p0

    :pswitch_c
    const-string p0, "NETEGO_STORY_CREATION_UPSELL"

    return-object p0

    :pswitch_d
    const-string p0, "NETEGO_IG_ADS_CONSENT_GROWTH"

    return-object p0

    :pswitch_e
    const-string p0, "NETEGO_INSIGHTS_GROWTH"

    return-object p0

    :pswitch_f
    const-string p0, "NETEGO_BLOKS"

    return-object p0

    :pswitch_10
    const-string p0, "NETEGO_TRENDING_PROMPTS_IN_STORY"

    return-object p0

    :pswitch_11
    const-string p0, "NETEGO_SHARE_COMMENT_TO_STORY"

    return-object p0

    :pswitch_12
    const-string p0, "NETEGO_THREADS_IN_STORIES_UNIT_ACQUISITION"

    return-object p0

    :pswitch_13
    const-string p0, "NETEGO_THREADS_IN_STORIES_UNIT_RETENTION"

    return-object p0

    :pswitch_14
    const-string p0, "NETEGO_META_GALLERY_STORIES"

    return-object p0

    :pswitch_15
    const-string p0, "NETEGO_WEARABLE_STORIES"

    return-object p0

    :pswitch_16
    const-string p0, "NETEGO_META_AI_IN_STORIES_ACQUISITION"

    return-object p0

    :pswitch_17
    const-string p0, "NETEGO_META_AI_IN_STORIES_RETENTION"

    return-object p0

    :pswitch_18
    const-string p0, "GENERIC_NETEGO_STORIES"

    return-object p0

    :pswitch_19
    const-string p0, "QP_NATIVE_NETEGO"

    return-object p0

    :pswitch_1a
    const-string p0, "STORY_INTERSTITIAL_CHAINING"

    return-object p0

    :pswitch_1b
    const-string p0, "STORY_INTERSTITIAL_POG_GARDEN_CHAINING"

    return-object p0

    :pswitch_1c
    const-string p0, "STORY_INTERSTITIAL_ADD_YOURS_MIDCARD"

    return-object p0

    :pswitch_1d
    const-string p0, "STORY_INTERSTITIAL_MUSIC_MIDCARD"

    return-object p0

    :pswitch_1e
    const-string p0, "STORY_INTERSTITIAL_SUGGESTED_USERS_MIDCARD"

    return-object p0

    :pswitch_1f
    const-string p0, "STORY_INTERSTITIAL_RESTYLE_MIDCARD"

    return-object p0

    :pswitch_20
    const-string p0, "STORY_INTERSTITIAL_AYU_MIDCARD"

    return-object p0

    :pswitch_21
    const-string p0, "STORY_INTERSTITIAL_CHAINING_MIDCARD"

    return-object p0

    :pswitch_22
    const-string p0, "STORY_INTERSTITIAL_INSTANTS_MIDCARD"

    return-object p0

    :pswitch_23
    const-string p0, "STORY_INTERSTITIAL_INSTANTS_END_CARD"

    return-object p0

    :pswitch_24
    const-string p0, "STORY_INTERSTITIAL_PRODUCTIVE_PAUSE"

    return-object p0

    :pswitch_25
    const-string p0, "STORY_INTERSTITIAL_TRENDING_MIDCARD"

    return-object p0

    :pswitch_26
    const-string p0, "STORIES_TEASER"

    return-object p0

    :pswitch_27
    const-string p0, "BRAND_SURVEY"

    return-object p0

    :pswitch_28
    const-string p0, "EMPTY_STORIES_STATE_CONTACT_IMPORT"

    return-object p0

    :pswitch_29
    const-string p0, "EMPTY_STORIES_STATE_SUGGESTED_USERS"

    return-object p0

    :pswitch_2a
    const-string p0, "EMPTY_STORIES_STATE_NUX_WELCOME_POG"

    return-object p0

    :pswitch_2b
    const-string p0, "EMPTY_STORIES_STATE_FB_LINKING"

    return-object p0

    :pswitch_2c
    const-string p0, "EMPTY_STORIES_STATE_UNKNOWN"

    return-object p0

    :pswitch_2d
    const-string p0, "SCHOOL_STORY_NUX_INTRO"

    return-object p0

    :pswitch_2e
    const/16 p0, 0x171

    invoke-static {p0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
