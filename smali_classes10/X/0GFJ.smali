.class public abstract LX/0GFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1f5

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/16 p0, 0x63a

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "MISSING_ELEMENT_RESPONSE"

    return-object p0

    :pswitch_2
    const-string p0, "NOT_FOUND"

    return-object p0

    :pswitch_3
    const-string p0, "REVOKED"

    return-object p0

    :pswitch_4
    const-string p0, "EXPIRED"

    return-object p0

    :pswitch_5
    const-string p0, "INCOMPATIBLE"

    return-object p0

    :pswitch_6
    const-string p0, "GEO_BLOCKED"

    return-object p0

    :pswitch_7
    const-string p0, "UNRECOGNIZED_STATUS"

    return-object p0

    :pswitch_8
    const-string p0, "MISSING_ELEMENT"

    return-object p0

    :pswitch_9
    const-string p0, "MISMATCHED_ELEMENT"

    return-object p0

    :pswitch_a
    const-string p0, "MISSING_ELEMENT_TYPE"

    return-object p0

    :pswitch_b
    const-string p0, "UNSUPPORTED_ELEMENT_TYPE"

    return-object p0

    :pswitch_c
    const-string p0, "NO_USABLE_PACKAGE"

    return-object p0

    :pswitch_d
    const-string p0, "NO_PACKAGE_CANDIDATE"

    return-object p0

    :pswitch_e
    const-string p0, "MISSING_ARCHIVE"

    return-object p0

    :pswitch_f
    const-string p0, "UNEXPECTED_RESOLVER_EXCEPTION"

    return-object p0

    :pswitch_10
    const-string p0, "INVALID_ASSET_REFERENCE"

    return-object p0

    :pswitch_11
    const-string p0, "INCOMPLETE_ASSET_METADATA"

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
