.class public abstract LX/0goy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "broadcast_stats"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "broadcast_join_attempt"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "broadcast_aborted"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "broadcast_ended"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "broadcast_updated"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "broadcast_debug"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "broadcast_error"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "broadcast_summary"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "broadcast_camera_flip"

    return-object p0

    :pswitch_9
    const-string/jumbo p0, "face_effect_updated"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
