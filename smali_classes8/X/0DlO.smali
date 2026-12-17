.class public abstract LX/0DlO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "1545153"

    return-object p0

    :pswitch_0
    const-string p0, "1545119"

    return-object p0

    :pswitch_1
    const-string p0, "1545120"

    return-object p0

    :pswitch_2
    const-string p0, "1545121"

    return-object p0

    :pswitch_3
    const-string p0, "1545128"

    return-object p0

    :pswitch_4
    const-string p0, "1545129"

    return-object p0

    :pswitch_5
    const-string p0, "1545144"

    return-object p0

    :pswitch_6
    const-string p0, "4076001"

    return-object p0

    :pswitch_7
    const-string p0, "2534100"

    return-object p0

    :pswitch_8
    const-string p0, "2534101"

    return-object p0

    :pswitch_9
    const-string p0, "2534122"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
