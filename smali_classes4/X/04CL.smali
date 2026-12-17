.class public abstract LX/04CL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "HOST"

    return-object p0

    :pswitch_0
    const-string p0, "GUEST"

    return-object p0

    :pswitch_1
    const-string p0, "INVITED"

    return-object p0

    :pswitch_2
    const-string p0, "BRAND_PARTNER"

    return-object p0

    :pswitch_3
    const-string p0, "GUEST_AND_BRAND_PARTNER"

    return-object p0

    :pswitch_4
    const-string p0, "VIEWER"

    return-object p0

    :pswitch_5
    const/16 p0, 0x155

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "INVITE"

    return-object p0

    :pswitch_7
    const-string p0, "SELF"

    return-object p0

    :pswitch_8
    const-string p0, "ADD_MODERATOR"

    return-object p0

    :pswitch_9
    const-string p0, "SELF_MODERATOR"

    return-object p0

    :pswitch_a
    const-string p0, "MODERATOR"

    return-object p0

    :pswitch_b
    const-string p0, "FRIEND_CHAT_INVITEE"

    return-object p0

    :pswitch_c
    const-string p0, "FRIEND_CHAT_SELF"

    return-object p0

    :pswitch_d
    const-string p0, "FRIEND_CHAT_PARTICIPANT"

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
