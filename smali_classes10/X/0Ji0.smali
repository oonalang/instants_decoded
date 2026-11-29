.class public abstract LX/0Ji0;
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
    const/16 p0, 0x713

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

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
    const/16 p0, 0x48e

    invoke-static {p0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p0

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
