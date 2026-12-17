.class public abstract LX/0Jmh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "story_ad_impressed"

    return-object p0

    :pswitch_1
    const-string p0, "reels_others_clicked"

    return-object p0

    :pswitch_2
    const-string p0, "reels_impressed"

    return-object p0

    :pswitch_3
    const-string p0, "reels_ad_impressed"

    return-object p0

    :pswitch_4
    const-string p0, "reels_ad_pod_impressed"

    return-object p0

    :pswitch_5
    const-string p0, "feed_impressed"

    return-object p0

    :pswitch_6
    const-string p0, "feed_ad_impressed"

    return-object p0

    :pswitch_7
    const-string p0, "feed_ad_hp1_impressed"

    return-object p0

    :pswitch_8
    const-string p0, "feed_ifr_hp1_impressed"

    return-object p0

    :pswitch_9
    const-string p0, "feed_ifr_impressed"

    return-object p0

    :pswitch_a
    const-string p0, "feed_ad_gap0_impressed"

    return-object p0

    :pswitch_b
    const-string p0, "feed_ad_pos8_impressed"

    return-object p0

    :pswitch_c
    const-string p0, "last_navigation_surface"

    return-object p0

    :pswitch_d
    const-string p0, "explore_search_clicked"

    return-object p0

    :pswitch_e
    const-string p0, "story_impressed"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
