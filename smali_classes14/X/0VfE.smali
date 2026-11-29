.class public abstract LX/0VfE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "play_end"

    return-object p0

    :pswitch_1
    const-string p0, "click"

    return-object p0

    :pswitch_2
    const-string p0, "long_press"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "swipe"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "toggle_on"

    return-object p0

    :pswitch_5
    const/16 p0, 0x21b

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "dismiss"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "type"

    return-object p0

    :pswitch_8
    const-string p0, "pull_to_refresh"

    return-object p0

    :pswitch_9
    const-string p0, "deep_link"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "status_check"

    return-object p0

    :pswitch_b
    const-string p0, "permission_prompted"

    return-object p0

    :pswitch_c
    const-string p0, "permission_accepted"

    return-object p0

    :pswitch_d
    const-string p0, "permission_denied"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
