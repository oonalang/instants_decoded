.class public abstract LX/0meP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;
    .locals 1

    invoke-static {p2}, LX/0meP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "address"

    return-object p0

    :pswitch_0
    const-string p0, "analytics"

    return-object p0

    :pswitch_1
    const-string p0, "fbns_notification_store"

    return-object p0

    :pswitch_2
    const-string p0, "fbns_state"

    return-object p0

    :pswitch_3
    const-string p0, "flags"

    return-object p0

    :pswitch_4
    const-string p0, "ids"

    return-object p0

    :pswitch_5
    const-string p0, "keypair"

    return-object p0

    :pswitch_6
    const-string p0, "oxygen_fbns_config"

    return-object p0

    :pswitch_7
    const-string p0, "registrations"

    return-object p0

    :pswitch_8
    const-string p0, "retry"

    return-object p0

    :pswitch_9
    const-string p0, "gk"

    return-object p0

    :pswitch_a
    const-string p0, "mqtt_radio_active_time"

    return-object p0

    :pswitch_b
    const-string p0, "token_store"

    return-object p0

    :pswitch_c
    const/16 p0, 0x38e

    invoke-static {p0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "mqtt_debug"

    return-object p0

    :pswitch_e
    const-string p0, "mqtt_config"

    return-object p0

    :pswitch_f
    const-string p0, "mqtt_last_host"

    return-object p0

    :pswitch_10
    const-string p0, "third_party_auth_pn_config"

    return-object p0

    :pswitch_11
    const-string p0, "third_party_auth_sig_config"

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
