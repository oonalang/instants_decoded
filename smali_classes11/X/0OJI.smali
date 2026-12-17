.class public abstract LX/0OJI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "WHATSAPP_NOT_INSTALLED"

    return-object p0

    :pswitch_0
    const-string p0, "UNSUPPORTED_WHATSAPP_VERSION"

    return-object p0

    :pswitch_1
    const-string p0, "RECIPIENT_NOT_OPTED_IN"

    return-object p0

    :pswitch_2
    const-string p0, "RECIPIENT_OPT_IN_UNAVAILABLE"

    return-object p0

    :pswitch_3
    const/16 p0, 0x319

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "CALL_OPTION_DISABLED"

    return-object p0

    :pswitch_5
    const-string p0, "CALL_OPTION_PREFETCH_DISABLED"

    return-object p0

    :pswitch_6
    const-string p0, "CALL_LOG_MESSAGE_DISABLED"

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
