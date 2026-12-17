.class public abstract LX/0PVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0N0B;
    .locals 1

    invoke-static {p0}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0N0B;->A06:LX/0N0B;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0N0B;->A0E:LX/0N0B;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0N0B;->A0D:LX/0N0B;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0N0B;->A05:LX/0N0B;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
