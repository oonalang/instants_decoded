.class public abstract LX/0LSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "TEXT"

    return-object p0

    :pswitch_1
    const-string p0, "TRANSCRIPT"

    return-object p0

    :pswitch_2
    const-string p0, "STICKER"

    return-object p0

    :pswitch_3
    const-string p0, "VIDEO_OVERLAY"

    return-object p0

    :pswitch_4
    const-string p0, "AUDIO"

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
