.class public final LX/0oNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xZ;


# instance fields
.field public A00:LX/01A2;

.field public A01:LX/0bVi;


# virtual methods
.method public final GB5(Ljava/util/List;JJ)V
    .locals 12

    iget-object v8, p0, LX/0oNa;->A01:LX/0bVi;

    iget-object v3, p0, LX/0oNa;->A00:LX/01A2;

    const/4 v2, 0x0

    sget-object v0, LX/0fgq;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v1, v8, LX/0bVi;->A01:LX/0lCh;

    iget-object v0, v8, LX/0bVi;->A00:LX/0DrD;

    invoke-virtual {v1, v0, p2, p3}, LX/0lCh;->A01(LX/0DrD;J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0bVi;->A02:LX/03tf;

    iget-object v1, v8, LX/0bVi;->A00:LX/0DrD;

    const-string v0, "client_compound_event_on_send"

    const-string v7, ""

    invoke-static {v3, v1, v4, v0, v5}, LX/0lCh;->A00(LX/01A2;LX/0DrD;LX/03tf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cH7;

    if-eqz v6, :cond_2a

    iget-object v9, v6, LX/0cH7;->A0b:Ljava/lang/String;

    if-eqz v9, :cond_2a

    new-instance v4, LX/0ST2;

    invoke-direct {v4}, LX/01A8;-><init>()V

    iget-wide v0, v6, LX/0cH7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v4, v0, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0cH7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "paused"

    if-eq v9, v0, :cond_0

    const-string v0, "completed"

    if-eq v9, v0, :cond_0

    const-string v0, "started_playing"

    if-eq v9, v0, :cond_0

    const-string v0, "reset"

    if-ne v9, v0, :cond_1

    :cond_0
    iget-wide v0, v6, LX/0cH7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_client_duration"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "completed"

    if-eq v9, v0, :cond_2

    const-string v0, "started_playing"

    if-ne v9, v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/0cH7;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_looping"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, v6, LX/0cH7;->A0V:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "player_instance_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, v6, LX/0cH7;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "player_instance_key"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v0, "tags_changed"

    if-ne v9, v0, :cond_6

    iget-object v1, v6, LX/0cH7;->A04:LX/0DuB;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "tag_metadata"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, LX/0cH7;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "session_validation_token"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/0cH7;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "start_state"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/0cH7;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "callsite_context"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v6, LX/0cH7;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "reason"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v6, LX/0cH7;->A03:LX/0J1C;

    if-eqz v1, :cond_b

    const-string v0, "error_metadata"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v6, LX/0cH7;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "is_audio_stalling"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, v6, LX/0cH7;->A0B:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "is_stalling"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, v6, LX/0cH7;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const-string v0, "buffer_end_to_live_head_delta_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, v6, LX/0cH7;->A0K:Ljava/lang/Long;

    const-string v0, "induced_start_stall_latency_ms"

    if-eqz v1, :cond_2b

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    iget-object v9, v6, LX/0cH7;->A0I:Ljava/lang/Long;

    iget-object v1, v6, LX/0cH7;->A0J:Ljava/lang/Long;

    if-eqz v9, :cond_f

    if-eqz v1, :cond_f

    const-string v0, "induced_in_play_stall_latency_ms"

    invoke-virtual {v4, v0, v9}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "induced_in_play_stall_position_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v6, LX/0cH7;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v0, "is_preloaded"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, v6, LX/0cH7;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    const-string v0, "is_surface_valid"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, v6, LX/0cH7;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string v0, "is_from_scrubbing"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, v6, LX/0cH7;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    const-string v0, "is_from_player_seek"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, v6, LX/0cH7;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "failed_request_type"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v6, LX/0cH7;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "last_http_status"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v1, v6, LX/0cH7;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_16

    const-string v0, "last_load_error_age_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v1, v6, LX/0cH7;->A0O:Ljava/lang/Long;

    if-eqz v1, :cond_17

    const-string v0, "last_manifest_load_success_age_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v1, v6, LX/0cH7;->A0P:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "last_media_load_success_age_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v6, LX/0cH7;->A0W:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "unchanged_manifest_range_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, v6, LX/0cH7;->A0T:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "manifest_load_failure_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v6, LX/0cH7;->A0Y:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "video_chunk_load_failure_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, v6, LX/0cH7;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    const-string v0, "audio_chunk_load_failure_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v1, v6, LX/0cH7;->A0Z:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "video_init_load_failure_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v1, v6, LX/0cH7;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    const-string v0, "audio_init_load_failure_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v1, v6, LX/0cH7;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    const/16 v0, 0x78b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1f
    iget-object v1, v6, LX/0cH7;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    const-string v0, "load_control_wants_loading"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_20
    iget-object v1, v6, LX/0cH7;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    const-string v0, "is_network_request_in_flight"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    iget-object v1, v6, LX/0cH7;->A0U:Ljava/lang/Long;

    if-eqz v1, :cond_22

    const-string v0, "oldest_network_request_age_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    iget-object v1, v6, LX/0cH7;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_23

    const-string v0, "audio_buffered_duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v1, v6, LX/0cH7;->A0X:Ljava/lang/Long;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "video_buffered_duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v1, v6, LX/0cH7;->A0S:Ljava/lang/Long;

    if-eqz v1, :cond_25

    const-string v0, "manifest_end_to_live_head_delta_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v1, v6, LX/0cH7;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "last_latency_action_type"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v6, LX/0cH7;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_27

    const-string v0, "last_latency_action_age_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    iget-object v1, v6, LX/0cH7;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "latency_level"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v6, LX/0cH7;->A0Q:Ljava/lang/Long;

    if-eqz v1, :cond_29

    const-string v0, "live_edge_position_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, v6, LX/0cH7;->A0R:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    const-string v0, "live_manifest_last_video_frame_time_ms"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v4, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_2c
    iget-object v6, v8, LX/0bVi;->A00:LX/0DrD;

    iget-object v0, v8, LX/0bVi;->A03:LX/0za5;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0za5;->BmJ()Ljava/lang/String;

    move-result-object v7

    :cond_2d
    const-string v0, "media_playback_compound"

    check-cast v3, LX/06et;

    iget-object v4, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v4, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    new-instance v11, LX/0SQF;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string v2, "correlation_id"

    invoke-virtual {v11, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2e

    const-string v0, "required_metadata"

    invoke-interface {v10, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-interface {v10, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, LX/0STG;

    invoke-direct {v9}, LX/01A8;-><init>()V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sequence"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "operational_metadata"

    invoke-interface {v10, v9, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "dsp_correlation_metadata"

    invoke-interface {v10, v11, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_high_res_packaging_time_ms"

    invoke-interface {v10, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    :cond_2e
    iget-object v0, v8, LX/0bVi;->A02:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0A:Z

    if-eqz v0, :cond_2f

    const-string v0, "media_playback_compound_fast"

    invoke-virtual {v3, v4, v0}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    new-instance v3, LX/0SQR;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-virtual {v3, v2, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2f

    const-string v0, "required_metadata"

    invoke-interface {v4, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0STG;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sequence"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "operational_metadata"

    invoke-interface {v4, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "dsp_correlation_metadata"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_high_res_packaging_time_ms"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_2f
    return-void
.end method

.method public final Gvt(LX/0DrD;)V
    .locals 1

    iget-object v0, p0, LX/0oNa;->A01:LX/0bVi;

    iput-object p1, v0, LX/0bVi;->A00:LX/0DrD;

    return-void
.end method
