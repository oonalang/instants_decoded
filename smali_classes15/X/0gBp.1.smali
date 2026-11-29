.class public abstract LX/0gBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zpj;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9c

    if-eq p0, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "shop_similar_product_not_interested"

    return-object v0

    :cond_1
    const-string v0, "media_tap_and_hold"

    return-object v0

    :pswitch_2
    const-string v0, "see_translation"

    return-object v0

    :pswitch_3
    const-string v0, "hashtag"

    return-object v0

    :pswitch_4
    const-string v0, "media_tap"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "tag"

    return-object v0

    :pswitch_6
    const-string v0, "share"

    return-object v0

    :pswitch_7
    const-string v0, "comment_button"

    return-object v0

    :pswitch_8
    const-string v0, "save"

    return-object v0

    :pswitch_9
    const-string v0, "caption_more_click"

    return-object v0

    :pswitch_a
    const-string v0, "gesture"

    return-object v0

    :pswitch_b
    const-string v0, "shop_similar_product_click"

    return-object v0

    :pswitch_c
    const-string v0, "shop_similar_product_impression"

    return-object v0

    :pswitch_d
    const-string v0, "shop_similar_entry_tap"

    return-object v0

    :pswitch_e
    const-string v0, "card_view"

    return-object v0

    :pswitch_f
    const-string v0, "click_to_page"

    return-object v0

    :pswitch_10
    const-string v0, "collection_product_tile_tap"

    return-object v0

    :pswitch_11
    const-string v0, "event_reminder_set"

    return-object v0

    :pswitch_12
    const-string v0, "comment_post"

    return-object v0

    :pswitch_13
    const-string v0, "dwell_trig_afi_impression"

    return-object v0

    :pswitch_14
    const-string v0, "collection_main_product_tap"

    return-object v0

    :pswitch_15
    const-string v0, "app_store_overlay_shown"

    return-object v0

    :pswitch_16
    const-string v0, "faq_sticker_icebreaker_click"

    return-object v0

    :pswitch_17
    const-string v0, "faq_sticker_message_click"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "xout_repetitive"

    return-object v0

    :pswitch_19
    const-string v0, "event_action"

    return-object v0

    :pswitch_1a
    const-string v0, "ad_showcase_tile_impression"

    return-object v0

    :pswitch_1b
    const-string v0, "add_to_collection"

    return-object v0

    :pswitch_1c
    const-string v0, "reels_video_scrubber_interaction"

    return-object v0

    :pswitch_1d
    const-string v0, "reshare_tap"

    return-object v0

    :pswitch_1e
    const-string v0, "screenshot"

    return-object v0

    :pswitch_1f
    const-string v0, "follow"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x69
        :pswitch_1c
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_1
        :pswitch_a
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
