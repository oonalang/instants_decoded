.class public abstract LX/0JrD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide/16 v0, 0x15e

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x64

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x96

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0xc8

    return-wide v0

    :pswitch_4
    const-wide/16 v0, 0x3e8

    :pswitch_5
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
