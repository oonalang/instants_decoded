.class public abstract LX/0PIG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "GENERATION_FAILED"

    return-object p0

    :pswitch_0
    const-string p0, "LOADED"

    return-object p0

    :pswitch_1
    const-string p0, "KEYSTORE_UNAVAILABLE"

    return-object p0

    :pswitch_2
    const-string p0, "KEYSTORE_ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "KEY_ENTRY_UNREADABLE"

    return-object p0

    :pswitch_4
    const-string p0, "ALIAS_MISSING_BELOW_THRESHOLD"

    return-object p0

    :pswitch_5
    const-string p0, "ALIAS_MISSING"

    return-object p0

    :pswitch_6
    const-string p0, "GENERATED_NEW_KEY"

    return-object p0

    :pswitch_7
    const-string p0, "ROTATED_REGISTERED_KEY"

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
    .end packed-switch
.end method
