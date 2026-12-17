.class public final LX/0pm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zH;


# instance fields
.field public A00:LX/0jfq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lwp;

.field public A03:LX/04kh;

.field public A04:LX/02ke;

.field public A05:LX/0a6R;

.field public A06:Ljava/lang/Boolean;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FvL(LX/0dKZ;)V
    .locals 49

    const/4 v12, 0x0

    move-object/from16 v48, p0

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0pm5;->A03:LX/04kh;

    iget-object v4, v0, LX/04kh;->A0B:LX/04kp;

    iget-object v0, v4, LX/04kp;->A02:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v31

    sget-object v26, LX/04kh;->A0E:LX/04ki;

    iget-object v0, v5, LX/0dKZ;->A0R:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, v4, LX/04kp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ae0001

    sget-object v33, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v7

    move v14, v3

    move v15, v6

    move-wide/from16 v16, v31

    move-object/from16 v18, v33

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, v5, LX/0dKZ;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v25, "time_ms"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/0dKZ;->A0R:Ljava/lang/String;

    invoke-static {v8}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v24, "video_id"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v23, "ig_video_id"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v22, "player_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "vp_session_id"

    iget-object v1, v5, LX/0dKZ;->A0S:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_position_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_start_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "bandwidth_estimate"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decision_reasons"

    iget-object v0, v5, LX/0dKZ;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decision_reason_details"

    iget-object v0, v5, LX/0dKZ;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "constraint_reasons"

    iget-object v0, v5, LX/0dKZ;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "format_bandwidth_estimate"

    iget-object v0, v5, LX/0dKZ;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_offline_download"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_buffer_falling"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_confidence_pct"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0dKZ;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_estimate_confidence_based"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_viewport_dimension"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format_mos"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_origin"

    iget-object v0, v5, LX/0dKZ;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v20, "is_audio"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0dKZ;->A0Y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_wifi"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0dKZ;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "current_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0dKZ;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "next_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/0dKZ;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "highest_quality_label_from_manifest"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/0dKZ;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "constraint_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/0dKZ;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "data_connection_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v5, LX/0dKZ;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "encoding_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "kbps_estimate"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0dKZ;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    invoke-virtual {v0, v3, v6, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    const-string v16, "client_high_res_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v30, 0x2

    move/from16 v28, v3

    move/from16 v29, v6

    move-object/from16 v27, v7

    invoke-interface/range {v27 .. v33}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v4, LX/04kp;->A02:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0dKZ;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/04kp;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v9, v4, LX/04kp;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0dKZ;->A0Z:[LX/0dIs;

    if-eqz v8, :cond_b

    array-length v0, v8

    move/from16 v47, v0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v47

    if-ge v7, v0, :cond_b

    aget-object v11, v8, v7

    iget-object v0, v11, LX/0dIs;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v19

    iget-object v0, v4, LX/04kp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v46, v0

    const v18, 0x1ae0004

    move-object/from16 v34, v0

    move/from16 v35, v18

    move/from16 v36, v19

    move-wide/from16 v37, v31

    move-object/from16 v39, v33

    invoke-interface/range {v34 .. v39}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v10, v11, LX/0dIs;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/04ki;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v0, v11, LX/0dIs;->A00:I

    move/from16 v45, v0

    iget v0, v11, LX/0dIs;->A03:I

    move/from16 v44, v0

    iget v0, v11, LX/0dIs;->A02:I

    move/from16 v43, v0

    iget-boolean v0, v11, LX/0dIs;->A0F:Z

    move/from16 v42, v0

    iget-boolean v0, v11, LX/0dIs;->A0G:Z

    move/from16 v41, v0

    iget-boolean v0, v11, LX/0dIs;->A0E:Z

    move/from16 v40, v0

    iget-boolean v0, v11, LX/0dIs;->A0D:Z

    move/from16 v39, v0

    iget-boolean v0, v11, LX/0dIs;->A0C:Z

    move/from16 v38, v0

    iget-boolean v0, v11, LX/0dIs;->A0B:Z

    move/from16 v37, v0

    iget-boolean v0, v11, LX/0dIs;->A0A:Z

    move/from16 v36, v0

    iget-boolean v0, v11, LX/0dIs;->A09:Z

    move/from16 v29, v0

    iget-object v6, v11, LX/0dIs;->A07:Ljava/lang/String;

    iget-object v3, v11, LX/0dIs;->A05:Ljava/lang/String;

    iget-object v15, v11, LX/0dIs;->A06:Ljava/lang/String;

    iget-object v2, v11, LX/0dIs;->A04:Ljava/lang/String;

    iget-wide v0, v5, LX/0dKZ;->A0B:J

    move-wide/from16 v34, v0

    iget-object v0, v5, LX/0dKZ;->A0S:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v11, LX/0dIs;->A01:I

    move/from16 v27, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "vd"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v0, v20

    invoke-static {v0, v1, v12}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "format_id"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "bitrate"

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "width"

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "height"

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "default"

    invoke-static {v0, v1, v14}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "fb_max_bandwidth"

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "hvq_landscape"

    move/from16 v0, v42

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "hvq_portrait"

    move/from16 v0, v41

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell"

    move/from16 v0, v40

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell_intentional"

    move/from16 v0, v39

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell_datasaver"

    move/from16 v0, v38

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell_datasaver_intentional"

    move/from16 v0, v37

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_abr"

    move/from16 v0, v36

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_abr_intentional"

    move/from16 v0, v29

    invoke-static {v10, v1, v0}, LX/0pm5;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v6, :cond_6

    const-string v0, "quality_label"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v11, ";"

    const-string v10, ","

    if-eqz v3, :cond_7

    const-string v6, "mos"

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v15, :cond_8

    const-string v0, "mos_confidence"

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    const-string v0, "mos_csvqm"

    invoke-virtual {v2, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    const-string v2, "upload_mos"

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v0, v28

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v26

    move/from16 v2, v18

    move/from16 v0, v19

    invoke-virtual {v3, v2, v0, v1}, LX/04ki;->A03(IILjava/util/Map;)V

    move-object/from16 v13, v46

    move v14, v2

    move v15, v0

    move/from16 v16, v30

    move-wide/from16 v17, v31

    move-object/from16 v19, v33

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v48

    iget-object v13, v0, LX/0pm5;->A04:LX/02ke;

    if-eqz v13, :cond_d

    iget-object v2, v5, LX/0dKZ;->A0R:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0dKZ;->A0Z:[LX/0dIs;

    if-eqz v8, :cond_c

    array-length v7, v8

    if-nez v7, :cond_10

    iget-object v0, v13, LX/02ke;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-wide v3, v5, LX/0dKZ;->A08:J

    iget v9, v5, LX/0dKZ;->A05:I

    iget-object v12, v5, LX/0dKZ;->A0I:Ljava/lang/String;

    iget v8, v5, LX/0dKZ;->A03:I

    iget-object v11, v5, LX/0dKZ;->A0L:Ljava/lang/String;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, LX/0dIs;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    iget v0, v6, LX/0dIs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, v6, LX/0dIs;->A07:Ljava/lang/String;

    :goto_2
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0dIs;

    if-eqz v1, :cond_e

    iget v0, v1, LX/0dIs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v1, LX/0dIs;->A07:Ljava/lang/String;

    :goto_3
    invoke-static {v13, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-boolean v0, v14, LX/0izq;->A0J:Z

    if-nez v0, :cond_d

    iget-object v2, v13, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v13, LX/02ke;->A00:I

    iget v0, v14, LX/0izq;->A00:I

    const-string v13, "DID_SELECT_QUALITY"

    invoke-interface {v2, v1, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v14, LX/0izq;->A0J:Z

    const-string v13, "BANDWIDTH_ESTIMATE"

    invoke-static {v13, v3, v4}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v13

    const-string v3, "SELECTED_QUALITY_LABEL"

    invoke-static {v3, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v3, "LOWEST_QUALITY_LABEL"

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v3, "HIGHEST_QUALITY_LABEL"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v3, "DECISION_REASON"

    invoke-static {v3, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v3, "SELECTED_BITRATE"

    invoke-static {v3, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    const-string v3, "PLAYER_CONSTRAINT_BITRATE"

    invoke-static {v3, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v19

    const-string v3, "LOWEST_BITRATE"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v3, "HIGHEST_BITRATE"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    filled-new-array/range {v13 .. v21}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    :cond_d
    return-void

    :cond_e
    move-object v6, v5

    goto :goto_3

    :cond_f
    move-object v7, v5

    move-object v10, v5

    goto :goto_2

    :cond_10
    aget-object v6, v8, v12

    move-object v4, v6

    const/4 v3, 0x1

    :goto_4
    if-ge v3, v7, :cond_13

    aget-object v0, v8, v3

    iget v1, v0, LX/0dIs;->A00:I

    iget v0, v4, LX/0dIs;->A00:I

    if-le v1, v0, :cond_11

    aget-object v4, v8, v3

    :cond_11
    aget-object v0, v8, v3

    iget v1, v0, LX/0dIs;->A00:I

    iget v0, v6, LX/0dIs;->A00:I

    if-ge v1, v0, :cond_12

    aget-object v6, v8, v3

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final FvN(LX/0jEO;)V
    .locals 9

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v0, v0, LX/04kh;->A05:LX/04kw;

    iget-object v3, p1, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    iget-object v5, v0, LX/04kw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x3ad38e4

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v0, LX/04kw;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/04kw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0}, LX/0jEO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VIDEO_ID"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, p1, LX/0jEO;->A0C:LX/0YCP;

    iget-object v1, v0, LX/0YCP;->A00:Ljava/lang/String;

    const-string v0, "SOURCE_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v0, p1, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "PRODUCT_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "VIDEO_CODEC"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p1}, LX/0jEO;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_DASH"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v8, v7, v3, v2, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    const/4 v0, 0x2

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final FvS(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    const-string v0, "video"

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/0pm5;->A03:LX/04kh;

    iget-object v10, v0, LX/04kh;->A09:LX/04kv;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0dGx;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0dGx;->A0B:Ljava/lang/String;

    iget v5, v0, LX/0dGx;->A03:I

    iget-object v4, v0, LX/0dGx;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p6 .. p6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "w_"

    move-object/from16 v2, p3

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0dop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dop;->A01:Ljava/lang/String;

    move/from16 v1, p5

    iput v1, v3, LX/0dop;->A00:I

    iput-object v0, v3, LX/0dop;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/04kv;->A02:LX/0dop;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    iget v0, v9, LX/0dop;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v9, LX/0dop;->A02:Ljava/lang/String;

    iget v0, v3, LX/0dop;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v3, LX/0dop;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0dop;->A01:Ljava/lang/String;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v25}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object v3, v10, LX/04kv;->A02:LX/0dop;

    :cond_1
    return-void
.end method

.method public final Fvs(LX/0yrn;)V
    .locals 14

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v1, v0, LX/04kh;->A0B:LX/04kp;

    iget-object v0, v1, LX/04kp;->A02:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04kp;->A01:LX/04kr;

    move-object v3, p1

    check-cast v3, LX/0Yi5;

    iget v6, v3, LX/0Yi5;->A00:I

    iget-object v4, v3, LX/0Yi5;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v5, v2, LX/04kr;->A00:I

    invoke-static {p1}, LX/04kr;->A00(LX/0yrn;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/04kr;->A01(IILjava/util/Map;)V

    iget-object v4, v2, LX/04kr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, v3, LX/0Yi5;->A01:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x2

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v2, LX/04kr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v2, LX/04kr;->A00:I

    invoke-static {v4}, LX/0euP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v3, LX/0Yi5;->A01:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v9, v6

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_2
    iget-object v4, v2, LX/04kr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v2, LX/04kr;->A00:I

    iget-wide v7, v3, LX/0Yi5;->A01:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/04kr;->A00(LX/0yrn;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/04kr;->A01(IILjava/util/Map;)V

    return-void
.end method

.method public final FwA(LX/0jEO;Ljava/lang/String;FIZZZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pm5;->A03:LX/04kh;

    iget-object v3, v0, LX/04kh;->A04:LX/04lA;

    iget-object v2, v3, LX/04lA;->A00:LX/0BAI;

    const-wide v0, 0x810a0b00003a21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_0
    iget-object v3, v3, LX/04lA;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x3ad0c6a

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "MEDIA_ID"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v0, v5, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "PRODUCT_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v0, v5, LX/0jEO;->A0C:LX/0YCP;

    iget-object v1, v0, LX/0YCP;->A00:Ljava/lang/String;

    const-string v0, "SOURCE_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const/4 v1, 0x2

    const-string v0, "REQUEST_SOURCE"

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "START_POSITION_MS"

    move/from16 v6, p4

    invoke-static {v0, v6}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const-string v6, "INITIAL_VOLUME"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v0, "AUTO_PLAY"

    move/from16 v6, p5

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v13

    const-string v0, "AUDIO_ONLY"

    move/from16 v6, p6

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v14

    const-string v0, "LOOPING"

    move/from16 v6, p7

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v15

    iget-boolean v0, v5, LX/0jEO;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "IS_SPONSORED"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final FwQ(LX/0dGx;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0x1bd

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    iget-object v1, v5, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v7, p1

    iget v8, v7, LX/0dGx;->A03:I

    if-eq v1, v0, :cond_0

    int-to-double v2, v8

    iget v0, v7, LX/0dGx;->A04:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v8, v0

    if-gez v8, :cond_0

    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v2, v4, LX/0pm5;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0a6R;->A06:Z

    if-nez v0, :cond_8

    const/16 v0, 0x217

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "not_disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0pm5;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0pm5;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A23:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v7, LX/0dGx;->A04:I

    iget v2, v7, LX/0dGx;->A07:I

    sget-object v0, LX/0gzk;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eqz v6, :cond_3

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0gzk;->A03:Ljava/lang/Integer;

    sput v8, LX/0gzk;->A01:I

    sput v2, LX/0gzk;->A00:I

    :cond_3
    :goto_2
    iget-object v5, v5, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0pm5;->A03:LX/04kh;

    iget-object v8, v0, LX/04kh;->A09:LX/04kv;

    iget-object v4, v7, LX/0dGx;->A09:Ljava/lang/String;

    iget-object v3, v7, LX/0dGx;->A0B:Ljava/lang/String;

    iget v2, v7, LX/0dGx;->A03:I

    iget-object v1, v7, LX/0dGx;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_4

    sget-object v13, LX/0009;->A02:Ljava/lang/Integer;

    :goto_3
    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v23}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v13, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_6
    if-nez v6, :cond_3

    sget v1, LX/0gzk;->A02:I

    sget v0, LX/0gzk;->A00:I

    sub-int/2addr v2, v0

    mul-int/2addr v2, v3

    add-int/2addr v8, v2

    sget v0, LX/0gzk;->A01:I

    sub-int/2addr v8, v0

    add-int/2addr v1, v8

    sput v1, LX/0gzk;->A02:I

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0gzk;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v1, v7, LX/0dGx;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    const-string v1, "player_volume_zero"

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v0, v0, LX/0WtO;->A0B:I

    if-gtz v0, :cond_a

    const-string v1, "device_volume_zero"

    goto/16 :goto_0

    :cond_a
    const-string v1, "not_disabled"

    goto/16 :goto_0
.end method

.method public final FwR(LX/0dGx;Ljava/lang/Object;I)V
    .locals 25

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v10, v2, LX/0pm5;->A03:LX/04kh;

    move-object/from16 v0, p1

    iget v5, v0, LX/0dGx;->A03:I

    iget v9, v0, LX/0dGx;->A06:I

    iget v1, v0, LX/0dGx;->A04:I

    iget-object v4, v0, LX/0dGx;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0dGx;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0dGx;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v7, v10, LX/04kh;->A03:LX/04kj;

    iget-boolean v0, v7, LX/04kj;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x1d0034

    invoke-static {v0}, LX/01rg;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/04kj;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v12, v10, LX/04kh;->A08:LX/04ku;

    sget-object v8, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "end_buffering_current_position_ms"

    invoke-static {v0, v11, v5}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "end_buffering_last_start_position_ms"

    invoke-static {v0, v11, v9}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    int-to-long v0, v1

    const-wide/16 v13, 0x3e8

    div-long/2addr v0, v13

    long-to-float v9, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_buffering_duration_sec"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p3

    int-to-long v0, v0

    div-long/2addr v0, v13

    long-to-float v9, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffering_duration_sec"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x1d0012

    invoke-virtual {v8, v9, v7, v11}, LX/04ki;->A03(IILjava/util/Map;)V

    iget-object v1, v12, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x123

    invoke-interface {v1, v9, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v9, v10, LX/04kh;->A09:LX/04kv;

    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v24}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, LX/04kh;->A0F:Ljava/util/Map;

    invoke-static {v0, v7}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jmZ;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v5, v6}, LX/0jmZ;->A01(J)V

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0jmZ;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-eqz v0, :cond_1

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/0jmZ;->A02:LX/0cda;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0cda;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v9, v1, v5, v6}, LX/04ki;->A01(LX/0jmZ;Ljava/util/Map;J)V

    const v0, 0x1d000d

    invoke-virtual {v8, v0, v7, v1}, LX/04ki;->A03(IILjava/util/Map;)V

    invoke-virtual {v9}, LX/0jmZ;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    return-void
.end method

.method public final FwS(LX/0dGx;Ljava/lang/Object;Ljava/util/List;)V
    .locals 31

    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v12, 0x0

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v12, LX/02of;

    invoke-direct {v12}, LX/02of;-><init>()V

    new-instance v11, LX/02of;

    invoke-direct {v11}, LX/02of;-><init>()V

    new-instance v10, LX/02of;

    invoke-direct {v10}, LX/02of;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cdH;

    iget v0, v7, LX/0cdH;->A00:I

    invoke-virtual {v12, v0}, LX/02of;->A01(I)V

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v7, LX/0cdH;->A02:J

    invoke-virtual {v11, v0, v1}, LX/02of;->A02(J)V

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v0, v7, LX/0cdH;->A01:I

    invoke-virtual {v10, v0}, LX/02of;->A01(I)V

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    move-object v11, v12

    move-object v10, v12

    :cond_1
    iget-object v9, v6, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v13, v5, LX/0pm5;->A03:LX/04kh;

    move-object/from16 v2, p1

    iget v8, v2, LX/0dGx;->A03:I

    iget v15, v2, LX/0dGx;->A06:I

    iget v1, v2, LX/0dGx;->A04:I

    iget-object v0, v2, LX/0dGx;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0dGx;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v14, v2, LX/0dGx;->A0A:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v2, v13, LX/04kh;->A03:LX/04kj;

    iget-boolean v0, v2, LX/04kj;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x1d0034

    invoke-static {v0}, LX/01rg;->A01(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/04kj;->A00:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, v13, LX/04kh;->A08:LX/04ku;

    sget-object v7, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1d0012

    invoke-interface {v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start_buffering_current_position_ms"

    invoke-static {v0, v2, v8}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "start_buffering_last_start_position_ms"

    invoke-static {v0, v2, v15}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-float v15, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_buffering_duration_sec"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    const-string v0, "start_buffering_historical_requested_bytes"

    invoke-static {v12, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "start_buffering_historical_bitrates"

    invoke-static {v11, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "start_buffering_historical_stream_types"

    invoke-static {v10, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-virtual {v7, v3, v6, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    sget-object v7, LX/04kh;->A0F:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jmZ;

    if-nez v3, :cond_4

    new-instance v3, LX/0jmZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_4
    int-to-long v0, v8

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0cda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0cda;->A01:J

    iput-wide v4, v2, LX/0cda;->A02:J

    iget-object v5, v3, LX/0jmZ;->A02:LX/0cda;

    if-nez v5, :cond_5

    iput-object v2, v3, LX/0jmZ;->A02:LX/0cda;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jmZ;->A06:Z

    iget v0, v3, LX/0jmZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jmZ;->A00:I

    goto :goto_2

    :cond_5
    iget-wide v0, v5, LX/0cda;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-nez v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0cda;->A00:J

    :cond_6
    iput-object v2, v3, LX/0jmZ;->A03:LX/0cda;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/04kh;->A09:LX/04kv;

    sget-object v20, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move-object/from16 v29, v24

    move/from16 v30, v8

    move-object v15, v0

    move-object/from16 v24, v25

    move-object/from16 v25, v14

    invoke-static/range {v15 .. v30}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final FwV(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 15

    const/4 v12, 0x1

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0a6R;->A01:LX/0jEO;

    iget-object v10, v1, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v9, v0, LX/04kh;->A07:LX/04ks;

    invoke-static {v1}, LX/0kmg;->A01(LX/0a6R;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p1

    iget v7, v1, LX/0dGx;->A01:I

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    iget-object v0, v0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget v0, v1, LX/0dGx;->A04:I

    int-to-long v13, v0

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0lwp;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v9, LX/04ks;->A01:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v4, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04ki;->A04(Ljava/util/Map;IJ)V

    invoke-static {v13, v14}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1d000d

    invoke-virtual {v4, v1, v3, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    iget-object v2, v9, LX/04ks;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v9, LX/04ks;->A01:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/04ks;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    new-instance v2, LX/0jmZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_0
    iput-boolean v12, v2, LX/0jmZ;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/04kh;->A0F:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "video_id"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_type"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start_bitrate"

    invoke-static {v0, v9, v7}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "streaming_format"

    invoke-static {v11}, LX/0lss;->A00(LX/0jEO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_origin"

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "original_play_reason"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v3, v9}, LX/04ki;->A03(IILjava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final FwW(LX/0dGx;Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0a6R;->A01:LX/0jEO;

    iget-object v2, v5, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_8

    iget-object v1, v5, LX/0a6R;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0jEO;->A0C:LX/0YCP;

    iget-object v9, v0, LX/0YCP;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0jEO;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, v4, LX/0jEO;->A0T:Ljava/lang/String;

    iget-boolean v7, v4, LX/0jEO;->A0g:Z

    :goto_2
    iget-object v2, v6, LX/0pm5;->A00:LX/0jfq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0jfq;->A00()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v2, v6, LX/0pm5;->A04:LX/02ke;

    if-eqz v2, :cond_3

    move-object/from16 v4, p1

    iget-object v10, v4, LX/0dGx;->A0A:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v6, v4, LX/0dGx;->A0C:Z

    iget-object v3, v4, LX/0dGx;->A0B:Ljava/lang/String;

    move-object/from16 v41, v3

    iget v3, v4, LX/0dGx;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v5, LX/0izq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v5, LX/0izq;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0izq;->A09:Ljava/lang/Integer;

    iput-object v3, v5, LX/0izq;->A0B:Ljava/lang/Integer;

    iput-object v3, v5, LX/0izq;->A08:Ljava/lang/Integer;

    iput-object v3, v5, LX/0izq;->A0A:Ljava/lang/Integer;

    iput-object v3, v5, LX/0izq;->A07:Ljava/lang/Integer;

    const-wide/16 v3, -0x1

    iput-wide v3, v5, LX/0izq;->A06:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v2, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v13, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ihx;

    if-eqz v4, :cond_1

    iget v14, v5, LX/0izq;->A03:I

    iget v3, v4, LX/0ihx;->A02:I

    add-int/2addr v14, v3

    iput v14, v5, LX/0izq;->A03:I

    iget v14, v5, LX/0izq;->A04:I

    iget v3, v4, LX/0ihx;->A03:I

    add-int/2addr v14, v3

    iput v14, v5, LX/0izq;->A04:I

    iget v3, v4, LX/0ihx;->A01:I

    iput v3, v5, LX/0izq;->A02:I

    iget v3, v4, LX/0ihx;->A00:I

    iput v3, v5, LX/0izq;->A01:I

    iget-wide v3, v4, LX/0ihx;->A04:J

    iput-wide v3, v5, LX/0izq;->A05:J

    invoke-virtual {v13, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v45, v3

    iget v3, v2, LX/02ke;->A00:I

    move/from16 v44, v3

    iget v14, v5, LX/0izq;->A00:I

    move-object/from16 v4, v45

    invoke-interface {v4, v3, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    iget-object v3, v2, LX/02ke;->A01:Landroid/content/Context;

    new-instance v4, LX/04ln;

    invoke-direct {v4, v3}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v5

    invoke-static {}, LX/0jj1;->A01()LX/0do7;

    move-result-object v15

    const/16 v3, 0x1d

    new-array v13, v3, [LX/0pge;

    const-string v3, "MEDIA_ID"

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const/16 v3, 0x64b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const/4 v11, 0x1

    const-string v3, "MODULE"

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v3, "SOURCE_TYPE"

    invoke-static {v3, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v3, "VIDEO_URL"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const/4 v0, 0x4

    const-string v3, "HAS_AUDIO"

    invoke-static {v3, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v3, "IS_FULL_SCREEN"

    invoke-static {v3, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v23

    const-string v3, "IS_SPONSORED"

    invoke-static {v3, v7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v24

    const-string v3, "LOGGER_VERSION"

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v25

    invoke-virtual {v4}, LX/04ln;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "BATTERY_LEVEL"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v3, "BATTERY_STATUS"

    invoke-virtual {v4}, LX/04ln;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    invoke-virtual {v4}, LX/04ln;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "SCREEN_BRIGHTNESS"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-virtual {v4}, LX/04ln;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "THERMAL_STATUS"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-virtual {v15}, LX/0do7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "ADPF_SUPPORT"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    invoke-virtual {v15}, LX/0do7;->A01()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ADPF_RATE_NS"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget v0, LX/0mrs;->A00:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "AMBIENT_LIGHT_LUX"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    invoke-virtual {v4}, LX/04ln;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "POWER_SAVE_MODE"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    invoke-virtual {v4, v11}, LX/04ln;->A0B(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "ON_WIFI"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    const-string v3, "CHIP_VENDOR"

    iget-object v0, v5, LX/01zs;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const-string v3, "CHIP_NAME"

    iget-object v0, v5, LX/01zs;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    sget-object v0, LX/0gfJ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "HAS_HLG_SCREEN"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const-string v3, "POSITION_INFO"

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    const-string v0, "SESSION_VALIDATION_TOKEN"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v3

    const-string v0, "CLIENT_HIGH_RES_TIME"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const-string v3, "vp_session_id"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const/16 v0, 0xa0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    iget-object v2, v2, LX/02ke;->A04:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_3
    const-string v0, "DISTANCE_FROM_VIEWPORT"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0pge;

    move-result-object v0

    invoke-static {v0, v13}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_4
    const-string v0, "UI_GRAPH_ROW"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    :cond_2
    const-string v0, "UI_GRAPH_COLUMN"

    invoke-static {v0, v3, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x2

    invoke-static {v2, v5, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v45

    move/from16 v0, v44

    invoke-static {v1, v2, v0, v14}, LX/0ZnT;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v3

    goto :goto_4

    :cond_5
    move-object v4, v3

    goto :goto_3

    :cond_6
    move-object v11, v12

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v3, v5, LX/0a6R;->A06:Z

    iget-boolean v7, v5, LX/0a6R;->A08:Z

    move-object v9, v12

    move-object v0, v12

    goto/16 :goto_2

    :cond_8
    iget-object v1, v5, LX/0a6R;->A04:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final FwX(Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, p1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0pm5;->A05:LX/0a6R;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0a6R;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0a6R;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pm5;->A05:LX/0a6R;

    iput-object v0, p0, LX/0pm5;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v1, v0, LX/04kh;->A07:LX/04ks;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04ks;->A01:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v6, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v1, LX/04ks;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d000d

    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/04kh;->A0F:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v7, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0a6R;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pm5;->A04:LX/02ke;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02ke;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, LX/0a6R;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2, v3}, LX/04ki;->A04(Ljava/util/Map;IJ)V

    invoke-virtual {v6, v1, v5, v0}, LX/04ki;->A03(IILjava/util/Map;)V

    const/16 v0, 0x1dd

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0
.end method

.method public final FwY(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A23:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, LX/0gzk;->A02:I

    sput v0, LX/0gzk;->A00:I

    sput v0, LX/0gzk;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0gzk;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0gzk;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x31d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v4, LX/0a6R;->A01:LX/0jEO;

    if-eqz v9, :cond_3

    iget-object v8, v4, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/0pm5;->A03:LX/04kh;

    iget-object v7, v0, LX/04kh;->A09:LX/04kv;

    move-object/from16 v2, p1

    iget v6, v2, LX/0dGx;->A03:I

    iget v13, v2, LX/0dGx;->A06:I

    iget v10, v2, LX/0dGx;->A04:I

    iget v1, v2, LX/0dGx;->A01:I

    iget-object v0, v2, LX/0dGx;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0dGx;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v14, v2, LX/0dGx;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/0dGx;->A08:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v12, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "last_bitrate"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    int-to-long v0, v10

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_start_video_time_position_ms"

    invoke-static {v0, v2, v13}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "end_video_time_position_ms"

    invoke-static {v0, v2, v6}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "pause_reason"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v11, v3, v4}, LX/04ki;->A04(Ljava/util/Map;IJ)V

    const v3, 0x1d000d

    invoke-virtual {v12, v3, v11, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    iget-object v1, v7, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xed

    invoke-interface {v1, v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v5, :cond_1

    invoke-static {v9}, LX/0kmg;->A00(LX/0jEO;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v9, LX/0jEO;->A0C:LX/0YCP;

    sget-object v2, LX/0YCP;->A06:LX/0YCP;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v7, LX/04kv;->A02:LX/0dop;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0dop;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, LX/0dop;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0dop;->A02:Ljava/lang/String;

    :cond_2
    move-object/from16 v18, v16

    move-object/from16 v20, v5

    move-object/from16 v22, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move/from16 v29, v6

    move-object v14, v7

    invoke-static/range {v14 .. v29}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final FwZ(LX/0dGx;Ljava/lang/Object;I)V
    .locals 29

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v1

    iput-object v1, v2, LX/0pm5;->A05:LX/0a6R;

    const/4 v9, 0x0

    iput-object v9, v2, LX/0pm5;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0a6R;->A01:LX/0jEO;

    if-eqz v11, :cond_3

    iget-object v8, v1, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v2, LX/0pm5;->A03:LX/04kh;

    iget-object v13, v0, LX/04kh;->A09:LX/04kv;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0dGx;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0dGx;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0dGx;->A0A:Ljava/lang/String;

    iget-boolean v10, v1, LX/0a6R;->A08:Z

    iget-object v4, v0, LX/0dGx;->A08:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v13, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v13, LX/04kv;->A01:LX/04kl;

    const v2, 0x1d0034

    invoke-static {v2}, LX/01rg;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/04kl;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    invoke-static {v2}, LX/01rg;->A01(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    :goto_0
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-static {v11}, LX/0kmg;->A00(LX/0jEO;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v3, v11, LX/0jEO;->A0C:LX/0YCP;

    sget-object v2, LX/0YCP;->A06:LX/0YCP;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v13, LX/04kv;->A02:LX/0dop;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0dop;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, LX/0dop;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0dop;->A02:Ljava/lang/String;

    :cond_2
    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move/from16 v28, p3

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v28}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v12, LX/04kl;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qjj;

    invoke-direct {v2, v12}, LX/0qjj;-><init>(LX/04kl;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final Fwa(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v4, p2}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v6

    iput-object v6, p0, LX/0pm5;->A05:LX/0a6R;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pm5;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, p3}, LX/0lwp;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v2, v6, LX/0a6R;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pm5;->A04:LX/02ke;

    if-eqz v1, :cond_1

    const-string v0, "start"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resume"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/02ke;->A00:I

    iget v1, v0, LX/0izq;->A00:I

    const-string v0, "SHOULD_START_PLAYING"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0a6R;->A01:LX/0jEO;

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v5, v0, LX/04kh;->A07:LX/04ks;

    invoke-virtual {v4}, LX/0lwp;->A04()Ljava/lang/String;

    move-result-object v9

    iget v11, p1, LX/0dGx;->A03:I

    iget-object v0, v4, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/04ks;->A00(LX/0a6R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v6, LX/0a6R;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Fwb(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 12

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v4, p2}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v6

    iput-object v6, p0, LX/0pm5;->A05:LX/0a6R;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pm5;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, p1}, LX/0lwp;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0a6R;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pm5;->A04:LX/02ke;

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "early"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v2, LX/02ke;->A00:I

    iget v1, v1, LX/0izq;->A00:I

    if-eqz v0, :cond_2

    const-string v0, "SHOULD_START_PLAYING_EARLY_PREPARE"

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/0a6R;->A01:LX/0jEO;

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v5, v0, LX/04kh;->A07:LX/04ks;

    invoke-virtual {v4}, LX/0lwp;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move v11, p3

    invoke-virtual/range {v5 .. v11}, LX/04ks;->A00(LX/0a6R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "SHOULD_START_PLAYING"

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0a6R;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Fwc(LX/0dGx;Ljava/lang/Object;Ljava/lang/String;JZZ)V
    .locals 35

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, v1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/0a6R;->A01:LX/0jEO;

    move-object/from16 v5, p1

    move/from16 v17, p7

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0a6R;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0pm5;->A03:LX/04kh;

    iget-object v7, v0, LX/04kh;->A09:LX/04kv;

    iget v10, v5, LX/0dGx;->A01:I

    iget v0, v5, LX/0dGx;->A03:I

    move/from16 v33, v0

    iget-object v0, v5, LX/0dGx;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0dGx;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/0dGx;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/0a6R;->A08:Z

    move/from16 v18, v0

    iget-object v9, v5, LX/0dGx;->A08:Ljava/lang/Integer;

    const/16 v14, 0x200

    invoke-static/range {v27 .. v27}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04kv;->A03:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v13, LX/04kh;->A0E:LX/04ki;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "start_bitrate"

    invoke-static {v0, v11, v10}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "start_video_time_position_ms"

    move/from16 v0, v33

    invoke-static {v1, v11, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static/range {p6 .. p6}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "from_cache"

    :goto_0
    const-string v0, "stream_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "start_delay"

    move-wide/from16 v19, p4

    move-wide/from16 v0, v19

    invoke-static {v15, v11, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "prefetch_size"

    invoke-static {v0, v11, v14}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p7, :cond_8

    const-string v1, "true"

    :goto_1
    const-string v0, "player_warmed"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/04kh;->A0F:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jmZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v3}, LX/0jmZ;->A01(J)V

    invoke-static {v0, v11, v2, v3}, LX/04ki;->A01(LX/0jmZ;Ljava/util/Map;J)V

    :goto_2
    invoke-virtual {v0}, LX/0jmZ;->A00()V

    const v0, 0x1d000d

    invoke-virtual {v13, v0, v12, v11}, LX/04ki;->A03(IILjava/util/Map;)V

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v9, :cond_0

    invoke-static {v8}, LX/0kmg;->A00(LX/0jEO;)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v8, LX/0jEO;->A0C:LX/0YCP;

    sget-object v2, LX/0YCP;->A06:LX/0YCP;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v7, LX/04kv;->A02:LX/0dop;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0dop;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/0dop;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0dop;->A02:Ljava/lang/String;

    :cond_1
    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v33}, LX/04kv;->A00(LX/04kv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v4, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    iget-object v2, v4, LX/0a6R;->A02:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, v6, LX/0pm5;->A04:LX/02ke;

    if-eqz v3, :cond_5

    iget v0, v5, LX/0dGx;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v2}, LX/0C23;->A0d(LX/02ke;Ljava/lang/Object;)LX/0izq;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0izq;->A09:Ljava/lang/Integer;

    iget-object v6, v3, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/02ke;->A00:I

    iget v4, v1, LX/0izq;->A00:I

    const-string v1, "IS_WARMED"

    move/from16 v0, v17

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "START_REASON"

    move-object/from16 v0, v34

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/02ke;->A02:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0idw;

    iget-object v0, v3, LX/0idw;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    const-string v1, "FIRST_DATA_SEGMENT_VIDEO_LOAD_SOURCE"

    iget-object v0, v3, LX/0idw;->A03:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0idw;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    const-string v1, "FIRST_DATA_SEGMENT_AUDIO_LOAD_SOURCE"

    iget-object v0, v3, LX/0idw;->A02:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "BUFFERED_POSITION_MS"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "DID_START_PLAYING"

    invoke-interface {v6, v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v4, LX/0a6R;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_7
    new-instance v0, LX/0jmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const-string v1, "false"

    goto/16 :goto_1

    :cond_9
    const-string v1, "stream"

    goto/16 :goto_0
.end method

.method public final Fwd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pm5;->A02:LX/0lwp;

    invoke-virtual {v0, p1}, LX/0lwp;->A02(Ljava/lang/Object;)LX/0a6R;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0a6R;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pm5;->A03:LX/04kh;

    iget-object v0, v0, LX/04kh;->A07:LX/04ks;

    iget-object v0, v0, LX/04ks;->A01:LX/04kn;

    invoke-virtual {v0}, LX/04kn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "render_delay"

    invoke-static {v0, v2, p5, p6}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "video_decoder"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_decoder"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_decoder_init_time"

    invoke-static {v0, v2, p4}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1d000d

    invoke-virtual {v4, v0, v3, v2}, LX/04ki;->A03(IILjava/util/Map;)V

    :cond_0
    return-void
.end method
