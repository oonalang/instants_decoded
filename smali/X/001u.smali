.class public abstract LX/001u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "kb"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "num"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string/jumbo p0, "score"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "ms"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "ns"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "bytes"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "pct"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "rate"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
