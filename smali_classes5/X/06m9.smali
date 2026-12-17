.class public abstract LX/06m9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "turn_off"

    return-object p0

    :pswitch_1
    const-string p0, "approve_comments_action"

    return-object p0

    :pswitch_2
    const-string p0, "approve_comments_cancel"

    return-object p0

    :pswitch_3
    const-string p0, "delete_comments_action"

    return-object p0

    :pswitch_4
    const-string p0, "delete_comments_cancel"

    return-object p0

    :pswitch_5
    const-string p0, "update_who_to_limit"

    return-object p0

    :pswitch_6
    const-string p0, "update_what_to_limit"

    return-object p0

    :pswitch_7
    const-string p0, "update_duration"

    return-object p0

    :pswitch_8
    const-string p0, "turn_on"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
