.class public abstract LX/0BsR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "target_count"

    return-object p0

    :pswitch_0
    const-string p0, "offline_threading_id"

    return-object p0

    :pswitch_1
    const-string p0, "action"

    return-object p0

    :pswitch_2
    const-string p0, "message_type"

    return-object p0

    :pswitch_3
    const-string p0, "thread_id"

    return-object p0

    :pswitch_4
    const-string p0, "recipient_ids"

    return-object p0

    :pswitch_5
    const-string p0, "send_attribution"

    return-object p0

    :pswitch_6
    const-string p0, "sharesheet_send_attempt_id"

    return-object p0

    :pswitch_7
    const-string p0, "share_sheet_session_id"

    return-object p0

    :pswitch_8
    const-string p0, "query_session_id"

    return-object p0

    :pswitch_9
    const-string p0, "ig_ctd_send"

    return-object p0

    :pswitch_a
    const-string p0, "ig_ctd_has_ad_id"

    return-object p0

    :pswitch_b
    const-string p0, "ig_ctd_is_quoted_reply"

    return-object p0

    :pswitch_c
    const-string p0, "ig_ctd_sends_separate_text_message"

    return-object p0

    :pswitch_d
    const-string p0, "dispatch_type"

    return-object p0

    :pswitch_e
    const-string p0, "queue_position"

    return-object p0

    :pswitch_f
    const/16 p0, 0x2d9

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "media_duration_ms"

    return-object p0

    :pswitch_11
    const-string p0, "media_file_size_bytes"

    return-object p0

    :pswitch_12
    const-string p0, "error_domain"

    return-object p0

    :pswitch_13
    const-string p0, "error_code"

    return-object p0

    :pswitch_14
    const-string p0, "error_message"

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
    .end packed-switch
.end method
