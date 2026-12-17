.class public abstract LX/0BpP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iE;)LX/08FG;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xff

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/08FG;->A03:LX/08FG;

    return-object v0

    :cond_2
    sget-object v0, LX/08FG;->A02:LX/08FG;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/08FG;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/08FG;->A02:LX/08FG;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08FG;->A03:LX/08FG;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
