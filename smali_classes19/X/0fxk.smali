.class public abstract LX/0fxk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "async"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "configure"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "start"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "stop"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "flush"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "reset"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "dequeue_input"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "queue_input"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "dequeue_output"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "release_output"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "buffer_access"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "signal_eos"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "set_parameters"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "set_surface"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
    .end packed-switch
.end method
