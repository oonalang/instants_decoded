.class public abstract LX/0bIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "POSITION_PASSED"

    return-object p0

    :pswitch_0
    const-string p0, "PAE_ANCHOR_PASSED"

    return-object p0

    :pswitch_1
    const-string p0, "PAE_ANCHOR_MISSING"

    return-object p0

    :pswitch_2
    const-string p0, "HOST_MEDIA_UNRESOLVED"

    return-object p0

    :pswitch_3
    const-string p0, "MIN_GAP_CONFIG_MISSING"

    return-object p0

    :pswitch_4
    const-string p0, "GAP_0"

    return-object p0

    :pswitch_5
    const-string p0, "POSITION_NOT_LATEST"

    return-object p0

    :pswitch_6
    const-string p0, "HOST_MEDIA_MISMATCH"

    return-object p0

    :pswitch_7
    const-string p0, "NOT_PLAYBACK_READY"

    return-object p0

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
    .end packed-switch
.end method
