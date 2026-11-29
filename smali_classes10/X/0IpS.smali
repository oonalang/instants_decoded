.class public abstract LX/0IpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "REELS"

    return-object p0

    :pswitch_0
    const-string p0, "STORY"

    return-object p0

    :pswitch_1
    const-string p0, "STORY_AD"

    return-object p0

    :pswitch_2
    const-string p0, "PROFILE"

    return-object p0

    :pswitch_3
    const-string p0, "FEED"

    return-object p0

    :pswitch_4
    const-string p0, "DEEPLINK"

    return-object p0

    :pswitch_5
    const-string p0, "EXPLORE"

    return-object p0

    :pswitch_6
    const-string p0, "FRIEND_MAP_SAVED_PLACES"

    return-object p0

    :pswitch_7
    const-string p0, "FRIEND_MAP_UNIFIED_MAP"

    return-object p0

    :pswitch_8
    const-string p0, "FRIEND_MAP_BANNER"

    return-object p0

    :pswitch_9
    const/16 p0, 0x148

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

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
    .end packed-switch
.end method
