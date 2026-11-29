.class public abstract LX/00Ra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3

    .line 0
    const/4 v0, -0x1

    .line 1
    if-ne p0, v0, :cond_0

    .line 2
    .line 3
    return v0

    .line 4
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :goto_0
    :pswitch_0
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    :cond_1
    :pswitch_1
    return p0

    .line 26
    :pswitch_2
    const/4 p0, 0x6

    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const/4 p0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    const/4 v1, 0x6

    .line 31
    return v1

    .line 32
    :cond_2
    :pswitch_5
    const/4 v1, 0x1

    .line 33
    :pswitch_6
    return v1

    .line 34
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    .line 35
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
