.class public abstract LX/0Jp3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gm1;Ljava/lang/Integer;)LX/0Grb;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/0Grb;->A02:LX/0Grb;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    sget-object p0, LX/0Grb;->A0G:LX/0Grb;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0Grb;->A05:LX/0Grb;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0Grb;->A08:LX/0Grb;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0Grb;->A0F:LX/0Grb;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0Grb;->A04:LX/0Grb;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0Grb;->A09:LX/0Grb;

    return-object p0

    :cond_1
    sget-object p0, LX/0Grb;->A0K:LX/0Grb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
