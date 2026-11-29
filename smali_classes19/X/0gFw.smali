.class public abstract LX/0gFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "BILLING_CLIENT_DISCONNECTED"

    return-object p0

    :pswitch_0
    const-string p0, "BILLING_UNAVAILABLE"

    return-object p0

    :pswitch_1
    const-string p0, "CONSUME_FAILURE"

    return-object p0

    :pswitch_2
    const-string p0, "CONSUME_SKIPPED"

    return-object p0

    :pswitch_3
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "DCP_NOT_ENABLED"

    return-object p0

    :pswitch_5
    const-string p0, "DCP_NOT_ENABLED_FOR_COUNTRY"

    return-object p0

    :pswitch_6
    const-string p0, "FB_SYNC_FAILED"

    return-object p0

    :pswitch_7
    const-string p0, "FETCH_INTERNAL_BILLING_INFO_FAILED"

    return-object p0

    :pswitch_8
    const-string p0, "FI_CHECK_DECLINE"

    return-object p0

    :pswitch_9
    const-string p0, "FI_CHECK_PENDING"

    return-object p0

    :pswitch_a
    const-string p0, "IAB_INIT_FAILED"

    return-object p0

    :pswitch_b
    const-string p0, "IAB_PRODUCT_FETCH_FAILED"

    return-object p0

    :pswitch_c
    const-string p0, "INIT_NOT_NEEDED"

    return-object p0

    :pswitch_d
    const-string p0, "INVALID_OFFER_TOKEN"

    return-object p0

    :pswitch_e
    const-string p0, "MALFORMED_DATA"

    return-object p0

    :pswitch_f
    const-string/jumbo p0, "NETWORK_FAILURE"

    return-object p0

    :pswitch_10
    const-string/jumbo p0, "PENDING_PURCHASE"

    return-object p0

    :pswitch_11
    const-string/jumbo p0, "PENDING_PURCHASE_ON_SKU"

    return-object p0

    :pswitch_12
    const-string/jumbo p0, "SERVER_QUOTING_FAILED"

    return-object p0

    :pswitch_13
    const-string/jumbo p0, "SERVER_VERIFICATION_FAILED"

    return-object p0

    :pswitch_14
    const-string/jumbo p0, "SERVER_VERIFICATION_FAILED_MOCK"

    return-object p0

    :pswitch_15
    const-string/jumbo p0, "SUCCESSFUL"

    return-object p0

    :pswitch_16
    const-string/jumbo p0, "SYNCHRONIZATION_FAILED"

    return-object p0

    :pswitch_17
    const-string/jumbo p0, "SYNCHRONIZATION_SUCCESS"

    return-object p0

    :pswitch_18
    const/16 p0, 0x105

    invoke-static {p0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string/jumbo p0, "USER_CANCELLED_PAYMENT"

    return-object p0

    :pswitch_1a
    const-string/jumbo p0, "USER_CANNOT_ACCESS_PLAY_STORE"

    return-object p0

    :pswitch_1b
    const-string/jumbo p0, "USER_PAYMENT_FAILED"

    return-object p0

    :pswitch_1c
    const-string p0, "INLINE_INITIALIZATION_FAILURE"

    return-object p0

    :pswitch_1d
    const-string/jumbo p0, "UNKNOWN_PAYMENT_VERIFICATION_ERROR"

    return-object p0

    :pswitch_1e
    const-string/jumbo p0, "PURCHASE_ALREADY_IN_PROGRESS"

    return-object p0

    :pswitch_1f
    const-string/jumbo p0, "SERVER_VERIFICATION_EMPTY_PURCHASES"

    return-object p0

    :pswitch_20
    const-string/jumbo p0, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
