.class public abstract LX/0POw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "attribution_upsell"

    return-object p0

    :pswitch_0
    const-string p0, "attribution_list"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "photo_post"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "video_post"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "reels_viewer"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "reels_sticker_tray"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "stories_sticker_tray"

    return-object p0

    :pswitch_6
    const-string p0, "direct_sticker_tray"

    return-object p0

    :pswitch_7
    const-string p0, "direct_sticker_factory_mustache_text"

    return-object p0

    :pswitch_8
    const/16 p0, 0x255

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-string p0, "direct_sticker_pack"

    return-object p0

    :pswitch_a
    const-string p0, "asset_hub_create_btn"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "thread_item_long_press"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "premium_reactions"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "unknown"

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
    .end packed-switch
.end method
