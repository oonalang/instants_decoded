.class public abstract LX/0dft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ACCOUNT_SWITCHER"

    return-object p0

    :pswitch_0
    const-string p0, "CROSS_APP_NOTIFICATION"

    return-object p0

    :pswitch_1
    const-string p0, "FEED_NETEGO"

    return-object p0

    :pswitch_2
    const-string p0, "IN_HOUSE_AD"

    return-object p0

    :pswitch_3
    const-string p0, "INTERNAL_SETTINGS"

    return-object p0

    :pswitch_4
    const-string p0, "PROFILE_LINK"

    return-object p0

    :pswitch_5
    const-string p0, "QP"

    return-object p0

    :pswitch_6
    const-string p0, "XMA"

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
    .end packed-switch
.end method
