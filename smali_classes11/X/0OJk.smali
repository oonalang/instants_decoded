.class public abstract LX/0OJk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ACCOUNT_SESSION_SHUTDOWN"

    return-object p0

    :pswitch_0
    const-string p0, "MISSING_CLOSE_NEW_REQUEST"

    return-object p0

    :pswitch_1
    const/16 p0, 0x56

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "NEW_SEQUENCE_ID"

    return-object p0

    :pswitch_3
    const-string p0, "ON_SYNC_FAILURE"

    return-object p0

    :pswitch_4
    const-string p0, "RESNAPSHOT"

    return-object p0

    :pswitch_5
    const-string p0, "SYNC_TRANSACTION_FAILURE"

    return-object p0

    :pswitch_6
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_7
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_8
    const-string p0, "UNSUBSCRIBE"

    return-object p0

    :pswitch_9
    const-string p0, "BACKGROUND_SYNC_SHUTDOWN"

    return-object p0

    :pswitch_a
    const-string p0, "NETWORK_DISCONNECTED"

    return-object p0

    :pswitch_b
    const-string p0, "MULTI_ACCOUNT_SYNC_SHUTDOWN"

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
