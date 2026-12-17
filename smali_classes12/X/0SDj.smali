.class public abstract LX/0SDj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MZ7;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "live"

    return-object p0

    :pswitch_2
    const-string p0, "content_appreciation"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "igtv"

    return-object p0

    :pswitch_4
    const-string p0, "affiliate"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "incentive_platform"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "subscriptions"

    return-object p0

    :pswitch_7
    const-string p0, "branded_content"

    return-object p0

    :pswitch_8
    const-string p0, "branded_content_deal_brand"

    return-object p0

    :pswitch_9
    const-string p0, "branded_content_deal_creator"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "incentive_platform_speaker_engagement"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "reels_overlay_revshare"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0MZ7;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string/jumbo v1, "unknown"

    const-string v0, "branded_content"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "badges_incentives"

    return-object v0

    :pswitch_3
    const-string v0, "content_appreciation"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "revshare"

    return-object v0

    :pswitch_5
    const-string v0, "affiliate"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "incentive_platform"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "subscriptions"

    return-object v0

    :pswitch_8
    const-string/jumbo v0, "reels_overlay_ads"

    :pswitch_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
