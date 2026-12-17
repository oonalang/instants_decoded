.class public abstract LX/0QLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "IN_SYNC"

    return-object p0

    :pswitch_0
    const-string p0, "BEHIND"

    return-object p0

    :pswitch_1
    const-string p0, "DELIVERY_UNCONFIRMED"

    return-object p0

    :pswitch_2
    const-string p0, "FETCH_FAILED"

    return-object p0

    :pswitch_3
    const-string p0, "FETCH_TIMEOUT"

    return-object p0

    :pswitch_4
    const-string p0, "SERVER_SEQUENCE_ID_UNAVAILABLE"

    return-object p0

    :pswitch_5
    const-string p0, "CLIENT_SEQUENCE_ID_UNAVAILABLE"

    return-object p0

    :pswitch_6
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_7
    const-string p0, "ERROR"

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
