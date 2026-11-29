.class public final LX/0pl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zc;


# instance fields
.field public A00:LX/0iyO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mkx;

.field public A03:LX/04ki;

.field public A04:LX/02ke;

.field public A05:LX/0blD;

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
.method public final G9w(LX/0cH4;)V
    .locals 49

    const/4 v12, 0x0

    move-object/from16 v48, p0

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0pl6;->A03:LX/04ki;

    iget-object v4, v0, LX/04ki;->A0B:LX/04kr;

    iget-object v0, v4, LX/04kr;->A02:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v32

    sget-object v27, LX/04ki;->A0E:LX/04kj;

    iget-object v0, v5, LX/0cH4;->A0R:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, v4, LX/04kr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ae0001

    sget-object v34, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v7

    move v14, v3

    move v15, v6

    move-wide/from16 v16, v32

    move-object/from16 v18, v34

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, v5, LX/0cH4;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v26, "time_ms"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, LX/0cH4;->A0R:Ljava/lang/String;

    invoke-static {v8}, LX/04kj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v25, "video_id"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v24, "ig_video_id"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v23, "player_id"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v22, "vp_session_id"

    iget-object v1, v5, LX/0cH4;->A0S:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_live"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_position_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buffer_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_start_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "bandwidth_estimate"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decision_reasons"

    iget-object v0, v5, LX/0cH4;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decision_reason_details"

    iget-object v0, v5, LX/0cH4;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "constraint_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "constraint_reasons"

    iget-object v0, v5, LX/0cH4;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "format_bandwidth_estimate"

    iget-object v0, v5, LX/0cH4;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_network_congested"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_offline_download"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_buffer_falling"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_confidence_pct"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0cH4;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bandwidth_estimate_confidence_based"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_viewport_dimension"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format_mos"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_origin"

    iget-object v0, v5, LX/0cH4;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v21, "is_audio"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0cH4;->A0Y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_wifi"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0cH4;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "current_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0cH4;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "next_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/0cH4;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "highest_quality_label_from_manifest"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/0cH4;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "constraint_quality_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/0cH4;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "data_connection_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v5, LX/0cH4;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "encoding_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "kbps_estimate"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0cH4;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-virtual {v0, v3, v6, v2}, LX/04kj;->A03(IILjava/util/Map;)V

    const-string v16, "client_high_res_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v13

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v31, 0x2

    move/from16 v29, v3

    move/from16 v30, v6

    move-object/from16 v28, v7

    invoke-interface/range {v28 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, v4, LX/04kr;->A02:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0cH4;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/04kr;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v9, v4, LX/04kr;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0cH4;->A0Z:[LX/0cGG;

    if-eqz v8, :cond_b

    array-length v0, v8

    move/from16 v47, v0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v47

    if-ge v7, v0, :cond_b

    aget-object v11, v8, v7

    iget-object v0, v11, LX/0cGG;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v20

    iget-object v0, v4, LX/04kr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v46, v0

    const v19, 0x1ae0004

    move-object v13, v0

    move/from16 v14, v19

    move/from16 v15, v20

    move-wide/from16 v16, v32

    move-object/from16 v18, v34

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v10, v11, LX/0cGG;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/04kj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v11, LX/0cGG;->A00:I

    iget v0, v11, LX/0cGG;->A03:I

    move/from16 v45, v0

    iget v0, v11, LX/0cGG;->A02:I

    move/from16 v44, v0

    iget-boolean v0, v11, LX/0cGG;->A0F:Z

    move/from16 v43, v0

    iget-boolean v0, v11, LX/0cGG;->A0G:Z

    move/from16 v42, v0

    iget-boolean v0, v11, LX/0cGG;->A0E:Z

    move/from16 v41, v0

    iget-boolean v0, v11, LX/0cGG;->A0D:Z

    move/from16 v40, v0

    iget-boolean v0, v11, LX/0cGG;->A0C:Z

    move/from16 v39, v0

    iget-boolean v0, v11, LX/0cGG;->A0B:Z

    move/from16 v38, v0

    iget-boolean v0, v11, LX/0cGG;->A0A:Z

    move/from16 v37, v0

    iget-boolean v0, v11, LX/0cGG;->A09:Z

    move/from16 v30, v0

    iget-object v6, v11, LX/0cGG;->A07:Ljava/lang/String;

    iget-object v3, v11, LX/0cGG;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/0cGG;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0cGG;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v0, v5, LX/0cH4;->A0B:J

    move-wide/from16 v35, v0

    iget-object v0, v5, LX/0cH4;->A0S:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v11, LX/0cGG;->A01:I

    move/from16 v28, v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "vd"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v0, v21

    invoke-static {v0, v1, v12}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "format_id"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitrate"

    invoke-static {v0, v1, v15}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v10, "width"

    move/from16 v0, v45

    invoke-static {v10, v1, v0}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "height"

    move/from16 v0, v44

    invoke-static {v10, v1, v0}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "default"

    invoke-static {v0, v1, v13}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "fb_max_bandwidth"

    move/from16 v0, v28

    invoke-static {v10, v1, v0}, LX/0BTH;->A1H(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "hvq_landscape"

    move/from16 v0, v43

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "hvq_portrait"

    move/from16 v0, v42

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell"

    move/from16 v0, v41

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v10, "avoid_on_cell_intentional"

    move/from16 v0, v40

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v39

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v38

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v37

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v30

    invoke-static {v10, v1, v0}, LX/0pl6;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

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
    if-eqz v2, :cond_8

    const-string v0, "mos_confidence"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v18, :cond_9

    const-string v2, "mos_csvqm"

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    const-string/jumbo v2, "upload_mos"

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    move-object/from16 v0, v29

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v27

    move/from16 v2, v19

    move/from16 v0, v20

    invoke-virtual {v3, v2, v0, v1}, LX/04kj;->A03(IILjava/util/Map;)V

    move-object/from16 v13, v46

    move v14, v2

    move v15, v0

    move/from16 v16, v31

    move-wide/from16 v17, v32

    move-object/from16 v19, v34

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v48

    iget-object v13, v0, LX/0pl6;->A04:LX/02ke;

    if-eqz v13, :cond_d

    iget-object v2, v5, LX/0cH4;->A0R:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0cH4;->A0Z:[LX/0cGG;

    if-eqz v8, :cond_c

    array-length v7, v8

    if-nez v7, :cond_10

    iget-object v0, v13, LX/02ke;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x0

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-wide v6, v5, LX/0cH4;->A08:J

    iget v9, v5, LX/0cH4;->A05:I

    iget-object v12, v5, LX/0cH4;->A0I:Ljava/lang/String;

    iget v8, v5, LX/0cH4;->A03:I

    iget-object v11, v5, LX/0cH4;->A0L:Ljava/lang/String;

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0cGG;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget v0, v1, LX/0cGG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, v1, LX/0cGG;->A07:Ljava/lang/String;

    :goto_2
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0cGG;

    if-eqz v1, :cond_e

    iget v0, v1, LX/0cGG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v1, LX/0cGG;->A07:Ljava/lang/String;

    :goto_3
    invoke-static {v13, v2}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-boolean v0, v14, LX/0cGU;->A0J:Z

    if-nez v0, :cond_d

    iget-object v2, v13, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v13, LX/02ke;->A00:I

    iget v0, v14, LX/0cGU;->A00:I

    const-string v13, "DID_SELECT_QUALITY"

    invoke-interface {v2, v1, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v14, LX/0cGU;->A0J:Z

    const-string v13, "BANDWIDTH_ESTIMATE"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v6, "SELECTED_QUALITY_LABEL"

    invoke-static {v6, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v6, "LOWEST_QUALITY_LABEL"

    invoke-static {v6, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v6, "HIGHEST_QUALITY_LABEL"

    invoke-static {v6, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v3, "DECISION_REASON"

    invoke-static {v3, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v3, "SELECTED_BITRATE"

    invoke-static {v3, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v18

    const-string v3, "PLAYER_CONSTRAINT_BITRATE"

    invoke-static {v3, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v19

    const-string v3, "LOWEST_BITRATE"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v3, "HIGHEST_BITRATE"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v13 .. v21}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, LX/0idF;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    :cond_d
    return-void

    :cond_e
    move-object v4, v3

    goto :goto_3

    :cond_f
    move-object v5, v3

    move-object v10, v3

    goto :goto_2

    :cond_10
    aget-object v6, v8, v12

    move-object v4, v6

    const/4 v3, 0x1

    :goto_4
    if-ge v3, v7, :cond_13

    aget-object v0, v8, v3

    iget v1, v0, LX/0cGG;->A00:I

    iget v0, v4, LX/0cGG;->A00:I

    if-le v1, v0, :cond_11

    aget-object v4, v8, v3

    :cond_11
    aget-object v0, v8, v3

    iget v1, v0, LX/0cGG;->A00:I

    iget v0, v6, LX/0cGG;->A00:I

    if-ge v1, v0, :cond_12

    aget-object v6, v8, v3

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    invoke-static {v6, v4}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto/16 :goto_1
.end method

.method public final G9y(LX/0lgO;)V
    .locals 9

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v0, v0, LX/04ki;->A05:LX/04kx;

    iget-object v3, p1, LX/0lgO;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    iget-object v5, v0, LX/04kx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x3ad38e4

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v0, LX/04kx;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/04kx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0}, LX/0lgO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "VIDEO_ID"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-object v0, p1, LX/0lgO;->A0C:LX/0I0L;

    iget-object v1, v0, LX/0I0L;->A00:Ljava/lang/String;

    const-string v0, "SOURCE_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v0, p1, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "PRODUCT_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "VIDEO_CODEC"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {p1}, LX/0lgO;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "IS_DASH"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v7, v3, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v4, v6}, LX/0idF;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    const/4 v0, 0x2

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_2
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public final GA3(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    const-string/jumbo v0, "video"

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/0pl6;->A03:LX/04ki;

    iget-object v10, v0, LX/04ki;->A09:LX/04kw;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0bo3;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0bo3;->A0B:Ljava/lang/String;

    iget v5, v0, LX/0bo3;->A03:I

    iget-object v4, v0, LX/0bo3;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v10, LX/04kw;->A03:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p6 .. p6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "w_"

    move-object/from16 v2, p3

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0cfD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cfD;->A01:Ljava/lang/String;

    move/from16 v1, p5

    iput v1, v3, LX/0cfD;->A00:I

    iput-object v0, v3, LX/0cfD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v10, LX/04kw;->A02:LX/0cfD;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    iget v0, v9, LX/0cfD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v2, v9, LX/0cfD;->A02:Ljava/lang/String;

    iget v0, v3, LX/0cfD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v3, LX/0cfD;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0cfD;->A01:Ljava/lang/String;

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

    invoke-static/range {v10 .. v25}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object v3, v10, LX/04kw;->A02:LX/0cfD;

    :cond_1
    return-void
.end method

.method public final GAT(LX/0xaX;)V
    .locals 14

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v1, v0, LX/04ki;->A0B:LX/04kr;

    iget-object v0, v1, LX/04kr;->A02:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04kr;->A01:LX/04ks;

    move-object v3, p1

    check-cast v3, LX/0VOR;

    iget v6, v3, LX/0VOR;->A00:I

    iget-object v4, v3, LX/0VOR;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v5, v2, LX/04ks;->A00:I

    invoke-static {p1}, LX/04ks;->A00(LX/0xaX;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/04ks;->A01(IILjava/util/Map;)V

    iget-object v4, v2, LX/04ks;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v8, v3, LX/0VOR;->A01:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x2

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v2, LX/04ks;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v2, LX/04ks;->A00:I

    invoke-static {v4}, LX/0e1N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v3, LX/0VOR;->A01:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v9, v6

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_2
    iget-object v4, v2, LX/04ks;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v2, LX/04ks;->A00:I

    iget-wide v7, v3, LX/0VOR;->A01:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p1}, LX/04ks;->A00(LX/0xaX;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/04ks;->A01(IILjava/util/Map;)V

    return-void
.end method

.method public final GAl(LX/0lgO;Ljava/lang/String;FIZZZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pl6;->A03:LX/04ki;

    iget-object v3, v0, LX/04ki;->A04:LX/04la;

    iget-object v2, v3, LX/04la;->A00:LX/0Zfn;

    const-wide v0, 0x810a1600003aa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0lgO;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_0
    iget-object v3, v3, LX/04la;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x3ad0c6a

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "MEDIA_ID"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v0, v5, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0179;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PRODUCT_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget-object v0, v5, LX/0lgO;->A0C:LX/0I0L;

    iget-object v1, v0, LX/0I0L;->A00:Ljava/lang/String;

    const-string v0, "SOURCE_TYPE"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/4 v1, 0x2

    const-string v0, "REQUEST_SOURCE"

    move-object/from16 v6, p2

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "START_POSITION_MS"

    move/from16 v6, p4

    invoke-static {v0, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    const-string v6, "INITIAL_VOLUME"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "AUTO_PLAY"

    move/from16 v6, p5

    invoke-static {v0, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v13

    const-string v0, "AUDIO_ONLY"

    move/from16 v6, p6

    invoke-static {v0, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v14

    const-string v0, "LOOPING"

    move/from16 v6, p7

    invoke-static {v0, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v15

    iget-boolean v0, v5, LX/0lgO;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "IS_SPONSORED"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, LX/0idF;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final GB2(LX/0bo3;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v0, 0x16e

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v8

    iget-object v1, v6, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v4, p1

    iget v7, v4, LX/0bo3;->A03:I

    if-eq v1, v0, :cond_0

    int-to-double v2, v7

    iget v0, v4, LX/0bo3;->A04:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v7, v0

    if-gez v7, :cond_0

    invoke-virtual {v8}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v2, v5, LX/0pl6;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v6, LX/0blD;->A06:Z

    if-nez v0, :cond_8

    const/16 v0, 0x448

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "not_disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v5, LX/0pl6;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0pl6;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A23:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v4, LX/0bo3;->A04:I

    iget v2, v4, LX/0bo3;->A07:I

    sget-object v0, LX/0fop;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eqz v8, :cond_3

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0fop;->A03:Ljava/lang/Integer;

    sput v7, LX/0fop;->A01:I

    sput v2, LX/0fop;->A00:I

    :cond_3
    :goto_2
    iget-object v3, v6, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0pl6;->A03:LX/04ki;

    iget-object v5, v0, LX/04ki;->A09:LX/04kw;

    iget-object v14, v4, LX/0bo3;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0bo3;->A0B:Ljava/lang/String;

    iget v1, v4, LX/0bo3;->A03:I

    iget-object v15, v4, LX/0bo3;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04kw;->A03:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_4

    sget-object v10, LX/0009;->A02:Ljava/lang/Integer;

    :goto_3
    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-static/range {v5 .. v20}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v10, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_7

    goto :goto_1

    :cond_6
    if-nez v8, :cond_3

    sget v1, LX/0fop;->A02:I

    sget v0, LX/0fop;->A00:I

    sub-int/2addr v2, v0

    mul-int/2addr v2, v3

    add-int/2addr v7, v2

    sget v0, LX/0fop;->A01:I

    sub-int/2addr v7, v0

    add-int/2addr v1, v7

    sput v1, LX/0fop;->A02:I

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0fop;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v1, v4, LX/0bo3;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    const-string v1, "player_volume_zero"

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0B:I

    if-gtz v0, :cond_a

    const-string v1, "device_volume_zero"

    goto/16 :goto_0

    :cond_a
    const-string v1, "not_disabled"

    goto/16 :goto_0
.end method

.method public final GB3(LX/0bo3;Ljava/lang/Object;I)V
    .locals 25

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v10, v2, LX/0pl6;->A03:LX/04ki;

    move-object/from16 v0, p1

    iget v5, v0, LX/0bo3;->A03:I

    iget v9, v0, LX/0bo3;->A06:I

    iget v1, v0, LX/0bo3;->A04:I

    iget-object v4, v0, LX/0bo3;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0bo3;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0bo3;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v7, v10, LX/04ki;->A03:LX/04kk;

    iget-boolean v0, v7, LX/04kk;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x1d0034

    invoke-static {v0}, LX/01re;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/04kk;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v12, v10, LX/04ki;->A08:LX/04kv;

    sget-object v8, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "end_buffering_current_position_ms"

    invoke-static {v0, v11, v5}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "end_buffering_last_start_position_ms"

    invoke-static {v0, v11, v9}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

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

    invoke-virtual {v8, v9, v7, v11}, LX/04kj;->A03(IILjava/util/Map;)V

    iget-object v1, v12, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x123

    invoke-interface {v1, v9, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v9, v10, LX/04ki;->A09:LX/04kw;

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

    invoke-static/range {v9 .. v24}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v0, LX/04ki;->A0F:Ljava/util/Map;

    invoke-static {v0, v7}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jGN;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v5, v6}, LX/0jGN;->A01(J)V

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0jGN;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-eqz v0, :cond_1

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/0jGN;->A02:LX/0bP9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0bP9;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v9, v1, v5, v6}, LX/04kj;->A01(LX/0jGN;Ljava/util/Map;J)V

    const v0, 0x1d000d

    invoke-virtual {v8, v0, v7, v1}, LX/04kj;->A03(IILjava/util/Map;)V

    invoke-virtual {v9}, LX/0jGN;->A00()V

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

.method public final GB4(LX/0bo3;Ljava/lang/Object;Ljava/util/List;)V
    .locals 31

    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v12, 0x0

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v12, LX/02og;

    invoke-direct {v12}, LX/02og;-><init>()V

    new-instance v11, LX/02og;

    invoke-direct {v11}, LX/02og;-><init>()V

    new-instance v10, LX/02og;

    invoke-direct {v10}, LX/02og;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bP5;

    iget v0, v7, LX/0bP5;->A00:I

    invoke-virtual {v12, v0}, LX/02og;->A01(I)V

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v7, LX/0bP5;->A02:J

    invoke-virtual {v11, v0, v1}, LX/02og;->A02(J)V

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v0, v7, LX/0bP5;->A01:I

    invoke-virtual {v10, v0}, LX/02og;->A01(I)V

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    move-object v11, v12

    move-object v10, v12

    :cond_1
    iget-object v9, v6, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v13, v5, LX/0pl6;->A03:LX/04ki;

    move-object/from16 v2, p1

    iget v8, v2, LX/0bo3;->A03:I

    iget v15, v2, LX/0bo3;->A06:I

    iget v1, v2, LX/0bo3;->A04:I

    iget-object v0, v2, LX/0bo3;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0bo3;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v14, v2, LX/0bo3;->A0A:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v13, LX/04ki;->A03:LX/04kk;

    iget-boolean v0, v2, LX/04kk;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x1d0034

    invoke-static {v0}, LX/01re;->A01(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/04kk;->A00:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, v13, LX/04ki;->A08:LX/04kv;

    sget-object v7, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v0, LX/04kv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1d0012

    invoke-interface {v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start_buffering_current_position_ms"

    invoke-static {v0, v2, v8}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "start_buffering_last_start_position_ms"

    invoke-static {v0, v2, v15}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0091;->A07(J)J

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

    invoke-static {v12, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "start_buffering_historical_bitrates"

    invoke-static {v11, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "start_buffering_historical_stream_types"

    invoke-static {v10, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-virtual {v7, v3, v6, v2}, LX/04kj;->A03(IILjava/util/Map;)V

    sget-object v7, LX/04ki;->A0F:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jGN;

    if-nez v3, :cond_4

    new-instance v3, LX/0jGN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_4
    int-to-long v0, v8

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0bP9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0bP9;->A01:J

    iput-wide v4, v2, LX/0bP9;->A02:J

    iget-object v5, v3, LX/0jGN;->A02:LX/0bP9;

    if-nez v5, :cond_5

    iput-object v2, v3, LX/0jGN;->A02:LX/0bP9;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jGN;->A06:Z

    iget v0, v3, LX/0jGN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jGN;->A00:I

    goto :goto_2

    :cond_5
    iget-wide v0, v5, LX/0bP9;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-nez v4, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0bP9;->A00:J

    :cond_6
    iput-object v2, v3, LX/0jGN;->A03:LX/0bP9;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/04ki;->A09:LX/04kw;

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

    invoke-static/range {v15 .. v30}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public final GB6(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 15

    const/4 v12, 0x1

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/0blD;->A01:LX/0lgO;

    iget-object v10, v1, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v9, v0, LX/04ki;->A07:LX/04ku;

    invoke-static {v1}, LX/0kCD;->A01(LX/0blD;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, p1

    iget v7, v1, LX/0bo3;->A01:I

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    iget-object v0, v0, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget v0, v1, LX/0bo3;->A04:I

    int-to-long v13, v0

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0mkx;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v9, LX/04ku;->A01:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v4, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v0, v1}, LX/04kj;->A04(Ljava/util/Map;IJ)V

    invoke-static {v13, v14}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1d000d

    invoke-virtual {v4, v1, v3, v2}, LX/04kj;->A03(IILjava/util/Map;)V

    iget-object v2, v9, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v9, LX/04ku;->A01:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    new-instance v2, LX/0jGN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_0
    iput-boolean v12, v2, LX/0jGN;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/04ki;->A0F:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string/jumbo v0, "video_id"

    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_type"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "start_bitrate"

    invoke-static {v0, v9, v7}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v2, "streaming_format"

    invoke-static {v11}, LX/0kmi;->A00(LX/0lgO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    const-string v0, "is_live_streaming"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_origin"

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "original_play_reason"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v3, v9}, LX/04kj;->A03(IILjava/util/Map;)V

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

.method public final GB7(LX/0bo3;Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0blD;->A01:LX/0lgO;

    iget-object v2, v5, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_9

    iget-object v1, v5, LX/0blD;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/0lgO;->A0C:LX/0I0L;

    iget-object v9, v0, LX/0I0L;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0lgO;->A0E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, v4, LX/0lgO;->A0T:Ljava/lang/String;

    iget-boolean v7, v4, LX/0lgO;->A0g:Z

    :goto_2
    iget-object v2, v6, LX/0pl6;->A00:LX/0iyO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0iyO;->A00()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v2, v6, LX/0pl6;->A04:LX/02ke;

    if-eqz v2, :cond_3

    move-object/from16 v4, p1

    iget-object v10, v4, LX/0bo3;->A0A:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v6, v4, LX/0bo3;->A0C:Z

    iget-object v3, v4, LX/0bo3;->A0B:Ljava/lang/String;

    move-object/from16 v41, v3

    iget v3, v4, LX/0bo3;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v5, LX/0cGU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v5, LX/0cGU;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0cGU;->A09:Ljava/lang/Integer;

    iput-object v3, v5, LX/0cGU;->A0B:Ljava/lang/Integer;

    iput-object v3, v5, LX/0cGU;->A08:Ljava/lang/Integer;

    iput-object v3, v5, LX/0cGU;->A0A:Ljava/lang/Integer;

    iput-object v3, v5, LX/0cGU;->A07:Ljava/lang/Integer;

    const-wide/16 v3, -0x1

    iput-wide v3, v5, LX/0cGU;->A06:J

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v2, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v13, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hw1;

    if-eqz v4, :cond_1

    iget v14, v5, LX/0cGU;->A03:I

    iget v3, v4, LX/0hw1;->A02:I

    add-int/2addr v14, v3

    iput v14, v5, LX/0cGU;->A03:I

    iget v14, v5, LX/0cGU;->A04:I

    iget v3, v4, LX/0hw1;->A03:I

    add-int/2addr v14, v3

    iput v14, v5, LX/0cGU;->A04:I

    iget v3, v4, LX/0hw1;->A01:I

    iput v3, v5, LX/0cGU;->A02:I

    iget v3, v4, LX/0hw1;->A00:I

    iput v3, v5, LX/0cGU;->A01:I

    iget-wide v3, v4, LX/0hw1;->A04:J

    iput-wide v3, v5, LX/0cGU;->A05:J

    invoke-virtual {v13, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v45, v3

    iget v3, v2, LX/02ke;->A00:I

    move/from16 v44, v3

    iget v14, v5, LX/0cGU;->A00:I

    move-object/from16 v4, v45

    invoke-interface {v4, v3, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    iget-object v3, v2, LX/02ke;->A01:Landroid/content/Context;

    new-instance v4, LX/04lp;

    invoke-direct {v4, v3}, LX/04lp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/01zq;->A00()LX/01zq;

    move-result-object v5

    invoke-static {}, LX/0lrh;->A01()LX/0cKz;

    move-result-object v15

    const/16 v3, 0x1d

    new-array v13, v3, [LX/0ZHm;

    const-string v3, "MEDIA_ID"

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v3, "PRODUCT"

    invoke-static {v3, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const/4 v11, 0x1

    const-string v3, "MODULE"

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v3, "SOURCE_TYPE"

    invoke-static {v3, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v3, "VIDEO_URL"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const/4 v0, 0x4

    const-string v3, "HAS_AUDIO"

    invoke-static {v3, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v3, "IS_FULL_SCREEN"

    invoke-static {v3, v6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v23

    const-string v3, "IS_SPONSORED"

    invoke-static {v3, v7}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v24

    const-string v3, "LOGGER_VERSION"

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v25

    invoke-virtual {v4}, LX/04lp;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "BATTERY_LEVEL"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string v3, "BATTERY_STATUS"

    invoke-virtual {v4}, LX/04lp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    invoke-virtual {v4}, LX/04lp;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "SCREEN_BRIGHTNESS"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    invoke-virtual {v4}, LX/04lp;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "THERMAL_STATUS"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    invoke-virtual {v15}, LX/0cKz;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "ADPF_SUPPORT"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    invoke-virtual {v15}, LX/0cKz;->A01()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ADPF_RATE_NS"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget v0, LX/0PVe;->A00:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "AMBIENT_LIGHT_LUX"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    invoke-virtual {v4}, LX/04lp;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "POWER_SAVE_MODE"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    invoke-virtual {v4, v11}, LX/04lp;->A0B(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "ON_WIFI"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v3, "CHIP_VENDOR"

    iget-object v0, v5, LX/01zq;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v3, "CHIP_NAME"

    iget-object v0, v5, LX/01zq;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v0, LX/0fgU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "HAS_HLG_SCREEN"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const-string v3, "POSITION_INFO"

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v0, "SESSION_VALIDATION_TOKEN"

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v3

    const-string v0, "CLIENT_HIGH_RES_TIME"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const-string/jumbo v3, "vp_session_id"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const/16 v0, 0x50

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    iget-object v2, v2, LX/02ke;->A04:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_3
    const-string v0, "DISTANCE_FROM_VIEWPORT"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v13}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_4
    const-string v0, "UI_GRAPH_ROW"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :cond_2
    const-string v0, "UI_GRAPH_COLUMN"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x2

    invoke-static {v2, v5, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v1, v45

    move/from16 v0, v44

    invoke-static {v1, v2, v0, v14}, LX/0idF;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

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
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-boolean v3, v5, LX/0blD;->A06:Z

    iget-boolean v7, v5, LX/0blD;->A08:Z

    move-object v9, v12

    move-object v0, v12

    goto/16 :goto_2

    :cond_8
    move-object v11, v12

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/0blD;->A04:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final GB8(Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, p1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0pl6;->A05:LX/0blD;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0blD;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0blD;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pl6;->A05:LX/0blD;

    iput-object v0, p0, LX/0pl6;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v1, v0, LX/04ki;->A07:LX/04ku;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04ku;->A01:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v6, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v1, LX/04ku;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d000d

    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/04ki;->A0F:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v7, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0blD;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pl6;->A04:LX/02ke;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02ke;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, LX/0blD;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v2, v3}, LX/04kj;->A04(Ljava/util/Map;IJ)V

    invoke-virtual {v6, v1, v5, v0}, LX/04kj;->A03(IILjava/util/Map;)V

    const/16 v0, 0x1dd

    invoke-interface {v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0
.end method

.method public final GB9(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A23:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, LX/0fop;->A02:I

    sput v0, LX/0fop;->A00:I

    sput v0, LX/0fop;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0fop;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0fop;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onTimeChanged"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v4, LX/0blD;->A01:LX/0lgO;

    if-eqz v9, :cond_3

    iget-object v8, v4, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/0pl6;->A03:LX/04ki;

    iget-object v7, v0, LX/04ki;->A09:LX/04kw;

    move-object/from16 v2, p1

    iget v6, v2, LX/0bo3;->A03:I

    iget v13, v2, LX/0bo3;->A06:I

    iget v10, v2, LX/0bo3;->A04:I

    iget v1, v2, LX/0bo3;->A01:I

    iget-object v0, v2, LX/0bo3;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0bo3;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v14, v2, LX/0bo3;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/0bo3;->A08:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04kw;->A03:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v12, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "last_bitrate"

    invoke-static {v0, v2, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    int-to-long v0, v10

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "last_start_video_time_position_ms"

    invoke-static {v0, v2, v13}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "end_video_time_position_ms"

    invoke-static {v0, v2, v6}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "pause_reason"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2, v11, v3, v4}, LX/04kj;->A04(Ljava/util/Map;IJ)V

    const v3, 0x1d000d

    invoke-virtual {v12, v3, v11, v2}, LX/04kj;->A03(IILjava/util/Map;)V

    iget-object v1, v7, LX/04kw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0xed

    invoke-interface {v1, v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v5, :cond_1

    invoke-static {v9}, LX/0kCD;->A00(LX/0lgO;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v9, LX/0lgO;->A0C:LX/0I0L;

    sget-object v2, LX/0I0L;->A06:LX/0I0L;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v7, LX/04kw;->A02:LX/0cfD;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0cfD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v2, LX/0cfD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0cfD;->A02:Ljava/lang/String;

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

    invoke-static/range {v14 .. v29}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final GBA(LX/0bo3;Ljava/lang/Object;I)V
    .locals 29

    move-object/from16 v1, p2

    if-eqz p2, :cond_3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v1

    iput-object v1, v2, LX/0pl6;->A05:LX/0blD;

    const/4 v9, 0x0

    iput-object v9, v2, LX/0pl6;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0blD;->A01:LX/0lgO;

    if-eqz v11, :cond_3

    iget-object v8, v1, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v2, LX/0pl6;->A03:LX/04ki;

    iget-object v13, v0, LX/04ki;->A09:LX/04kw;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0bo3;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0bo3;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0bo3;->A0A:Ljava/lang/String;

    iget-boolean v10, v1, LX/0blD;->A08:Z

    iget-object v4, v0, LX/0bo3;->A08:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v13, LX/04kw;->A03:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v12, v13, LX/04kw;->A01:LX/04kn;

    const v2, 0x1d0034

    invoke-static {v2}, LX/01re;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/04kn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    invoke-static {v2}, LX/01re;->A01(I)Z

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

    invoke-static {v11}, LX/0kCD;->A00(LX/0lgO;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v3, v11, LX/0lgO;->A0C:LX/0I0L;

    sget-object v2, LX/0I0L;->A06:LX/0I0L;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v13, LX/04kw;->A02:LX/0cfD;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0cfD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, LX/0cfD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0cfD;->A02:Ljava/lang/String;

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

    invoke-static/range {v13 .. v28}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v12, LX/04kn;->A00:Landroid/os/Handler;

    new-instance v2, LX/0rFd;

    invoke-direct {v2, v12}, LX/0rFd;-><init>(LX/04kn;)V

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final GBB(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_2

    iget-object v4, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v4, p2}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v6

    iput-object v6, p0, LX/0pl6;->A05:LX/0blD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pl6;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, p3}, LX/0mkx;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v2, v6, LX/0blD;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pl6;->A04:LX/02ke;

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
    invoke-static {v1, v2}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/02ke;->A00:I

    iget v1, v0, LX/0cGU;->A00:I

    const-string v0, "SHOULD_START_PLAYING"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0blD;->A01:LX/0lgO;

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v5, v0, LX/04ki;->A07:LX/04ku;

    invoke-virtual {v4}, LX/0mkx;->A0A()Ljava/lang/String;

    move-result-object v9

    iget v11, p1, LX/0bo3;->A03:I

    iget-object v0, v4, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/04ku;->A00(LX/0blD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v6, LX/0blD;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public final GBC(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 12

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v4, p2}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v6

    iput-object v6, p0, LX/0pl6;->A05:LX/0blD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pl6;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, p1}, LX/0mkx;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0blD;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pl6;->A04:LX/02ke;

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "early"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v2, LX/02ke;->A00:I

    iget v1, v1, LX/0cGU;->A00:I

    if-eqz v0, :cond_2

    const-string v0, "SHOULD_START_PLAYING_EARLY_PREPARE"

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/0blD;->A01:LX/0lgO;

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v5, v0, LX/04ki;->A07:LX/04ku;

    invoke-virtual {v4}, LX/0mkx;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move v11, p3

    invoke-virtual/range {v5 .. v11}, LX/04ku;->A00(LX/0blD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "SHOULD_START_PLAYING"

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0blD;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public final GBD(LX/0bo3;Ljava/lang/Object;Ljava/lang/String;JZZ)V
    .locals 35

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_5

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, v1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/0blD;->A01:LX/0lgO;

    move-object/from16 v5, p1

    move/from16 v17, p7

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0blD;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0pl6;->A03:LX/04ki;

    iget-object v7, v0, LX/04ki;->A09:LX/04kw;

    iget v10, v5, LX/0bo3;->A01:I

    iget v0, v5, LX/0bo3;->A03:I

    move/from16 v33, v0

    iget-object v0, v5, LX/0bo3;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/0bo3;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v5, LX/0bo3;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/0blD;->A08:Z

    move/from16 v18, v0

    iget-object v9, v5, LX/0bo3;->A08:Ljava/lang/Integer;

    const/16 v14, 0x200

    invoke-static/range {v27 .. v27}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04kw;->A03:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v13, LX/04ki;->A0E:LX/04kj;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    const-string v0, "start_bitrate"

    invoke-static {v0, v11, v10}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "start_video_time_position_ms"

    move/from16 v0, v33

    invoke-static {v1, v11, v0}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static/range {p6 .. p6}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "from_cache"

    :goto_0
    const-string/jumbo v0, "stream_type"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "start_delay"

    move-wide/from16 v19, p4

    move-wide/from16 v0, v19

    invoke-static {v15, v11, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "prefetch_size"

    invoke-static {v0, v11, v14}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p7, :cond_8

    const-string/jumbo v1, "true"

    :goto_1
    const-string v0, "player_warmed"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/04ki;->A0F:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGN;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v3}, LX/0jGN;->A01(J)V

    invoke-static {v0, v11, v2, v3}, LX/04kj;->A01(LX/0jGN;Ljava/util/Map;J)V

    :goto_2
    invoke-virtual {v0}, LX/0jGN;->A00()V

    const v0, 0x1d000d

    invoke-virtual {v13, v0, v12, v11}, LX/04kj;->A03(IILjava/util/Map;)V

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez v9, :cond_0

    invoke-static {v8}, LX/0kCD;->A00(LX/0lgO;)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v8, LX/0lgO;->A0C:LX/0I0L;

    sget-object v2, LX/0I0L;->A06:LX/0I0L;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v7, LX/04kw;->A02:LX/0cfD;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0cfD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/0cfD;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0cfD;->A02:Ljava/lang/String;

    :cond_1
    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v33}, LX/04kw;->A00(LX/04kw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v4, LX/0blD;->A00:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    iget-object v2, v4, LX/0blD;->A02:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, v6, LX/0pl6;->A04:LX/02ke;

    if-eqz v3, :cond_5

    iget v0, v5, LX/0bo3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v2}, LX/0BTH;->A0d(LX/02ke;Ljava/lang/Object;)LX/0cGU;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cGU;->A09:Ljava/lang/Integer;

    iget-object v6, v3, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/02ke;->A00:I

    iget v4, v1, LX/0cGU;->A00:I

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

    check-cast v3, LX/0hlJ;

    iget-object v0, v3, LX/0hlJ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    const-string v1, "FIRST_DATA_SEGMENT_VIDEO_LOAD_SOURCE"

    iget-object v0, v3, LX/0hlJ;->A03:Ljava/lang/String;

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0hlJ;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    const-string v1, "FIRST_DATA_SEGMENT_AUDIO_LOAD_SOURCE"

    iget-object v0, v3, LX/0hlJ;->A02:Ljava/lang/String;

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
    iget-object v2, v4, LX/0blD;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_7
    new-instance v0, LX/0jGN;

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

.method public final GBE(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pl6;->A02:LX/0mkx;

    invoke-virtual {v0, p1}, LX/0mkx;->A09(Ljava/lang/Object;)LX/0blD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0blD;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pl6;->A03:LX/04ki;

    iget-object v0, v0, LX/04ki;->A07:LX/04ku;

    iget-object v0, v0, LX/04ku;->A01:LX/04ko;

    invoke-virtual {v0}, LX/04ko;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04ki;->A0E:LX/04kj;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "render_delay"

    invoke-static {v0, v1, p5, p6}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "video_decoder"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_decoder"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_decoder_init_time"

    invoke-static {v0, v1, p4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "is_surface_view"

    invoke-static {v0, v1, p7}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x1d000d

    invoke-virtual {v3, v0, v2, v1}, LX/04kj;->A03(IILjava/util/Map;)V

    :cond_0
    return-void
.end method
