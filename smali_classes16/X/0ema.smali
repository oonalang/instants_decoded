.class public abstract LX/0ema;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x20a

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "recent"

    return-object p0

    :pswitch_1
    const-string p0, "meta_verified"

    return-object p0

    :pswitch_2
    const-string p0, "followers"

    return-object p0

    :pswitch_3
    const-string p0, "following"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "questions"

    return-object p0

    :pswitch_5
    const-string p0, "follower_count"

    return-object p0

    :pswitch_6
    const/16 p0, 0x5a1

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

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
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "RANKED"

    return-object p0

    :pswitch_0
    const-string p0, "LATEST_TOP"

    return-object p0

    :pswitch_1
    const-string p0, "META_VERIFIED"

    return-object p0

    :pswitch_2
    const-string p0, "FOLLOWERS"

    return-object p0

    :pswitch_3
    const-string p0, "PEOPLE_YOU_FOLLOW"

    return-object p0

    :pswitch_4
    const-string p0, "QUESTIONS"

    return-object p0

    :pswitch_5
    const-string p0, "FOLLOWER_COUNT"

    return-object p0

    :pswitch_6
    const-string p0, "NOT_SET"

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
    .end packed-switch
.end method
