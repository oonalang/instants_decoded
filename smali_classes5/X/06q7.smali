.class public abstract LX/06q7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNAUTHORIZED_OPERATION"

    return-object p0

    :pswitch_0
    const-string p0, "SERVICE_UNAVAILABLE"

    return-object p0

    :pswitch_1
    const-string p0, "OPERATION_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "NONCE_VALIDATION_ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "RATE_LIMIT_EXCEEDED"

    return-object p0

    :pswitch_4
    const-string p0, "UNKNOWN_ERROR"

    return-object p0

    :pswitch_5
    const-string p0, "OPERATION_DISABLED"

    return-object p0

    :pswitch_6
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_7
    const-string p0, "EXCEPTION"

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
