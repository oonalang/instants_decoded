.class public final LX/0QGv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/0RBv;

.field public A0G:LX/0PFn;

.field public A0H:LX/0OEC;

.field public A0I:LX/0OEC;

.field public A0J:LX/0XDz;

.field public A0K:LX/0XDz;

.field public A0L:LX/0XDz;

.field public A0M:LX/0KEg;

.field public A0N:LX/0NWh;

.field public A0O:LX/0NWh;

.field public A0P:LX/0Ct7;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0X:Z

.field public A0Y:I

.field public A0Z:I


# direct methods
.method private final A00(LX/0OKs;LX/0OEC;Ljava/lang/Integer;)LX/0OKs;
    .locals 47

    const/16 v28, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-wide v0, v2, LX/0OEC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v0, v2, LX/0OEC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v2, LX/0OEC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-wide v0, v2, LX/0OEC;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_0
    move-object/from16 v0, p0

    iget v0, v0, LX/0QGv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v8, p1

    iget-wide v14, v8, LX/0OKs;->A05:J

    iget v0, v8, LX/0OKs;->A00:I

    move/from16 v22, v0

    iget-wide v6, v8, LX/0OKs;->A03:J

    iget-wide v4, v8, LX/0OKs;->A01:J

    iget-wide v2, v8, LX/0OKs;->A02:J

    iget-wide v0, v8, LX/0OKs;->A04:J

    iget-object v9, v8, LX/0OKs;->A0M:Ljava/lang/Long;

    move-object/from16 v23, v9

    iget-object v9, v8, LX/0OKs;->A0L:Ljava/lang/Long;

    move-object/from16 v24, v9

    iget-object v9, v8, LX/0OKs;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v9

    iget-object v9, v8, LX/0OKs;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v9

    iget-object v9, v8, LX/0OKs;->A0O:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v8, LX/0OKs;->A0E:Ljava/lang/Long;

    move-object/from16 v29, v9

    iget-object v9, v8, LX/0OKs;->A0K:Ljava/lang/Long;

    move-object/from16 v30, v9

    iget-object v13, v8, LX/0OKs;->A0G:Ljava/lang/Long;

    iget-object v12, v8, LX/0OKs;->A0F:Ljava/lang/Long;

    iget-object v11, v8, LX/0OKs;->A0A:Ljava/lang/Integer;

    iget-object v10, v8, LX/0OKs;->A09:Ljava/lang/Integer;

    iget-object v9, v8, LX/0OKs;->A0N:Ljava/lang/Long;

    iget-object v8, v8, LX/0OKs;->A0I:Ljava/lang/Long;

    new-instance v16, LX/0OKs;

    move-object/from16 v19, p3

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v17

    move/from16 v36, v22

    move-wide/from16 v37, v14

    move-wide/from16 v39, v6

    move-wide/from16 v41, v4

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-object/from16 v17, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v46}, LX/0OKs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v16

    :cond_0
    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    goto :goto_0
.end method

.method private final A01()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0QGv;->A0U:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QGv;->A0P:LX/0Ct7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "active_tracks"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, p0, LX/0QGv;->A0P:LX/0Ct7;

    if-eqz v5, :cond_3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "track_name"

    iget-object v0, p0, LX/0QGv;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clip_type"

    iget-object v0, v5, LX/0Ct7;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "step_da_keyframe_jump_time_ms"

    iget-wide v0, v5, LX/0Ct7;->A09:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "decode_loop_count"

    iget v0, v5, LX/0Ct7;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decoded_output_frame_count"

    iget v0, v5, LX/0Ct7;->A01:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "position_advancement_us"

    iget-wide v0, v5, LX/0Ct7;->A08:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "step_db_negative_pts_filter_time_ms"

    iget-wide v0, v5, LX/0Ct7;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "negative_pts_empty_dequeue_count"

    iget v0, v5, LX/0Ct7;->A03:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "negative_pts_loop_count"

    iget v0, v5, LX/0Ct7;->A04:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "negative_pts_initial_decode_time_ms"

    iget-wide v0, v5, LX/0Ct7;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "decoder_time_correction_us"

    iget-wide v0, v5, LX/0Ct7;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "step_dc_decoder_decode_time_ms"

    iget-wide v0, v5, LX/0Ct7;->A0B:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "total_decode_time_ms"

    iget-wide v0, v5, LX/0Ct7;->A0C:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "main_loop_empty_dequeue_count"

    iget v0, v5, LX/0Ct7;->A02:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extract_future_is_done"

    iget-boolean v0, v5, LX/0Ct7;->A0F:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "extract_exception_occurred"

    iget-boolean v0, v5, LX/0Ct7;->A0E:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_decoding_complete"

    iget-boolean v0, v5, LX/0Ct7;->A0G:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slowest_track"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0OKs;LX/0QGv;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0OKs;->A07:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v4, p1

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0QGv;->A05()V

    return-void

    :cond_0
    iget-wide v2, v4, LX/0QGv;->A06:J

    sub-long v0, p5, v2

    invoke-static {v4, v0, v1}, LX/0QGv;->A03(LX/0QGv;J)V

    iget-object v9, v4, LX/0QGv;->A0M:LX/0KEg;

    iget-object v6, v9, LX/0KEg;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v2, v9, LX/0KEg;->A0B:Z

    if-eqz v2, :cond_2

    iget-object v10, v9, LX/0KEg;->A09:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_2

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v3, :cond_2

    iput-boolean v7, v9, LX/0KEg;->A0B:Z

    iget-wide v5, v9, LX/0KEg;->A01:J

    invoke-static {v10}, LX/0274;->A08(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-long v2, v7

    add-long/2addr v5, v2

    iput-wide v5, v9, LX/0KEg;->A01:J

    iget-wide v2, v9, LX/0KEg;->A02:J

    invoke-static {v10}, LX/0274;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    add-long/2addr v2, v5

    iput-wide v2, v9, LX/0KEg;->A02:J

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    if-eqz p3, :cond_8

    iget v3, v9, LX/0KEg;->A00:I

    if-ltz v3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v3, v2, :cond_4

    iget-wide v2, v9, LX/0KEg;->A07:J

    const-wide/16 v12, 0x1

    add-long/2addr v2, v12

    iput-wide v2, v9, LX/0KEg;->A07:J

    iget-wide v5, v9, LX/0KEg;->A06:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    iget-wide v2, v9, LX/0KEg;->A05:J

    sub-long v7, v0, v5

    add-long/2addr v2, v7

    iput-wide v2, v9, LX/0KEg;->A05:J

    iget-wide v2, v9, LX/0KEg;->A08:J

    add-long/2addr v2, v12

    iput-wide v2, v9, LX/0KEg;->A08:J

    :cond_3
    iget-wide v7, v9, LX/0KEg;->A03:J

    iget-object v10, v9, LX/0KEg;->A0A:Ljava/util/ArrayList;

    invoke-static {v10}, LX/0274;->A08(Ljava/lang/Iterable;)D

    move-result-wide v5

    double-to-long v2, v5

    add-long/2addr v7, v2

    iput-wide v7, v9, LX/0KEg;->A03:J

    iget-wide v2, v9, LX/0KEg;->A04:J

    invoke-static {v10}, LX/0274;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    add-long/2addr v2, v5

    iput-wide v2, v9, LX/0KEg;->A04:J

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0KEg;->A0B:Z

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    iput v2, v9, LX/0KEg;->A00:I

    iget-object v2, v4, LX/0QGv;->A0G:LX/0PFn;

    iget-object v3, v2, LX/0PFn;->A04:LX/0LIR;

    instance-of v2, v3, LX/0EMf;

    if-eqz v2, :cond_6

    check-cast v3, LX/0EMf;

    iget-object v2, v3, LX/0EMf;->A00:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_7

    sget-object v2, LX/0OEC;->A07:LX/0PHc;

    invoke-virtual {v2}, LX/0PHc;->A01()LX/0OEC;

    move-result-object v3

    iget-object v2, v4, LX/0QGv;->A0H:LX/0OEC;

    invoke-virtual {v3, v2}, LX/0OEC;->A00(LX/0OEC;)LX/0OEC;

    move-result-object v7

    iput-object v3, v4, LX/0QGv;->A0H:LX/0OEC;

    iget-wide v5, v4, LX/0QGv;->A07:J

    iget-wide v2, v7, LX/0OEC;->A06:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/0QGv;->A07:J

    :goto_2
    const-wide/16 v5, 0x2710

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    iget-object v5, v4, LX/0QGv;->A0L:LX/0XDz;

    iget-object v3, v4, LX/0QGv;->A0K:LX/0XDz;

    const-string v2, ","

    invoke-static {v2, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0XDz;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-wide v8, v4, LX/0QGv;->A0E:J

    sub-long v2, v0, v8

    iget-wide v5, v4, LX/0QGv;->A02:J

    const/4 v12, 0x3

    const-wide/16 v14, 0x1

    cmp-long v13, v0, v5

    move-object/from16 v10, p2

    if-ltz v13, :cond_a

    invoke-static {v4, v2, v3}, LX/0QGv;->A04(LX/0QGv;J)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, LX/0QGv;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v5, 0x1

    if-eq v6, v5, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v2, v3, LX/0EMU;

    if-eqz v2, :cond_7

    check-cast v3, LX/0EMU;

    iget-object v2, v3, LX/0EMU;->A00:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, -0x1

    goto :goto_0

    :cond_9
    iget-object v8, v4, LX/0QGv;->A0O:LX/0NWh;

    goto/16 :goto_6

    :cond_a
    iget-wide v5, v4, LX/0QGv;->A03:J

    cmp-long v13, v0, v5

    if-ltz v13, :cond_e

    invoke-static {v4, v2, v3}, LX/0QGv;->A04(LX/0QGv;J)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v4, LX/0QGv;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v5, 0x1

    if-eq v6, v5, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v4, LX/0QGv;->A0O:LX/0NWh;

    goto :goto_3

    :cond_c
    iget-object v8, v4, LX/0QGv;->A0N:LX/0NWh;

    :goto_3
    iget-wide v5, v8, LX/0NWh;->A01:J

    add-long/2addr v5, v14

    iput-wide v5, v8, LX/0NWh;->A01:J

    iget-wide v5, v8, LX/0NWh;->A04:J

    add-long/2addr v5, v2

    iput-wide v5, v8, LX/0NWh;->A04:J

    iget v6, v4, LX/0QGv;->A0Z:I

    const/16 v5, 0xa

    if-ge v6, v5, :cond_12

    invoke-direct {v4, v11, v7, v10}, LX/0QGv;->A00(LX/0OKs;LX/0OEC;Ljava/lang/Integer;)LX/0OKs;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v4}, LX/0QGv;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "L"

    iget-object v5, v4, LX/0QGv;->A0F:LX/0RBv;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0LN8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_4
    move-wide/from16 p5, v0

    move-object/from16 p0, v5

    invoke-virtual/range {p0 .. p7}, LX/0RBv;->EY5(LX/0OKs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v5, v4, LX/0QGv;->A0Z:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LX/0QGv;->A0Z:I

    goto :goto_8

    :cond_d
    const/16 p3, 0x0

    goto :goto_4

    :cond_e
    cmp-long v5, v0, v8

    if-ltz v5, :cond_12

    invoke-static {v4, v2, v3}, LX/0QGv;->A04(LX/0QGv;J)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v4, LX/0QGv;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v5, 0x1

    if-eq v6, v5, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, v4, LX/0QGv;->A0O:LX/0NWh;

    goto :goto_5

    :cond_10
    iget-object v8, v4, LX/0QGv;->A0N:LX/0NWh;

    :goto_5
    iget-wide v5, v8, LX/0NWh;->A02:J

    add-long/2addr v5, v14

    iput-wide v5, v8, LX/0NWh;->A02:J

    iget-wide v5, v8, LX/0NWh;->A05:J

    add-long/2addr v5, v2

    iput-wide v5, v8, LX/0NWh;->A05:J

    goto :goto_8

    :cond_11
    iget-object v8, v4, LX/0QGv;->A0N:LX/0NWh;

    :goto_6
    iget-wide v5, v8, LX/0NWh;->A00:J

    add-long/2addr v5, v14

    iput-wide v5, v8, LX/0NWh;->A00:J

    iget-wide v5, v8, LX/0NWh;->A03:J

    add-long/2addr v5, v2

    iput-wide v5, v8, LX/0NWh;->A03:J

    iget v6, v4, LX/0QGv;->A0Y:I

    const/16 v5, 0xa

    if-ge v6, v5, :cond_12

    invoke-direct {v4, v11, v7, v10}, LX/0QGv;->A00(LX/0OKs;LX/0OEC;Ljava/lang/Integer;)LX/0OKs;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v4}, LX/0QGv;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "XL"

    iget-object v5, v4, LX/0QGv;->A0F:LX/0RBv;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0LN8;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_7
    move-wide/from16 p5, v0

    move-object/from16 p0, v5

    invoke-virtual/range {p0 .. p7}, LX/0RBv;->EY5(LX/0OKs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v5, v4, LX/0QGv;->A0Y:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LX/0QGv;->A0Y:I

    :cond_12
    :goto_8
    iget-wide v5, v4, LX/0QGv;->A0E:J

    cmp-long v8, v0, v5

    if-ltz v8, :cond_16

    iget-object v5, v4, LX/0QGv;->A0T:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v7, :cond_14

    iget-wide v7, v7, LX/0OEC;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_14

    iget-wide v0, v4, LX/0QGv;->A0D:J

    add-long/2addr v0, v14

    iput-wide v0, v4, LX/0QGv;->A0D:J

    :cond_14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v4, LX/0QGv;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/0QGv;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "doFrameRendered: adding stuckTime=%s, mOverallStuckTimeMs=%s, mStuckFramesCount=%s"

    iget-object v1, v4, LX/0QGv;->A0R:Ljava/lang/String;

    const-string v0, "playerSessionId: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderingStatistics"

    invoke-static {v0, v2, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    const/16 p3, 0x0

    goto :goto_7

    :cond_16
    return-void
.end method

.method public static final A03(LX/0QGv;J)V
    .locals 2

    iget-object v0, p0, LX/0QGv;->A0J:LX/0XDz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0XDz;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QGv;->A0K:LX/0XDz;

    invoke-virtual {v0, v1}, LX/0XDz;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QGv;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A04(LX/0QGv;J)Z
    .locals 4

    const-wide/16 v2, 0x1

    iget-wide v0, p0, LX/0QGv;->A09:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0QGv;->A09:J

    iget-wide v0, p0, LX/0QGv;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0QGv;->A0C:J

    iget-object v0, p0, LX/0QGv;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v0, LX/0EMI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QGv;->A04:J

    iput-wide v0, p0, LX/0QGv;->A06:J

    iget-object v0, p0, LX/0QGv;->A0J:LX/0XDz;

    invoke-virtual {v0}, LX/0XDz;->clear()V

    iget-object v0, p0, LX/0QGv;->A0K:LX/0XDz;

    invoke-virtual {v0}, LX/0XDz;->clear()V

    iget-object v0, p0, LX/0QGv;->A0L:LX/0XDz;

    invoke-virtual {v0}, LX/0XDz;->clear()V

    iget-object v0, p0, LX/0QGv;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, p0, LX/0QGv;->A01:I

    iput v2, p0, LX/0QGv;->A0Y:I

    iput v2, p0, LX/0QGv;->A0Z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0QGv;->A0A:J

    iput v2, p0, LX/0QGv;->A00:I

    iget-object v0, p0, LX/0QGv;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QGv;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/0QGv;->A0P:LX/0Ct7;

    return-void
.end method
