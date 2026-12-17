.class public abstract LX/0fd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "cold_start"

    return-object p0

    :pswitch_0
    const-string p0, "warm_start_with_feed"

    return-object p0

    :pswitch_1
    const-string p0, "background_prefetch"

    return-object p0

    :pswitch_2
    const-string p0, "pull_to_refresh"

    return-object p0

    :pswitch_3
    const-string p0, "fragment_refresh"

    return-object p0

    :pswitch_4
    const-string p0, "auto_refresh"

    return-object p0

    :pswitch_5
    const-string p0, "consumption_based_refresh"

    return-object p0

    :pswitch_6
    const-string p0, "pagination"

    return-object p0

    :pswitch_7
    const-string p0, "profile_stories"

    return-object p0

    :pswitch_8
    const-string p0, "following_feed"

    return-object p0

    :pswitch_9
    const-string p0, "realtime_push"

    return-object p0

    :pswitch_a
    const-string p0, "realtime_push_pending"

    return-object p0

    :pswitch_b
    const-string p0, "reconnection_refresh"

    return-object p0

    :pswitch_c
    const-string p0, "group_stories_filter"

    return-object p0

    :pswitch_d
    const-string p0, "group_stories_full"

    return-object p0

    :pswitch_e
    const-string p0, "digital_reset"

    return-object p0

    :pswitch_f
    const/16 p0, 0xb6

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "reset_to_home"

    return-object p0

    :pswitch_11
    const-string p0, "reset_to_home_after_story_consumption"

    return-object p0

    :pswitch_12
    const-string p0, "cross_tab_refresh"

    return-object p0

    :pswitch_13
    const-string p0, "unconnected_stories"

    return-object p0

    :pswitch_14
    const-string p0, "creator_following_stories"

    return-object p0

    :pswitch_15
    const-string p0, "friend_highlights"

    return-object p0

    :pswitch_16
    const-string p0, "mutuals_tray"

    return-object p0

    :pswitch_17
    const-string p0, "chaining"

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
    .end packed-switch
.end method
