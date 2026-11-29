.class public abstract LX/0jJz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "main_thread_cpu_ms_at_resnapshot_end"

    return-object p0

    :pswitch_1
    const-string p0, "first_user_is_background"

    return-object p0

    :pswitch_2
    const/16 p0, 0x3cd

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0x4a1

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/16 p0, 0x30f

    invoke-static {p0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/16 p0, 0x2c8

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "missing_message_id"

    return-object p0

    :pswitch_7
    const-string p0, "latest_seq_id"

    return-object p0

    :pswitch_8
    const-string p0, "iris_delta_count"

    return-object p0

    :pswitch_9
    const-string p0, "unmet_conditions"

    return-object p0

    :pswitch_a
    const-string p0, "iris_subscription_status"

    return-object p0

    :pswitch_b
    const-string p0, "quick_sync_shadow_triggered"

    return-object p0

    :pswitch_c
    const-string p0, "quick_sync_shadow_ineligibility_reason"

    return-object p0

    :pswitch_d
    const-string p0, "quick_sync_shadow_population"

    return-object p0

    :pswitch_e
    const-string p0, "quick_sync_shadow_subscription_state"

    return-object p0

    :pswitch_f
    const-string p0, "quick_sync_shadow_request_gap"

    return-object p0

    :pswitch_10
    const-string p0, "quick_sync_shadow_result"

    return-object p0

    :pswitch_11
    const-string p0, "quick_sync_shadow_target_seq_id"

    return-object p0

    :pswitch_12
    const-string p0, "quick_sync_shadow_request_to_response_ms"

    return-object p0

    :pswitch_13
    const-string p0, "quick_sync_shadow_is_message_request"

    return-object p0

    :pswitch_14
    const-string p0, "quick_sync_proved_iris_sync"

    return-object p0

    :pswitch_15
    const-string p0, "sync_group_id"

    return-object p0

    :pswitch_16
    const-string p0, "system_folder"

    return-object p0

    :pswitch_17
    const-string p0, "is_message_request_or_spam"

    return-object p0

    :pswitch_18
    const-string p0, "is_broadcast_channel"

    return-object p0

    :pswitch_19
    const-string p0, "threads_retrieved_from_disk"

    return-object p0

    :pswitch_1a
    const-string p0, "notification_type"

    return-object p0

    :pswitch_1b
    const-string p0, "in_app"

    return-object p0

    :pswitch_1c
    const-string p0, "start_mqtt_connection_state"

    return-object p0

    :pswitch_1d
    const-string p0, "start_iris_subscription_state"

    return-object p0

    :pswitch_1e
    const-string p0, "start_iris_delta_count"

    return-object p0

    :pswitch_1f
    const-string p0, "start_has_cached_seq_id"

    return-object p0

    :pswitch_20
    const-string p0, "start_in_progress_subscription_request_ms"

    return-object p0

    :pswitch_21
    const-string p0, "start_iris_delta_count_at_touch_up"

    return-object p0

    :pswitch_22
    const-string p0, "msc_sync_state"

    return-object p0

    :pswitch_23
    const-string p0, "msc_engine_sub_state"

    return-object p0

    :pswitch_24
    const-string p0, "msc_prev_engine_sub_state"

    return-object p0

    :pswitch_25
    const-string p0, "msc_last_close_cause"

    return-object p0

    :pswitch_26
    const-string p0, "msc_last_close_network_error_code"

    return-object p0

    :pswitch_27
    const-string p0, "start_ms_since_app_foreground"

    return-object p0

    :pswitch_28
    const-string p0, "start_ms_since_app_start"

    return-object p0

    :pswitch_29
    const-string p0, "final_iris_remaining_delta_count"

    return-object p0

    :pswitch_2a
    const-string p0, "total_iris_delta_processed_count"

    return-object p0

    :pswitch_2b
    const-string p0, "dgw_connectivity_on_start"

    return-object p0

    :pswitch_2c
    const-string p0, "dgw_cached_state"

    return-object p0

    :pswitch_2d
    const-string p0, "dgw_ms_in_state"

    return-object p0

    :pswitch_2e
    const-string p0, "dgw_ms_since_last_connected"

    return-object p0

    :pswitch_2f
    const-string p0, "dgw_connecting_reports_since_connected"

    return-object p0

    :pswitch_30
    const-string p0, "dgw_disconnects_since_connected"

    return-object p0

    :pswitch_31
    const-string p0, "dgw_last_disconnect_error"

    return-object p0

    :pswitch_32
    const-string p0, "dgw_last_disconnect_reason"

    return-object p0

    :pswitch_33
    const-string p0, "first_render_count"

    return-object p0

    :pswitch_34
    const-string p0, "last_render_count"

    return-object p0

    :pswitch_35
    const-string p0, "init_resnapshot_count"

    return-object p0

    :pswitch_36
    const-string p0, "compose_config_enabled"

    return-object p0

    :pswitch_37
    const-string p0, "init_resnapshot_executed_synchronously"

    return-object p0

    :pswitch_38
    const-string p0, "is_hva_user"

    return-object p0

    :pswitch_39
    const-string p0, "is_ignition_enabled"

    return-object p0

    :pswitch_3a
    const-string p0, "is_tail_load_finished"

    return-object p0

    :pswitch_3b
    const-string p0, "click_queue_latency_ms"

    return-object p0

    :pswitch_3c
    const-string p0, "rendered_view_type_counts"

    return-object p0

    :pswitch_3d
    const/16 p0, 0x13f

    invoke-static {p0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3e
    const/16 p0, 0x301

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3f
    const-string p0, "main_thread_cpu_ms"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
