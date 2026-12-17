.class public abstract LX/0bRz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "seed_ad_not_multi_ads_eligible"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "seed_ad_is_poe_ad"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "num_iaa_reach_limit"

    return-object p0

    :pswitch_2
    const-string p0, "clips_async_ads_request_in_flight"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "organic_fetch_in_progress"

    return-object p0

    :pswitch_4
    const-string p0, "clips_iaa_fetch_in_progress"

    return-object p0

    :pswitch_5
    const-string p0, "clips_iaa_litho_disabled"

    return-object p0

    :pswitch_6
    const-string p0, "iaa_inserted_for_seed_media"

    return-object p0

    :pswitch_7
    const-string p0, "coin_flip_failed"

    return-object p0

    :pswitch_8
    const-string p0, "ad_position_is_passed"

    return-object p0

    :pswitch_9
    const-string p0, "gap_zero_next_position_invalid"

    return-object p0

    :pswitch_a
    const-string p0, "gap_zero_next_item_is_sponsored"

    return-object p0

    :pswitch_b
    const-string p0, "already_triggered_eager_refresh"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "short_drama"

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
    .end packed-switch
.end method
