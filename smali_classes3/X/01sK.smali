.class public abstract LX/01sK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x1

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x2

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x4

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x8

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0x10

    return-wide v0

    :pswitch_4
    const-wide/16 v0, 0x20

    return-wide v0

    :pswitch_5
    const-wide/16 v0, 0x40

    return-wide v0

    :pswitch_6
    const-wide/16 v0, 0x80

    return-wide v0

    :pswitch_7
    const-wide/16 v0, 0x100

    return-wide v0

    :pswitch_8
    const-wide/16 v0, 0x200

    return-wide v0

    :pswitch_9
    const-wide/16 v0, 0x400

    return-wide v0

    :pswitch_a
    const-wide/16 v0, 0x4000

    return-wide v0

    :pswitch_b
    const-wide/32 v0, 0x800000

    return-wide v0

    :pswitch_c
    const-wide/32 v0, 0x40000000

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
