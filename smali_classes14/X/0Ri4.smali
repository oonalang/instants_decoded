.class public abstract LX/0Ri4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "OK"

    return-object p0

    :pswitch_0
    const-string p0, "INVALID_HANDLE"

    return-object p0

    :pswitch_1
    const-string p0, "OUT_OF_MEMORY"

    return-object p0

    :pswitch_2
    const-string p0, "INVALID_CONFIG"

    return-object p0

    :pswitch_3
    const-string p0, "DECODE_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "NOT_ENOUGH_DATA"

    return-object p0

    :pswitch_5
    const-string p0, "BUFFER_TOO_SMALL"

    return-object p0

    :pswitch_6
    const-string p0, "UNSUPPORTED_FORMAT"

    return-object p0

    :pswitch_7
    const/16 p0, 0x53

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
    .end packed-switch
.end method
