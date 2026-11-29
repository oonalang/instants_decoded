.class public abstract LX/0jHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "dgw_last_disconnect_reason"

    return-object p0

    :pswitch_0
    const-string p0, "account_switch"

    return-object p0

    :pswitch_1
    const-string p0, "user_scoped_init_start"

    return-object p0

    :pswitch_2
    const-string p0, "warm_start"

    return-object p0

    :pswitch_3
    const-string p0, "hot_start"

    return-object p0

    :pswitch_4
    const-string p0, "use_new_sync_state"

    return-object p0

    :pswitch_5
    const-string p0, "dgw_cached_state"

    return-object p0

    :pswitch_6
    const-string p0, "dgw_ms_in_state"

    return-object p0

    :pswitch_7
    const-string p0, "dgw_ms_since_last_connected"

    return-object p0

    :pswitch_8
    const-string p0, "dgw_connecting_reports_since_connected"

    return-object p0

    :pswitch_9
    const-string p0, "dgw_disconnects_since_connected"

    return-object p0

    :pswitch_a
    const-string p0, "dgw_last_disconnect_error"

    return-object p0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
