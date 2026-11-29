.class public abstract LX/0hDQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/00Sy;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0hDQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/0hDQ;->A03(LX/00Sz;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    invoke-static {p1}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return v0
.end method

.method public final A01(LX/00Sy;[Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0hDQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/06bs;

    invoke-direct {v1, p2}, LX/06bs;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06bs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06bs;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/0hDQ;->A03(LX/00Sz;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    invoke-interface {v2}, LX/00Sz;->reset()V

    invoke-static {p1}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0E6B;

    if-eqz v0, :cond_0

    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0E6D;

    iget v0, v0, LX/0E6D;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "DELETE FROM `plog_config_overrides` WHERE `configName` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM `examples` WHERE `id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE OR REPLACE `examples` SET `id` = ?,`example_id` = ?,`use_case` = ?,`use_case_version` = ?,`model_version` = ?,`label` = ?,`features` = ?,`timestamp` = ?,`label_timestamp` = ?,`context` = ?,`metadata_blob` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "UPDATE OR ABORT `session_history` SET `id` = ?,`session_id` = ?,`session_start_time` = ?,`session_end_time` = ?,`session_length_ms` = ?,`background_time_spent_ms` = ?,`background_recency` = ?,`prev_session_background_timestamp` = ?,`created_at` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "UPDATE OR ABORT `module_session` SET `id` = ?,`session_id` = ?,`module_name` = ?,`time_spent_ms` = ?,`last_visible_timestamp` = ?,`recency` = ?,`vpvd_impressions` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_5
    const-string v0, "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_6
    const-string v0, "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_7
    const-string v0, "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_8
    const-string v0, "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?"

    return-object v0

    :pswitch_9
    const-string v0, "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?"

    return-object v0

    :pswitch_a
    const-string v0, "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?"

    return-object v0

    :pswitch_b
    const-string v0, "UPDATE OR ABORT `screen_time_records` SET `timestamp_millis` = ?,`duration_millis` = ?,`event` = ?,`error_occured` = ?,`time_zone_changed` = ?,`is_first_record_in_store` = ?,`end_event` = ?,`timezone_offset_minutes` = ? WHERE `timestamp_millis` = ?"

    return-object v0

    :pswitch_c
    const-string v0, "DELETE FROM `content_filter_dictionary_entries` WHERE `dictionary_id` = ? AND `pattern` = ?"

    return-object v0

    :pswitch_d
    const-string v0, "UPDATE OR IGNORE `content_filter_dictionary_metadata` SET `id` = ?,`dictionary_key` = ?,`name` = ?,`language` = ?,`editable` = ?,`type` = ?,`strategy_id` = ?,`loadedVersion` = ?,`latestVersion` = ?,`supportsVersioning` = ? WHERE `id` = ?"

    return-object v0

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
    .end packed-switch
.end method

.method public A03(LX/00Sz;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0E6B;

    if-eqz v0, :cond_1

    check-cast p2, LX/0ntL;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p2, LX/0ntL;->A0O:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v0, p2, LX/0ntL;->A0F:LX/0bSx;

    invoke-static {v0}, LX/0oXz;->A01(LX/0bSx;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0oXz;->A0F(LX/00Sz;LX/0ntL;I)V

    invoke-static {p1, p2}, LX/0BxG;->A0g(LX/00Sz;LX/0ntL;)V

    iget-object v1, p2, LX/0ntL;->A0J:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0ntL;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0BYF;->A18(LX/00Sz;Ljava/lang/Number;I)V

    invoke-static {p1, p2}, LX/0oXz;->A0G(LX/00Sz;LX/0ntL;)[B

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {p1, v0, v1}, LX/00Sz;->AUX(I[B)V

    const/16 v0, 0x22

    :goto_1
    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0E6D;

    iget v0, v0, LX/0E6D;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0K0u;

    iget-object v3, p2, LX/0K0u;->A05:Ljava/lang/String;

    invoke-static {p1, p2, v3}, LX/0K0u;->A00(LX/00Sz;LX/0K0u;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/0K0u;->A06:[B

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUX(I[B)V

    :goto_2
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0JEa;

    const/4 v0, 0x1

    iget-object v4, p2, LX/0JEa;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v3, p2, LX/0JEa;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0JEa;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/0JEa;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v0, p2, LX/0JEa;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v0, p2, LX/0JEa;->A05:[B

    invoke-interface {p1, v1, v0}, LX/00Sz;->AUX(I[B)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_2

    :pswitch_2
    check-cast p2, LX/0J9r;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0J9r;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v1, p2, LX/0J9r;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0J9r;->A00:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0258;->A0w(LX/00Sz;Ljava/lang/Number;I)V

    iget-object v1, p2, LX/0J9r;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-boolean v0, p2, LX/0J9r;->A04:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0JH3;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0JH3;->A03:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_4
    check-cast p2, LX/0TLE;

    iget v0, p2, LX/0TLE;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_5
    check-cast p2, LX/0TLE;

    iget v0, p2, LX/0TLE;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v3, 0x2

    iget-object v0, p2, LX/0TLE;->A06:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, p2, LX/0TLE;->A09:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p2, LX/0TLE;->A0A:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-wide v3, p2, LX/0TLE;->A03:J

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x6

    iget-wide v3, p2, LX/0TLE;->A00:J

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/4 v3, 0x7

    iget-object v0, p2, LX/0TLE;->A07:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v0, 0x8

    iget-wide v3, p2, LX/0TLE;->A04:J

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v0, 0x9

    iget-wide v3, p2, LX/0TLE;->A01:J

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v3, 0xa

    iget-object v0, p2, LX/0TLE;->A05:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v3, p2, LX/0TLE;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v3, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    const/16 v0, 0xc

    goto/16 :goto_7

    :pswitch_6
    check-cast p2, LX/0K13;

    iget-wide v1, p2, LX/0K13;->A03:J

    invoke-static {p1, p2, v1, v2}, LX/0K13;->A00(LX/00Sz;LX/0K13;J)V

    const/16 v0, 0x9

    iget-wide v3, p2, LX/0K13;->A02:J

    goto/16 :goto_6

    :pswitch_7
    check-cast p2, LX/0JIB;

    iget-wide v1, p2, LX/0JIB;->A01:J

    invoke-static {p1, p2, v1, v2}, LX/0BxG;->A0h(LX/00Sz;LX/0JIB;J)V

    iget v0, p2, LX/0JIB;->A00:I

    int-to-long v3, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_8
    check-cast p2, LX/0J9Y;

    iget v0, p2, LX/0J9Y;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v0, 0x2

    iget-object v6, p2, LX/0J9Y;->A03:Ljava/lang/String;

    invoke-interface {p1, v0, v6}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v5, p2, LX/0J9Y;->A02:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v4, p2, LX/0J9Y;->A04:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-object v3, p2, LX/0J9Y;->A00:[B

    const/4 v0, 0x5

    if-nez v3, :cond_2

    invoke-interface {p1, v0}, LX/00Sz;->AUf(I)V

    :goto_3
    const/4 v0, 0x6

    invoke-interface {p1, v0, v6}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0, v4}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-interface {p1, v0, v3}, LX/00Sz;->AUX(I[B)V

    goto :goto_3

    :pswitch_9
    check-cast p2, LX/0REE;

    iget-wide v1, p2, LX/0REE;->A01:J

    invoke-static {p1, p2, v1, v2}, LX/0BxG;->A0Q(LX/00Sz;LX/0REE;J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {p1, v3, v0}, LX/0255;->A19(LX/00Sz;Ljava/lang/String;I)V

    iget-object v3, p2, LX/0REE;->A04:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, LX/0BYF;->A18(LX/00Sz;Ljava/lang/Number;I)V

    :goto_4
    const/16 v0, 0x9

    goto :goto_7

    :pswitch_a
    check-cast p2, LX/0JKG;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/0JKG;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0JKG;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {p1, v1, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p2, LX/0K1F;

    iget-wide v1, p2, LX/0K1F;->A02:J

    invoke-static {p1, p2, v1, v2}, LX/0K1F;->A00(LX/00Sz;LX/0K1F;J)V

    iget-boolean v3, p2, LX/0K1F;->A09:Z

    const/16 v0, 0xa

    int-to-long v3, v3

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v0, 0xb

    goto :goto_7

    :pswitch_c
    check-cast p2, LX/0J0b;

    const/4 v0, 0x1

    iget-wide v1, p2, LX/0J0b;->A02:J

    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v3, 0x2

    iget-object v0, p2, LX/0J0b;->A03:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, p2, LX/0J0b;->A06:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x4

    iget-object v0, p2, LX/0J0b;->A04:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v3, p2, LX/0J0b;->A07:Z

    const/4 v0, 0x5

    int-to-long v3, v3

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0J0b;->A01:I

    int-to-long v3, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    iget v0, p2, LX/0J0b;->A00:I

    int-to-long v3, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v3, 0x8

    iget-object v0, p2, LX/0J0b;->A05:Ljava/lang/String;

    invoke-interface {p1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    iget-boolean v3, p2, LX/0J0b;->A08:Z

    const/16 v0, 0x9

    int-to-long v3, v3

    :goto_6
    invoke-interface {p1, v0, v3, v4}, LX/00Sz;->AUe(IJ)V

    const/16 v0, 0xa

    :goto_7
    invoke-interface {p1, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
