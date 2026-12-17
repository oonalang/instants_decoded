.class public abstract LX/0JlK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "pre_chain_series_end_card_tile_tap"

    return-object p0

    :pswitch_1
    const-string p0, "pre_chain_cta_impression"

    return-object p0

    :pswitch_2
    const-string p0, "pre_chain_cta_tap"

    return-object p0

    :pswitch_3
    const-string p0, "pre_chain_cta_ignore"

    return-object p0

    :pswitch_4
    const-string p0, "pre_chain_header_series_image_tap"

    return-object p0

    :pswitch_5
    const-string p0, "pre_chain_header_series_name_tap"

    return-object p0

    :pswitch_6
    const-string p0, "pre_chain_header_username_tap"

    return-object p0

    :pswitch_7
    const-string p0, "pre_chain_mid_scene_cta_impression"

    return-object p0

    :pswitch_8
    const-string p0, "pre_chain_mid_scene_cta_ignore"

    return-object p0

    :pswitch_9
    const-string p0, "pre_chain_mid_scene_cta_tap"

    return-object p0

    :pswitch_a
    const-string p0, "pre_chain_mid_scene_watch_next_tap"

    return-object p0

    :pswitch_b
    const-string p0, "pre_chain_mid_scene_series_header_tap"

    return-object p0

    :pswitch_c
    const-string p0, "pre_chain_comment_sheet_entry_point_link_tap"

    return-object p0

    :pswitch_d
    const-string p0, "pre_chain_comment_sheet_entry_point_upnext_tap"

    return-object p0

    :pswitch_e
    const-string p0, "pre_chain_series_end_card_cta_impression"

    return-object p0

    :pswitch_f
    const-string p0, "pre_chain_series_end_card_cta_tap"

    return-object p0

    :pswitch_10
    const-string p0, "pre_chain_series_end_card_cta_ignore"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
