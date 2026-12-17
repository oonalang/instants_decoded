.class public final LX/0nRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nRF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nRF;->A00:LX/0nRF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0bOJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "story_upsell_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0p:LX/0bOJ;

    return-object v0

    :sswitch_1
    const-string v0, "story_highlight_reel_bottom_toolbar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0l:LX/0bOJ;

    return-object v0

    :sswitch_2
    const-string v0, "hashtag_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0K:LX/0bOJ;

    return-object v0

    :sswitch_3
    const-string v0, "story_highlight_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0i:LX/0bOJ;

    return-object v0

    :sswitch_4
    const-string v0, "igtv_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0M:LX/0bOJ;

    return-object v0

    :sswitch_5
    const-string v0, "felix_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0F:LX/0bOJ;

    return-object v0

    :sswitch_6
    const-string v0, "fundraiser_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0G:LX/0bOJ;

    return-object v0

    :sswitch_7
    const-string v0, "clips_upload_success_snackbar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A07:LX/0bOJ;

    return-object v0

    :sswitch_8
    const-string v0, "story_highlight_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0j:LX/0bOJ;

    return-object v0

    :sswitch_9
    const-string v0, "story_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0h:LX/0bOJ;

    return-object v0

    :sswitch_a
    const-string v0, "profile_side_tray"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0a:LX/0bOJ;

    return-object v0

    :sswitch_b
    const-string v0, "explore_grid_action_on_return"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0A:LX/0bOJ;

    return-object v0

    :sswitch_c
    const-string v0, "feed_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0C:LX/0bOJ;

    return-object v0

    :sswitch_d
    const-string v0, "audio_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A02:LX/0bOJ;

    return-object v0

    :sswitch_e
    const-string v0, "profile_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0W:LX/0bOJ;

    return-object v0

    :sswitch_f
    const-string v0, "self_profile_nametag_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0f:LX/0bOJ;

    return-object v0

    :sswitch_10
    const-string v0, "igtv_long_press_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0N:LX/0bOJ;

    return-object v0

    :sswitch_11
    const-string v0, "mwa_share_bar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0T:LX/0bOJ;

    return-object v0

    :sswitch_12
    const-string v0, "location_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0P:LX/0bOJ;

    return-object v0

    :sswitch_13
    const-string v0, "profile_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0Y:LX/0bOJ;

    return-object v0

    :sswitch_14
    const-string v0, "map_location_detail_overflow_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0R:LX/0bOJ;

    return-object v0

    :sswitch_15
    const-string v0, "composer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A08:LX/0bOJ;

    return-object v0

    :sswitch_16
    const-string v0, "share_later_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0g:LX/0bOJ;

    return-object v0

    :sswitch_17
    const-string v0, "profile_highlight_tray"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0Z:LX/0bOJ;

    return-object v0

    :sswitch_18
    const-string v0, "clips_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A04:LX/0bOJ;

    return-object v0

    :sswitch_19
    const-string v0, "clips_download_finished_toast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A05:LX/0bOJ;

    return-object v0

    :sswitch_1a
    const-string v0, "screenshot_reshare_mini_sheet_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0b:LX/0bOJ;

    return-object v0

    :sswitch_1b
    const-string v0, "live_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0O:LX/0bOJ;

    return-object v0

    :sswitch_1c
    const-string v0, "guide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0H:LX/0bOJ;

    return-object v0

    :sswitch_1d
    const-string v0, "screenshot_reshare_mini_sheet_reels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0c:LX/0bOJ;

    return-object v0

    :sswitch_1e
    const-string v0, "nametag_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0U:LX/0bOJ;

    return-object v0

    :sswitch_1f
    const-string v0, "guide_minimized_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0J:LX/0bOJ;

    return-object v0

    :sswitch_20
    const-string v0, "location_story_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0Q:LX/0bOJ;

    return-object v0

    :sswitch_21
    const-string v0, "story_minimized_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0m:LX/0bOJ;

    return-object v0

    :sswitch_22
    const-string v0, "map_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0S:LX/0bOJ;

    return-object v0

    :sswitch_23
    const-string v0, "direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A09:LX/0bOJ;

    return-object v0

    :sswitch_24
    const-string v0, "hashtag_page_overflow_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0L:LX/0bOJ;

    return-object v0

    :sswitch_25
    const-string v0, "story_reel_bottom_toolbar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0n:LX/0bOJ;

    return-object v0

    :sswitch_26
    const-string v0, "guide_direct_share_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0I:LX/0bOJ;

    return-object v0

    :sswitch_27
    const-string v0, "clips_minimized_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A06:LX/0bOJ;

    return-object v0

    :sswitch_28
    const-string v0, "story_highlight_minimized_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0k:LX/0bOJ;

    return-object v0

    :sswitch_29
    const-string v0, "screenshot_reshare_toast_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0d:LX/0bOJ;

    return-object v0

    :sswitch_2a
    const-string v0, "clips_action_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A03:LX/0bOJ;

    return-object v0

    :sswitch_2b
    const-string v0, "profile_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0X:LX/0bOJ;

    return-object v0

    :sswitch_2c
    const-string v0, "feed_minimized_share_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0D:LX/0bOJ;

    return-object v0

    :sswitch_2d
    const-string v0, "super_share_overflow_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0q:LX/0bOJ;

    return-object v0

    :sswitch_2e
    const-string v0, "other_profile_nametag_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0V:LX/0bOJ;

    return-object v0

    :sswitch_2f
    const-string v0, "feed_upload_success_snackbar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0E:LX/0bOJ;

    return-object v0

    :sswitch_30
    const-string v0, "screenshot_reshare_toast_reels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bOJ;->A0e:LX/0bOJ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e848870 -> :sswitch_0
        -0x74832ba9 -> :sswitch_1
        -0x6d2eaf04 -> :sswitch_2
        -0x69a1fdb5 -> :sswitch_3
        -0x6411f02b -> :sswitch_4
        -0x5c159ab4 -> :sswitch_5
        -0x554462a3 -> :sswitch_6
        -0x542788dd -> :sswitch_7
        -0x4fea25e2 -> :sswitch_8
        -0x4a85b6cd -> :sswitch_9
        -0x443aadf8 -> :sswitch_a
        -0x3eebe80c -> :sswitch_b
        -0x3ea6ace9 -> :sswitch_c
        -0x3c51a9ea -> :sswitch_d
        -0x39932714 -> :sswitch_e
        -0x38daae62 -> :sswitch_f
        -0x2ca058a1 -> :sswitch_10
        -0x2b00b295 -> :sswitch_11
        -0x2967558d -> :sswitch_12
        -0x28088c01 -> :sswitch_13
        -0x27d6d14b -> :sswitch_14
        -0x23b93ee0 -> :sswitch_15
        -0x1f3d6328 -> :sswitch_16
        -0xb0e52c9 -> :sswitch_17
        -0xa4abfbb -> :sswitch_18
        -0x5e80c6b -> :sswitch_19
        0x3ac8da -> :sswitch_1a
        0x50bd689 -> :sswitch_1b
        0x5e23afc -> :sswitch_1c
        0x7c76ddd -> :sswitch_1d
        0xdbba3b5 -> :sswitch_1e
        0xf929a4e -> :sswitch_1f
        0x11517dea -> :sswitch_20
        0x15e93435 -> :sswitch_21
        0x23f2469c -> :sswitch_22
        0x247bd1a9 -> :sswitch_23
        0x294ad91f -> :sswitch_24
        0x32a647e2 -> :sswitch_25
        0x3f74a3cc -> :sswitch_26
        0x42ce5247 -> :sswitch_27
        0x452c57a0 -> :sswitch_28
        0x45d2d0c2 -> :sswitch_29
        0x4872d1b2 -> :sswitch_2a
        0x48eb4be6 -> :sswitch_2b
        0x5082196c -> :sswitch_2c
        0x533f2c58 -> :sswitch_2d
        0x537ee45a -> :sswitch_2e
        0x549d949e -> :sswitch_2f
        0x753062f5 -> :sswitch_30
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/0bNu;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "connected_group_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A07:LX/0bNu;

    return-object v0

    :sswitch_1
    const-string v0, "recommended_explore_hero_unit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0K:LX/0bNu;

    return-object v0

    :sswitch_2
    const-string v0, "connected_following_favorites"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A06:LX/0bNu;

    return-object v0

    :sswitch_3
    const-string v0, "hashtag_connected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0D:LX/0bNu;

    return-object v0

    :sswitch_4
    const-string v0, "user_connected_favorites"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0R:LX/0bNu;

    return-object v0

    :sswitch_5
    const-string v0, "connected_hashtag_following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A08:LX/0bNu;

    return-object v0

    :sswitch_6
    const-string v0, "recommended_end_of_feed_recs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0H:LX/0bNu;

    return-object v0

    :sswitch_7
    const-string v0, "coauthored_post_unconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A02:LX/0bNu;

    return-object v0

    :sswitch_8
    const-string v0, "recommended_feed_reels_cover_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0M:LX/0bNu;

    return-object v0

    :sswitch_9
    const-string v0, "group_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0C:LX/0bNu;

    return-object v0

    :sswitch_a
    const-string v0, "connected_coauthored_post"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A03:LX/0bNu;

    return-object v0

    :sswitch_b
    const-string v0, "explore_story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A09:LX/0bNu;

    return-object v0

    :sswitch_c
    const-string v0, "recommended_clips_chaining_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0G:LX/0bNu;

    return-object v0

    :sswitch_d
    const-string v0, "media_or_ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0E:LX/0bNu;

    return-object v0

    :sswitch_e
    const-string v0, "mixed_unconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0F:LX/0bNu;

    return-object v0

    :sswitch_f
    const-string v0, "recommended_in_feed_recs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0N:LX/0bNu;

    return-object v0

    :sswitch_10
    const-string v0, "recommended_explore_reels_cover_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0L:LX/0bNu;

    return-object v0

    :sswitch_11
    const-string v0, "explore_unconnected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0A:LX/0bNu;

    return-object v0

    :sswitch_12
    const-string v0, "recommended_explore_chaining_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0I:LX/0bNu;

    return-object v0

    :sswitch_13
    const-string v0, "user_connected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0Q:LX/0bNu;

    return-object v0

    :sswitch_14
    const-string v0, "follow_hashtag_story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0B:LX/0bNu;

    return-object v0

    :sswitch_15
    const-string v0, "connected_following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A05:LX/0bNu;

    return-object v0

    :sswitch_16
    const-string v0, "recommended_explore_grid_cover_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0J:LX/0bNu;

    return-object v0

    :sswitch_17
    const-string v0, "connected_content_note_following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A04:LX/0bNu;

    return-object v0

    :sswitch_18
    const-string v0, "recommended_stories_reels_cover_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0P:LX/0bNu;

    return-object v0

    :sswitch_19
    const-string v0, "recommended_music_feed_reels_cover_model"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bNu;->A0O:LX/0bNu;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79ca86cd -> :sswitch_0
        -0x717230e7 -> :sswitch_1
        -0x680c480d -> :sswitch_2
        -0x38a0a5aa -> :sswitch_3
        -0x324a79d3 -> :sswitch_4
        -0x2f5019d8 -> :sswitch_5
        -0x1fb6163c -> :sswitch_6
        -0x1b894746 -> :sswitch_7
        -0x1a8f9b02 -> :sswitch_8
        -0xf63c817 -> :sswitch_9
        -0x884f9cd -> :sswitch_a
        -0x49023b7 -> :sswitch_b
        -0x3105915 -> :sswitch_c
        0x1acbe4 -> :sswitch_d
        0x2b0a4c -> :sswitch_e
        0x178194ae -> :sswitch_f
        0x1af6276b -> :sswitch_10
        0x1d8854e4 -> :sswitch_11
        0x1f1adc7b -> :sswitch_12
        0x3ae1d795 -> :sswitch_13
        0x3dd652b4 -> :sswitch_14
        0x40d868db -> :sswitch_15
        0x43917eb8 -> :sswitch_16
        0x6b110100 -> :sswitch_17
        0x73089d2b -> :sswitch_18
        0x78eee158 -> :sswitch_19
    .end sparse-switch
.end method

.method public static final A02(Lcom/instagram/search/common/analytics/SearchContext;)LX/0U1O;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/0U1O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A03()LX/0MiS;
    .locals 1

    const v0, 0xc09b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiS;

    return-object v0
.end method

.method public static final A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/0Vos;->A00:LX/0pHh;

    invoke-virtual {v1, v0, p1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A05(LX/01A8;LX/08fd;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/0nRF;->A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nRF;->A01(Ljava/lang/String;)LX/0bNu;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_index"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0nRF;->A00:LX/0nRF;

    invoke-static {p1}, LX/0nRF;->A00(Ljava/lang/String;)LX/0bOJ;

    move-result-object v1

    const-string v0, "share_location"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0nRF;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_option"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p1, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0bqZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A09(LX/0bOJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "share_location"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Voc;->A00:LX/0pj9;

    invoke-static {p2, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const v0, 0x1b54b5e1

    invoke-static {v2, v0}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, p3}, LX/0nRF;->A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "ify_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hatch_eligibility"

    invoke-static {v3, v0, p7}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0A(LX/0U1I;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_option_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p1}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const/4 v2, 0x0

    if-eqz p9, :cond_4

    invoke-static {p9}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p10, :cond_3

    invoke-static {p10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p7, p8}, LX/0nRF;->A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v4, p11

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x603

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz p13, :cond_2

    invoke-static/range {p13 .. p13}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    const-string v0, "starting_clips_media_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "starting_clips_ranking_info_token"

    move-object/from16 v4, p14

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_1

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p9}, LX/0MiS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    const-string v0, "client_position"

    invoke-interface {v1, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_0

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p9}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, p0}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v4

    :goto_4
    const-string v0, "vpv_duration"

    invoke-interface {v1, v0, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v4, p12

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p9}, LX/0nRF;->A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "inventory_source"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_option_position"

    invoke-interface {v1, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    if-eqz p15, :cond_5

    goto :goto_5

    :cond_0
    move-object v4, v2

    goto :goto_4

    :cond_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {p15 .. p15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v1, v0, p5, p6}, LX/0nRF;->A06(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0nRF;->A02(Lcom/instagram/search/common/analytics/SearchContext;)LX/0U1O;

    move-result-object v4

    const/16 v0, 0x18

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810a2300013ad0L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "nav_chain"

    invoke-static {v1, v0, v2}, LX/0nRF;->A08(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p12

    if-eqz v1, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz p5, :cond_6

    invoke-static {p5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "external_share_option_tapped"

    invoke-static {v4, v2, v1, v3, v6}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "external_share_option_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    if-eqz p5, :cond_5

    invoke-static {p5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v2, "media_id"

    invoke-interface {v1, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_4

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "media_author_id"

    invoke-interface {v1, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, p8

    invoke-static {v1, p7, v2}, LX/0nRF;->A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0117;->A1D(LX/01A8;)V

    const/16 v2, 0x25

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0x123

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p10, :cond_1

    invoke-static/range {p10 .. p10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    const-string v2, "starting_clips_media_id"

    invoke-interface {v1, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "starting_clips_ranking_info_token"

    move-object/from16 v2, p11

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0MiS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "client_position"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_2

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v2

    :goto_4
    const-string v0, "vpv_duration"

    invoke-interface {v1, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_direct_from_long_press"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v3, p9

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p5}, LX/0nRF;->A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "inventory_source"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_option_position"

    invoke-interface {v1, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    if-eqz p13, :cond_7

    goto :goto_5

    :cond_2
    move-object v2, v5

    goto :goto_4

    :cond_3
    move-object v2, v5

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto/16 :goto_2

    :cond_5
    move-object v3, v5

    goto/16 :goto_1

    :cond_6
    move-object v2, v5

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {p13 .. p13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v1, v0, p3, p4}, LX/0nRF;->A06(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_slide"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "highlight_reel_type"

    invoke-static {v1, v0, v5}, LX/0nRF;->A08(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method

.method public static final A0C(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x41f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v0, "media_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v2, p6, p7}, LX/0nRF;->A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p4}, LX/0nRF;->A05(LX/01A8;LX/08fd;Ljava/lang/String;)V

    const-string v0, "ify_media_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "share_option_position"

    invoke-interface {v2, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v2, v0, p8}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public static final A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object p0, p5

    invoke-static {p1, v0, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move-object v4, v3

    move-object v6, v3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    move-object p4, v3

    move-object p5, v3

    invoke-static/range {v0 .. v13}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p10, :cond_4

    invoke-static {p10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "external_share_option_tapped"

    move-object/from16 v4, p13

    invoke-static {p1, v1, v0, v3, v4}, LX/0awU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p10, :cond_0

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p10}, LX/0MiS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p3

    :cond_0
    invoke-static {v1, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    if-eqz p10, :cond_3

    invoke-static {p10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p12

    move-object/from16 v3, p11

    invoke-static {v1, v3, v0}, LX/0nRF;->A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p15, :cond_2

    invoke-static/range {p15 .. p15}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v0, "starting_clips_media_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "starting_clips_ranking_info_token"

    move-object/from16 v3, p16

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_position"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p10, :cond_1

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p10}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "vpv_duration"

    invoke-interface {v1, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v2, p14

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p10}, LX/0nRF;->A04(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "inventory_source"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v2, p17

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ify_media_id"

    invoke-interface {v1, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "share_option_position"

    invoke-interface {v1, v0, p5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    if-eqz p18, :cond_5

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {p18 .. p18}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v1, v0, p6, p7}, LX/0nRF;->A06(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0nRF;->A02(Lcom/instagram/search/common/analytics/SearchContext;)LX/0U1O;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p19

    invoke-static {v1, v0, v2}, LX/0nRF;->A08(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p0, p7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_succeeded"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    invoke-static {p5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const-string v0, "media_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v4, p10

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p6, p7}, LX/0nRF;->A07(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "url"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reshare_creation_elapsed_time"

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_reshare_fallback_used"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "raw_system_share_option"

    invoke-interface {v2, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "highlight_reel_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0MiS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "client_position"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_1

    invoke-static {}, LX/0nRF;->A03()LX/0MiS;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    const-string v0, "vpv_duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v1, p11

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p5}, LX/0nRF;->A05(LX/01A8;LX/08fd;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_slide"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p12, :cond_3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p12 .. p12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v2, v0, p2, p3}, LX/0nRF;->A06(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-static {p4}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p5, :cond_6

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p5}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_7
    return-void
.end method

.method public static final A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 p0, p6

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p1, v2

    move-object p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-static/range {v0 .. v19}, LX/0nRF;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_overflow_menu_user_education_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "share_location"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_media_ufi_tooltip_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "share_location"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRF;->A00:LX/0nRF;

    invoke-virtual {v0, p4}, LX/0nRF;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "share_option"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0nRF;->A00(Ljava/lang/String;)LX/0bOJ;

    move-result-object v1

    const-string v0, "share_location"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1, p2}, LX/0nRF;->A05(LX/01A8;LX/08fd;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    move-object p1, p5

    move-object v3, v2

    move-object v4, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    move-object p5, v2

    invoke-static/range {v0 .. v12}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p5, p6

    move-object v3, v2

    move-object v4, v2

    move-object p3, v2

    move-object p4, v2

    move-object p6, v2

    invoke-static/range {v0 .. v12}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1, p0, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRF;->A00:LX/0nRF;

    invoke-virtual {v0, p4}, LX/0nRF;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "share_option"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "error"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0nRF;->A00(Ljava/lang/String;)LX/0bOJ;

    move-result-object v1

    const-string v0, "share_location"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1, p2}, LX/0nRF;->A05(LX/01A8;LX/08fd;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0N(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "hatch"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Conversion to server enum returned null for option: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x1f6a0ab4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v2, v0, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    return-object v2

    :sswitch_0
    const-string v1, "download_qr_code"

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "slide_ig_sharesheet"

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "whatsapp_status"

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "media_preview"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "add_to_audio_note"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "add_to_direct_note"

    return-object v2

    :sswitch_5
    const-string v1, "messenger"

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "telegram"

    goto :goto_1

    :sswitch_7
    const-string v1, "add_to_your_story"

    goto :goto_1

    :sswitch_8
    const-string v1, "add_to_channel"

    goto :goto_1

    :sswitch_9
    const-string v1, "direct_sharesheet"

    goto :goto_1

    :sswitch_a
    const-string v1, "invite"

    goto :goto_1

    :sswitch_b
    const-string v1, "reddit"

    goto :goto_1

    :sswitch_c
    const-string v1, "twitter"

    goto :goto_1

    :sswitch_d
    const-string v1, "share_to_ig_feed"

    goto :goto_1

    :sswitch_e
    const-string v1, "profile_card_download"

    goto :goto_1

    :sswitch_f
    const-string v1, "user_sms"

    goto :goto_1

    :sswitch_10
    const-string v1, "odnoklassniki"

    goto :goto_1

    :sswitch_11
    const-string v1, "band"

    goto :goto_1

    :sswitch_12
    const-string v1, "line"

    goto :goto_1

    :sswitch_13
    const-string v0, "muse"

    goto :goto_0

    :sswitch_14
    const-string v1, "zalo"

    goto :goto_1

    :sswitch_15
    const-string v1, "email"

    goto :goto_1

    :sswitch_16
    const-string v0, "share"

    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_17
    const-string v1, "weibo"

    goto :goto_1

    :sswitch_18
    const-string v1, "snapchat"

    goto :goto_1

    :sswitch_19
    const-string v1, "system_share_sheet"

    goto :goto_1

    :sswitch_1a
    const-string v1, "share_media"

    goto :goto_1

    :sswitch_1b
    const-string v1, "kakaotalk"

    goto :goto_1

    :sswitch_1c
    const-string v1, "facebook"

    goto :goto_1

    :sswitch_1d
    const-string v1, "qr_code"

    goto :goto_1

    :sswitch_1e
    const-string v1, "meta_ai"

    goto :goto_1

    :sswitch_1f
    const-string v1, "reply_to_author"

    goto :goto_1

    :sswitch_20
    const-string v1, "watch_on_tv"

    goto :goto_1

    :sswitch_21
    const-string v1, "linkedin"

    goto :goto_1

    :sswitch_22
    const-string v1, "fb_reels"

    goto :goto_1

    :sswitch_23
    const-string v1, "fb_story"

    goto :goto_1

    :sswitch_24
    const/16 v0, 0x3da

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_25
    const-string v1, "add_to_group_story"

    goto :goto_1

    :sswitch_26
    const-string v1, "copy_link"

    goto :goto_1

    :sswitch_27
    const-string v1, "clips_download"

    goto :goto_1

    :sswitch_28
    const-string v1, "barcelona"

    goto :goto_1

    :sswitch_29
    const-string v1, "discord"

    goto :goto_1

    :sswitch_2a
    const-string v1, "share_to_ig_reels"

    goto :goto_1

    :sswitch_2b
    const-string v1, "download_profile_card_photo"

    goto :goto_1

    :sswitch_2c
    const-string v1, "download_profile_card_video"

    goto :goto_1

    :sswitch_2d
    const-string v1, "whatsapp"

    :goto_1
    :sswitch_2e
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb0936c -> :sswitch_0
        -0x73cd8f6d -> :sswitch_1
        -0x6d8124c1 -> :sswitch_2
        -0x66242993 -> :sswitch_3
        -0x610a241f -> :sswitch_4
        -0x559944ed -> :sswitch_5
        -0x511716ff -> :sswitch_6
        -0x4be70cf1 -> :sswitch_7
        -0x49f69a63 -> :sswitch_8
        -0x4810810a -> :sswitch_9
        -0x468dd0f7 -> :sswitch_a
        -0x37b949a2 -> :sswitch_b
        -0x369e558d -> :sswitch_c
        -0x25e02d45 -> :sswitch_d
        -0x17eb4f3f -> :sswitch_e
        -0xfdd051b -> :sswitch_f
        -0xc137bbd -> :sswitch_10
        0x2e0635 -> :sswitch_11
        0x32aff4 -> :sswitch_12
        0x3351fa -> :sswitch_13
        0x38eeea -> :sswitch_14
        0x5c24b9c -> :sswitch_15
        0x5e76440 -> :sswitch_2e
        0x6854fdf -> :sswitch_16
        0x6bc6ce8 -> :sswitch_17
        0x10f38e22 -> :sswitch_18
        0x17396eef -> :sswitch_19
        0x17e77f84 -> :sswitch_1a
        0x1cffa3ef -> :sswitch_1b
        0x1da19ac6 -> :sswitch_1c
        0x2192054b -> :sswitch_1d
        0x38f0e0a2 -> :sswitch_1e
        0x4715d0ba -> :sswitch_1f
        0x472db572 -> :sswitch_20
        0x473590fe -> :sswitch_21
        0x4c6cdc56 -> :sswitch_22
        0x4c81ebb2 -> :sswitch_23
        0x4d50f72b -> :sswitch_24
        0x52f342cf -> :sswitch_25
        0x59bb1a84 -> :sswitch_26
        0x5b748a24 -> :sswitch_27
        0x5bbcb3ab -> :sswitch_28
        0x639f3d2c -> :sswitch_29
        0x6a83a01c -> :sswitch_2a
        0x6fac49b0 -> :sswitch_2b
        0x70011ff9 -> :sswitch_2c
        0x73526992 -> :sswitch_2d
    .end sparse-switch
.end method

.method public final A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v0 .. v8}, LX/0nRF;->A0C(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
