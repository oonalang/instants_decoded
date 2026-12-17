.class public abstract LX/0KNi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gxb;)LX/0Gqy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_3

    const/16 v0, 0xdc

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Gqy;->A07:LX/0Gqy;

    return-object v0

    :cond_1
    sget-object v0, LX/0Gqy;->A06:LX/0Gqy;

    return-object v0

    :cond_2
    :pswitch_1
    sget-object v0, LX/0Gqy;->A08:LX/0Gqy;

    return-object v0

    :cond_3
    :pswitch_2
    sget-object v0, LX/0Gqy;->A0A:LX/0Gqy;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Gqy;->A09:LX/0Gqy;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
