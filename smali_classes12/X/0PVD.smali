.class public abstract LX/0PVD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DIRECT_INBOX"

    return-object p0

    :pswitch_0
    const-string p0, "REEL_LIKER_LIST_VIEW"

    return-object p0

    :pswitch_1
    const-string p0, "POST_STORY_REPLY"

    return-object p0

    :pswitch_2
    const-string p0, "POST_RESHARE"

    return-object p0

    :pswitch_3
    const-string p0, "POST_NOTE_REPLY"

    return-object p0

    :pswitch_4
    const-string p0, "POST_LIKER_LIST_VIEW"

    return-object p0

    :pswitch_5
    const-string p0, "POST_INSTANTS"

    return-object p0

    :pswitch_6
    const-string p0, "POST_FOLLOW"

    return-object p0

    :pswitch_7
    const-string p0, "POST_CREATION"

    return-object p0

    :pswitch_8
    const-string p0, "POST_COMMENT"

    return-object p0

    :pswitch_9
    const-string p0, "NOTIFICATION_FEED"

    return-object p0

    :pswitch_a
    const-string p0, "LOGGING_ONLY"

    return-object p0

    :pswitch_b
    const-string p0, "LIKER_LIST_VIEW"

    return-object p0

    :pswitch_c
    const-string p0, "DIRECT_MESSAGE"

    return-object p0

    :cond_0
    const-string/jumbo p0, "null"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
