.class public abstract LX/0fca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "streamlined_transition_completed"

    return-object p0

    :pswitch_1
    const-string p0, "flow_started"

    return-object p0

    :pswitch_2
    const-string p0, "segment_import_failed"

    return-object p0

    :pswitch_3
    const-string p0, "model_download"

    return-object p0

    :pswitch_4
    const-string p0, "audio_processing_start"

    return-object p0

    :pswitch_5
    const-string p0, "audio_processing_end"

    return-object p0

    :pswitch_6
    const-string p0, "processing_clip_start"

    return-object p0

    :pswitch_7
    const-string p0, "processing_clip_end"

    return-object p0

    :pswitch_8
    const-string p0, "server_llm_preflight_start"

    return-object p0

    :pswitch_9
    const-string p0, "server_llm_preflight_end"

    return-object p0

    :pswitch_a
    const-string p0, "server_llm_upload_start"

    return-object p0

    :pswitch_b
    const-string p0, "server_llm_upload_end"

    return-object p0

    :pswitch_c
    const-string p0, "server_llm_request_start"

    return-object p0

    :pswitch_d
    const-string p0, "server_llm_request_end"

    return-object p0

    :pswitch_e
    const-string p0, "server_llm_subscription_started"

    return-object p0

    :pswitch_f
    const-string p0, "server_llm_subscription_event"

    return-object p0

    :pswitch_10
    const-string p0, "beat_matching_request_start"

    return-object p0

    :pswitch_11
    const-string p0, "beat_matching_request_end"

    return-object p0

    :pswitch_12
    const-string p0, "pending_draft_save_start"

    return-object p0

    :pswitch_13
    const-string p0, "pending_draft_save_end"

    return-object p0

    :pswitch_14
    const-string p0, "leave_available"

    return-object p0

    :pswitch_15
    const-string p0, "server_music_applied"

    return-object p0

    :pswitch_16
    const-string p0, "server_music_error"

    return-object p0

    :pswitch_17
    const-string p0, "intake_music_applied"

    return-object p0

    :pswitch_18
    const-string p0, "intake_music_error"

    return-object p0

    :pswitch_19
    const-string/jumbo p0, "user_confirmed"

    return-object p0

    :pswitch_1a
    const-string p0, "streamlined_transition_started"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
