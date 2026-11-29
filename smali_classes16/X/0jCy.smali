.class public abstract LX/0jCy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "INVALID_ELEMENT_TYPE"

    return-object p0

    :pswitch_0
    const-string p0, "INVALID_SURFACE"

    return-object p0

    :pswitch_1
    const-string p0, "INVALID_CATEGORY"

    return-object p0

    :pswitch_2
    const-string p0, "INVALID_CURSOR"

    return-object p0

    :pswitch_3
    const-string p0, "CURSOR_CONTEXT_MISMATCH"

    return-object p0

    :pswitch_4
    const-string p0, "ELEMENT_NOT_FOUND"

    return-object p0

    :pswitch_5
    const-string p0, "ELEMENT_REVOKED"

    return-object p0

    :pswitch_6
    const-string p0, "ELEMENT_LICENSE_EXPIRED"

    return-object p0

    :pswitch_7
    const-string p0, "ELEMENT_GEO_BLOCKED"

    return-object p0

    :pswitch_8
    const-string p0, "INCOMPATIBLE_SDK_VERSION"

    return-object p0

    :pswitch_9
    const-string p0, "UNSUPPORTED_COMPRESSION"

    return-object p0

    :pswitch_a
    const-string p0, "ELEMENT_RIGHTS_NOT_DECLARED"

    return-object p0

    :pswitch_b
    const-string p0, "UNRECOGNIZED"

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
