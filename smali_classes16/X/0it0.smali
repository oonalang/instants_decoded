.class public abstract LX/0it0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "queue"

    return-object p0

    :pswitch_0
    const-string p0, "input_prepare"

    return-object p0

    :pswitch_1
    const-string p0, "model_inference"

    return-object p0

    :pswitch_2
    const-string p0, "result_handler"

    return-object p0

    :pswitch_3
    const-string p0, "pre_send_coordination"

    return-object p0

    :pswitch_4
    const-string p0, "abort_failopen"

    return-object p0

    :pswitch_5
    const-string p0, "timeout"

    return-object p0

    :pswitch_6
    const-string p0, "unknown"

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
