.class public abstract LX/0lhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "feed"

    return-object p0

    :pswitch_0
    const-string p0, "feed_ad"

    return-object p0

    :pswitch_1
    const-string p0, "feed_netego"

    return-object p0

    :pswitch_2
    const-string p0, "feed_engagement_unit"

    return-object p0

    :pswitch_3
    const-string p0, "feed_engagement_unit_item"

    return-object p0

    :pswitch_4
    const-string p0, "feed_video"

    return-object p0

    :pswitch_5
    const-string p0, "feed_comment"

    return-object p0

    :pswitch_6
    const-string p0, "live_comment"

    return-object p0

    :pswitch_7
    const-string p0, "feed_hscroll_ad"

    return-object p0

    :pswitch_8
    const-string p0, "feed_multi_ads"

    return-object p0

    :pswitch_9
    const/16 p0, 0x14

    invoke-static {p0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "ad_story"

    return-object p0

    :pswitch_b
    const-string p0, "story"

    return-object p0

    :pswitch_c
    const-string p0, "story_ad"

    return-object p0

    :pswitch_d
    const/16 p0, 0x4cc

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "story_engagement_unit"

    return-object p0

    :pswitch_f
    const/16 p0, 0x4d1

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "stories_tray"

    return-object p0

    :pswitch_11
    const-string p0, "explore_grid"

    return-object p0

    :pswitch_12
    const-string p0, "explore_grid_ad"

    return-object p0

    :pswitch_13
    const-string p0, "search_grid_ad"

    return-object p0

    :pswitch_14
    const-string p0, "search_grid"

    return-object p0

    :pswitch_15
    const-string p0, "serp_entity"

    return-object p0

    :pswitch_16
    const-string p0, "reels_ad"

    return-object p0

    :pswitch_17
    const-string p0, "reels_netego"

    return-object p0

    :pswitch_18
    const-string p0, "reels_multi_ads"

    return-object p0

    :pswitch_19
    const-string p0, "reels_organic"

    return-object p0

    :pswitch_1a
    const-string p0, "live_preview_in_feed"

    return-object p0

    :pswitch_1b
    const-string p0, "live_preview_in_stories"

    return-object p0

    :pswitch_1c
    const-string p0, "live_preview_in_reels"

    return-object p0

    :pswitch_1d
    const-string/jumbo p0, "updates_hub"

    return-object p0

    :pswitch_1e
    const-string p0, "reels_engagement_unit"

    return-object p0

    :pswitch_1f
    const-string p0, "profile_feed_static"

    return-object p0

    :pswitch_20
    const-string p0, "profile_feed_reels"

    return-object p0

    :pswitch_21
    const-string p0, "feed_comment_sheet"

    return-object p0

    :pswitch_22
    const-string p0, "audio_page"

    return-object p0

    :pswitch_23
    const-string p0, "bcn_text_feed"

    return-object p0

    :pswitch_24
    const-string p0, "bcn_text_feed_organic"

    return-object p0

    :pswitch_25
    const-string p0, "basel_reels"

    return-object p0

    :pswitch_26
    const-string p0, "quicksnap"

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
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A02(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
