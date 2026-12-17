.class public abstract LX/0PQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x51b

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "empty_input"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "model_failure"

    return-object p0

    :pswitch_2
    const/16 p0, 0x301

    invoke-static {p0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "missing_store_model"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "missing_thread_target"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "pre_send_child_failure"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "session_ended"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "inference_not_started"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "inference_deadline_exceeded"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "timeout"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "unknown"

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
    .end packed-switch
.end method
