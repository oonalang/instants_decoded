.class public abstract LX/0PGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "FACEBOOK_APPLICATION_WEB"

    return-object p0

    :pswitch_1
    const-string p0, "FACEBOOK_APPLICATION_NATIVE"

    return-object p0

    :pswitch_2
    const-string p0, "FACEBOOK_APPLICATION_SERVICE"

    return-object p0

    :pswitch_3
    const-string p0, "CHROME_CUSTOM_TAB"

    return-object p0

    :pswitch_4
    const-string p0, "WEB_VIEW"

    return-object p0

    :pswitch_5
    const-string p0, "TEST_USER"

    return-object p0

    :pswitch_6
    const-string p0, "CLIENT_TOKEN"

    return-object p0

    :pswitch_7
    const-string p0, "FXCAL"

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
    .end packed-switch
.end method
