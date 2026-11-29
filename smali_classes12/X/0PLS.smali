.class public abstract LX/0PLS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "PRODUCT_CODE"

    return-object p0

    :pswitch_0
    const-string p0, "ALREADY_CROSSED"

    return-object p0

    :pswitch_1
    const/16 p0, 0x13b

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "METRIC_UPDATE"

    return-object p0

    :pswitch_3
    const-string p0, "DAY_ROLLOVER"

    return-object p0

    :pswitch_4
    const-string p0, "TIMEZONE_CHANGE"

    return-object p0

    :pswitch_5
    const-string p0, "TIME_TRAVEL"

    return-object p0

    :pswitch_6
    const-string p0, "RESET"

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
