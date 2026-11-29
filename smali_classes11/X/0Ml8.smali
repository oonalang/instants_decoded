.class public abstract LX/0Ml8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HtY;)LX/0IMx;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0IMx;->A04:LX/0IMx;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0IMx;->A05:LX/0IMx;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0IMx;->A03:LX/0IMx;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0IMx;->A02:LX/0IMx;

    return-object p0

    :pswitch_4
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
