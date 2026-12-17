.class public abstract LX/0AL2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SELECTION_STARTED"

    return-object p0

    :pswitch_0
    const-string p0, "PHASE_STARTED"

    return-object p0

    :pswitch_1
    const-string p0, "PHASE_COMPLETED"

    return-object p0

    :pswitch_2
    const-string p0, "EMS_READY"

    return-object p0

    :pswitch_3
    const-string p0, "PRODUCT_COMMITTED"

    return-object p0

    :pswitch_4
    const-string p0, "FIRST_PREVIEW"

    return-object p0

    :pswitch_5
    const-string p0, "APPLY_SUCCEEDED"

    return-object p0

    :pswitch_6
    const-string p0, "APPLY_FAILED"

    return-object p0

    :pswitch_7
    const-string p0, "APPLY_CANCELLED"

    return-object p0

    :pswitch_8
    const-string p0, "APPLY_TIMED_OUT"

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
