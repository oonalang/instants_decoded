.class public abstract LX/0jnZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZtK;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "live_video_segment_download"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :pswitch_1
    return-object v0

    :cond_0
    const-string v0, "manifest_misaligned"

    return-object v0

    :pswitch_2
    const-string v0, "live_video_frame_displayed"

    return-object v0

    :pswitch_3
    const-string v0, "live_video_custom_live_trace"

    return-object v0

    :pswitch_4
    const-string v0, "player_info"

    return-object v0

    :pswitch_5
    const-string v0, "player_warning"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "vod_vps_first_data_segment_cache_check_start"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "vod_vps_first_data_segment_cache_check_end"

    return-object v0

    :pswitch_8
    const-string v0, "prefetch_canceled"

    return-object v0

    :pswitch_9
    const-string v0, "prefetch_task_queue_start"

    return-object v0

    :pswitch_a
    const-string v0, "prefetch_task_queue_inserted"

    return-object v0

    :pswitch_b
    const-string v0, "prefetch_task_queue_exit"

    return-object v0

    :pswitch_c
    const-string v0, "prefetch_task_cache_check"

    return-object v0

    :pswitch_d
    const-string v0, "prefetch_task_data_fetch_issued"

    return-object v0

    :pswitch_e
    const-string v0, "prefetch_task_data_fetch_completed"

    return-object v0

    :pswitch_f
    const-string v0, "prefetch_task_queue_complete"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_a
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_id"

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vp_session_id"

    invoke-virtual {v1, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "state"

    invoke-static {p1}, LX/0e1M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_position_ms"

    invoke-static {v0, v1, p11}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v2, "video_absolute_position_ms"

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_blackscreen_duration_ms"

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "video_buffered_position_ms"

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_head_position_ms"

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo v2, "streaming_format"

    invoke-static {p2}, LX/0lp8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p9, :cond_2

    const-string v0, "representation_id"

    invoke-virtual {v1, v0, p9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p10, :cond_3

    const-string v0, "audio_representation_id"

    invoke-virtual {v1, v0, p10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move/from16 v2, p12

    if-lez p12, :cond_4

    const/16 v0, 0x423

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    if-eqz p0, :cond_5

    const-string v0, "is_live"

    invoke-static {p0, v0, v1}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_5
    move/from16 v2, p13

    if-lez p13, :cond_6

    const-string v0, "bitrate"

    invoke-static {v0, v1, v2}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6
    if-eqz p6, :cond_7

    const-string v0, "quality_label"

    invoke-virtual {v1, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move/from16 v2, p14

    if-lez p14, :cond_8

    const-string v0, "next_bitrate"

    invoke-static {v0, v1, v2}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "next_quality_label"

    invoke-virtual {v1, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p8, :cond_a

    const-string v0, "player_origin"

    invoke-virtual {v1, v0, p8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v1
.end method
