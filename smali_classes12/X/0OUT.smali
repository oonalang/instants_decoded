.class public abstract LX/0OUT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown calculate layout source: "

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "test"

    return-object v0

    :pswitch_1
    const-string v0, "none"

    return-object v0

    :pswitch_2
    const-string v0, "setRootSync"

    return-object v0

    :pswitch_3
    const-string v0, "setRootAsync"

    return-object v0

    :pswitch_4
    const-string v0, "setSizeSpecSync"

    return-object v0

    :pswitch_5
    const-string v0, "setSizeSpecAsync"

    return-object v0

    :pswitch_6
    const-string v0, "updateStateSync"

    return-object v0

    :pswitch_7
    const-string v0, "updateStateAsync"

    return-object v0

    :pswitch_8
    const-string v0, "measure_setSizeSpecSync"

    return-object v0

    :pswitch_9
    const-string v0, "measure_setSizeSpecAsync"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
