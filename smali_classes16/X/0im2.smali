.class public abstract LX/0im2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "APP_START"

    return-object p0

    :pswitch_0
    const-string p0, "BACKGROUND_ACCOUNT"

    return-object p0

    :pswitch_1
    const-string p0, "BACKGROUND_WAKEUP"

    return-object p0

    :pswitch_2
    const-string p0, "DELTA_GAP_REPAIR"

    return-object p0

    :pswitch_3
    const-string p0, "POLL_ON_FOREGROUND"

    return-object p0

    :pswitch_4
    const-string p0, "PULL_TO_REFRESH"

    return-object p0

    :pswitch_5
    const-string p0, "PUSH_NOTIFICATION"

    return-object p0

    :pswitch_6
    const-string p0, "THREAD_VIEW"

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
