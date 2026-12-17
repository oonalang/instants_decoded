.class public abstract LX/0GUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ACTIVE_REGISTRATION"

    return-object p0

    :pswitch_0
    const-string p0, "COMPONENT_BUILD_FAILED"

    return-object p0

    :pswitch_1
    const-string p0, "DATA_SOURCE_REJECTED"

    return-object p0

    :pswitch_2
    const-string p0, "HOST_POSITION_CHANGED"

    return-object p0

    :pswitch_3
    const-string p0, "INVALID_IDENTITY"

    return-object p0

    :pswitch_4
    const-string p0, "INVALID_GENERATION"

    return-object p0

    :pswitch_5
    const-string p0, "INVALID_POSITION"

    return-object p0

    :pswitch_6
    const-string p0, "STALE_GENERATION"

    return-object p0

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
    .end packed-switch
.end method
