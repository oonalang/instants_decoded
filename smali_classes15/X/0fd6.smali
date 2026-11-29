.class public abstract LX/0fd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "auto_advance_right"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "swipe_left"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "swipe_right"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "swipe_left_on_last_card"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "swipe_left_end"

    return-object p0

    :pswitch_4
    const-string p0, "carousel_press_to_swipe"

    return-object p0

    :pswitch_5
    const-string p0, "carousel_press_to_swipe_after_long_press"

    return-object p0

    :pswitch_6
    const-string p0, "auto_advance_left"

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
    .end packed-switch
.end method
