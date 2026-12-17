.class public abstract LX/0emB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const-string p0, "client_requested_sku"

    return-object p0

    :pswitch_2
    const-string p0, "developer_payload"

    return-object p0

    :pswitch_3
    const-string p0, "iap_native_error_payload"

    return-object p0

    :pswitch_4
    const-string p0, "iap_user_session_id"

    return-object p0

    :pswitch_5
    const-string p0, "payment_tenant_override"

    return-object p0

    :pswitch_6
    const-string p0, "server_attributed_gate"

    return-object p0

    :pswitch_7
    const-string p0, "iap_client_sdk"

    return-object p0

    :pswitch_8
    const-string p0, "iap_client_version"

    return-object p0

    :pswitch_9
    const-string p0, "enable_odyssey_pipeline"

    return-object p0

    :pswitch_a
    const-string p0, "in_use_subscription_sku"

    return-object p0

    :pswitch_b
    const-string p0, "cached_purchases_for_user_action"

    return-object p0

    :pswitch_c
    const-string p0, "external_offer_id"

    return-object p0

    :pswitch_d
    const-string p0, "dynamic_product_token"

    return-object p0

    :pswitch_e
    const-string p0, "iap_external_sku_details_payload"

    return-object p0

    :pswitch_f
    const-string p0, "xgrade_strategy"

    return-object p0

    :pswitch_10
    const-string p0, "obfuscated_account_id"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
