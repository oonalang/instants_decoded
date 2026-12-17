.class public abstract LX/0SOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NO0;)LX/0OD8;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0OD8;->A04:LX/0OD8;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0OD8;->A05:LX/0OD8;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0OD8;->A03:LX/0OD8;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0OD8;->A02:LX/0OD8;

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
