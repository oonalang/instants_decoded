.class public abstract LX/0Ilw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string v0, "NONE"

    return-object v0

    :cond_0
    const-string v0, "HORIZON_LINK"

    return-object v0

    :cond_1
    const-string v0, "INSTAGRAM_DPA_AD_PRODUCT_PICKER_TILE"

    return-object v0

    :cond_2
    const-string v0, "ENABLE_EXTERNAL_BROWSER_FOR_ORGANIC"

    return-object v0

    :cond_3
    const-string v0, "SHOULD_OVERRIDE_TO_EXTERNAL_BROWSER_FOR_ORGANIC"

    return-object v0

    :cond_4
    const-string v0, "SHOULD_OVERRIDE_TO_EXTERNAL_BROWSER_FOR_AD"

    return-object v0

    :pswitch_1
    const-string v0, "BROWSER_DISABLED_INSIDE_MESSAGING_PREF"

    return-object v0

    :pswitch_2
    const-string v0, "STORY_SWIPE_SHOULD_OVERRIDE_DBD"

    return-object v0

    :pswitch_3
    const-string v0, "STORY_CTA_TAP_WITH_SWIPE_RELAXATION_SHOULD_OVERRIDE_DBD"

    return-object v0

    :pswitch_4
    const-string v0, "CTA_TAP_WITH_WATCH_AND_BROWSE_RELAXATION_SHOULD_DISABLE_DBD"

    return-object v0

    :pswitch_5
    const-string v0, "REELS_SWIPE_SHOULD_OVERRIDE_DBD"

    return-object v0

    :pswitch_6
    const-string v0, "REELS_CTA_TAP_WITH_SWIPE_RELAXATION_SHOULD_OVERRIDE_DBD"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
