.class public abstract LX/0avi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "direct_inbox_row"

    return-object p0

    :pswitch_0
    const-string p0, "direct_inbox_megaphone"

    return-object p0

    :pswitch_1
    const-string p0, "direct_hatch_deeplink"

    return-object p0

    :pswitch_2
    const-string p0, "direct_inbox_search"

    return-object p0

    :pswitch_3
    const-string p0, "direct_new_message"

    return-object p0

    :pswitch_4
    const-string p0, "in_app_registration"

    return-object p0

    :pswitch_5
    const/16 p0, 0x5e

    invoke-static {p0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "muse_handoff"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "push_notification"

    return-object p0

    :pswitch_8
    const-string p0, "in_app_notification"

    return-object p0

    :pswitch_9
    const-string p0, "direct_thread_people_page"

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
