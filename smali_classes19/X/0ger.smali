.class public abstract LX/0ger;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "inline_upsell"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "revised_inline_upsell"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "ci_interstitial_upsell"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "feed_suggested_users_netego"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "feed_suggested_producers_netego"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "serp_users_ci_upsell"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "search_null_state_upsell"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "qp"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "non_feed_activator_card"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "find_friends_addressbook"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "account_settings"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "profile_discover_people_ci_upsell"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "profile"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "empty_stories_state_ci_upsell"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "newsfeed_su_early_friending"

    return-object p0

    :pswitch_e
    const-string/jumbo p0, "push_notification"

    return-object p0

    :pswitch_f
    const-string/jumbo p0, "activity_feed_notification"

    return-object p0

    :pswitch_10
    const-string/jumbo p0, "direct_inbox"

    return-object p0

    :pswitch_11
    const-string/jumbo p0, "direct_share_sheet"

    return-object p0

    :pswitch_12
    const-string/jumbo p0, "sessionless_find_friends_addressbook"

    return-object p0

    :pswitch_13
    const-string/jumbo p0, "unknown"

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
    .end packed-switch
.end method
