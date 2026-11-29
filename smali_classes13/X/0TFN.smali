.class public abstract LX/0TFN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0R8I;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/1A6n;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0R8I;->A06:LX/0R8I;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0R8I;->A04:LX/0R8I;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0R8I;->A03:LX/0R8I;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0R8I;->A02:LX/0R8I;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
