.class public abstract LX/0aRu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "BASIC_ADS_TIER_YOUTH"

    return-object p0

    :pswitch_1
    const-string p0, "BASIC_ADS_TIER_0"

    return-object p0

    :pswitch_2
    const-string p0, "BASIC_ADS_TIER_A"

    return-object p0

    :pswitch_3
    const-string p0, "BASIC_ADS_TIER_B"

    return-object p0

    :pswitch_4
    const-string p0, "BASIC_ADS_TIER_C"

    return-object p0

    :pswitch_5
    const-string p0, "BASIC_ADS_TIER_C_TEST"

    return-object p0

    :pswitch_6
    const-string p0, "BASIC_ADS_TIER_NONE"

    return-object p0

    :pswitch_7
    const-string p0, "BASIC_ADS_TIER_P"

    return-object p0

    :pswitch_8
    const-string p0, "BASIC_ADS_TIER_SHARED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
