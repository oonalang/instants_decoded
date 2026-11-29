.class public abstract LX/00Kd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    .line 0
    int-to-char p0, p0

    .line 1
    const/16 v0, 0x44

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x4b

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x74

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x78

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :pswitch_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :pswitch_2
    const/4 v0, 0x2

    .line 33
    return v0

    .line 34
    :pswitch_3
    const/4 v0, 0x5

    .line 35
    return v0

    .line 36
    :pswitch_4
    const/16 v0, 0xa

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    :pswitch_5
    const/16 v0, 0x8

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x6

    .line 43
    return v0

    .line 44
    :cond_2
    const/4 v0, 0x4

    .line 45
    return v0

    .line 46
    :cond_3
    const/16 v0, 0xb

    .line 47
    .line 48
    return v0

    .line 49
    :cond_4
    const/16 v0, 0x9

    .line 50
    .line 51
    return v0

    .line 52
    :cond_5
    const/4 v0, 0x3

    .line 53
    return v0

    .line 54
    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
