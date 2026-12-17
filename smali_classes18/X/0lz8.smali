.class public final LX/0lz8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0lvV;

.field public volatile A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v4, 0xa

    const/16 v3, 0x10

    const/16 v1, 0x64

    sget-object v0, LX/0Kvs;->A00:LX/0Kvs;

    new-instance v2, LX/0lvV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0lvV;->A08:I

    iput v3, v2, LX/0lvV;->A07:I

    iput v1, v2, LX/0lvV;->A02:I

    iput-object v0, v2, LX/0lvV;->A0R:LX/0Kvs;

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0lvV;->A03:I

    new-array v0, v4, [J

    iput-object v0, v2, LX/0lvV;->A0Z:[J

    new-array v0, v4, [J

    iput-object v0, v2, LX/0lvV;->A0Y:[J

    const/4 v1, 0x4

    new-array v0, v1, [I

    iput-object v0, v2, LX/0lvV;->A0W:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/0lvV;->A0X:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0lz8;->A02:LX/0lvV;

    return-void
.end method

.method private final A00(Z)V
    .locals 34

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v6, v0, LX/0lz8;->A02:LX/0lvV;

    iget v12, v6, LX/0lvV;->A08:I

    iget v0, v6, LX/0lvV;->A07:I

    move/from16 v32, v0

    iget v0, v6, LX/0lvV;->A02:I

    move/from16 v31, v0

    iget-wide v8, v6, LX/0lvV;->A0B:J

    iget-wide v0, v6, LX/0lvV;->A0F:J

    move-wide/from16 v29, v0

    iget-wide v0, v6, LX/0lvV;->A0A:J

    move-wide/from16 v27, v0

    iget-wide v4, v6, LX/0lvV;->A0P:J

    iget-wide v0, v6, LX/0lvV;->A0K:J

    iget v3, v6, LX/0lvV;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v24, 0x0

    move-object/from16 v23, v24

    if-lez v3, :cond_0

    move-object/from16 v23, v2

    :cond_0
    iget v14, v6, LX/0lvV;->A01:I

    iget-wide v2, v6, LX/0lvV;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/16 v19, 0x0

    cmp-long v2, v4, v19

    if-gtz v2, :cond_1

    move-object/from16 v22, v24

    :cond_1
    iget-wide v2, v6, LX/0lvV;->A0H:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v2, v4, v19

    if-gtz v2, :cond_2

    move-object/from16 v21, v24

    :cond_2
    iget-wide v2, v6, LX/0lvV;->A0I:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    cmp-long v2, v4, v19

    if-gtz v2, :cond_3

    move-object/from16 v18, v24

    :cond_3
    iget-wide v2, v6, LX/0lvV;->A0J:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    cmp-long v2, v4, v19

    if-gtz v2, :cond_4

    move-object/from16 v17, v24

    :cond_4
    iget-wide v2, v6, LX/0lvV;->A0G:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v4, v19

    if-lez v2, :cond_5

    move-object/from16 v24, v3

    :cond_5
    iget-wide v2, v6, LX/0lvV;->A09:J

    move-wide/from16 v25, v2

    iget-object v7, v6, LX/0lvV;->A0S:Ljava/lang/Integer;

    iget-wide v15, v6, LX/0lvV;->A0L:J

    iget-wide v10, v6, LX/0lvV;->A0D:J

    iget-wide v2, v6, LX/0lvV;->A0C:J

    new-instance v6, LX/0stl;

    invoke-direct {v6}, LX/0stl;-><init>()V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "encoded_size_window_samples"

    invoke-virtual {v6, v12, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "encoded_size_tiny_size_ratio"

    invoke-virtual {v6, v12, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "encoded_size_minimum_match_percentage"

    invoke-virtual {v6, v12, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "encoded_size_sample_count"

    invoke-virtual {v6, v8, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "encoded_size_key_frame_count"

    invoke-virtual {v6, v8, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "encoded_size_checked_window_count"

    invoke-virtual {v6, v8, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x2c1

    invoke-static {v8}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_longest_suspect_window_run"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v1, "encoded_size_last_period"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v12, :cond_7

    const/4 v0, 0x1

    shl-int/2addr v0, v8

    and-int v1, v14, v0

    const/16 v0, 0x30

    if-eqz v1, :cond_6

    const/16 v0, 0x31

    :cond_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_last_tiny_phase_pattern"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "encoded_size_first_pattern_window_end_pts_us"

    invoke-static {v8, v6, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_9
    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "encoded_size_last_pattern_window_end_pts_us"

    invoke-static {v8, v6, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_a
    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "encoded_size_last_reference_bytes"

    invoke-static {v8, v6, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_b
    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "encoded_size_last_tiny_max_bytes"

    invoke-static {v8, v6, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_c
    if-eqz v24, :cond_d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "encoded_size_last_other_min_bytes"

    invoke-static {v8, v6, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_d
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_abandoned_partial_sample_count"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_e

    const-string v8, "encoded_size_issue"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const-string v0, "INVALID_SIZE"

    :goto_1
    invoke-virtual {v6, v8, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_observer_call_count"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_cpu_observer_time_sum_ns"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encoded_size_cpu_observer_time_max_ns"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    const-string v1, "encoded_size_output_index"

    const-string v0, "0"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "encoded_size_observation_limit_us"

    const-string v0, "1000000"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "encoded_size_observation_limit_reached"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v33

    iput-object v1, v0, LX/0lz8;->A03:Ljava/util/Map;

    cmp-long v0, v4, v19

    if-lez v0, :cond_11

    if-nez v7, :cond_11

    goto :goto_2

    :cond_f
    const-string v0, "INCOMPLETE_ACCESS_UNIT"

    goto :goto_1

    :cond_10
    const-string v0, "NON_INCREASING_PRESENTATION_TIME"

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v1, "FLOW_encoded_size_pattern"

    const-string v0, "encoded_size_pattern=green_flashing_frames"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    return-void
.end method


# virtual methods
.method public final A01(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0lz8;->A03:Ljava/util/Map;

    if-nez v0, :cond_1a

    :try_start_0
    move-object/from16 v29, p1

    move-object/from16 v0, v29

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v11, v4, 0x2

    if-nez v11, :cond_2

    iget-boolean v0, v10, LX/0lz8;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2

    move-object/from16 v0, v29

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v10, LX/0lz8;->A00:J

    iput-boolean v3, v10, LX/0lz8;->A01:Z

    :cond_0
    iget-wide v1, v10, LX/0lz8;->A00:J

    const-wide v5, 0x7ffffffffff0bdbfL

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    move-object/from16 v0, v29

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/32 v7, 0xf4240

    add-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    iget-object v1, v10, LX/0lz8;->A02:LX/0lvV;

    iget-boolean v0, v1, LX/0lvV;->A0T:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0lvV;->A0T:Z

    iget-boolean v0, v1, LX/0lvV;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0lvV;->A00(LX/0lvV;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lvV;->A01(LX/0lvV;Ljava/lang/Integer;)V

    :cond_1
    invoke-direct {v10, v3}, LX/0lz8;->A00(Z)V

    return-void

    :cond_2
    iget-object v9, v10, LX/0lz8;->A02:LX/0lvV;

    move-object/from16 v0, v29

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v0, v9, LX/0lvV;->A0T:Z

    if-nez v0, :cond_19

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v24

    const-wide/16 v22, 0x1

    and-int/lit8 v0, v4, 0x4

    const/16 v27, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v26

    if-nez v11, :cond_15

    if-ltz v5, :cond_14

    if-eqz v26, :cond_3

    if-nez v5, :cond_3

    goto/16 :goto_9

    :cond_3
    :try_start_1
    iget-boolean v0, v9, LX/0lvV;->A0U:Z

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0lvV;->A0N:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0lvV;->A00(LX/0lvV;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0lvV;->A01(LX/0lvV;Ljava/lang/Integer;)V

    :cond_4
    iget-wide v2, v9, LX/0lvV;->A0M:J

    int-to-long v0, v5

    const-wide v11, 0x7fffffffffffffffL

    sub-long/2addr v11, v0

    cmp-long v5, v2, v11

    if-gtz v5, :cond_14

    add-long/2addr v2, v0

    iget v8, v9, LX/0lvV;->A05:I

    or-int/2addr v8, v4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0lvV;->A0U:Z

    iput-wide v2, v9, LX/0lvV;->A0M:J

    iput-wide v6, v9, LX/0lvV;->A0N:J

    iput v8, v9, LX/0lvV;->A05:I

    goto/16 :goto_8

    :cond_5
    iput-boolean v14, v9, LX/0lvV;->A0U:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0lvV;->A0M:J

    iput v14, v9, LX/0lvV;->A05:I

    cmp-long v4, v2, v0

    if-lez v4, :cond_15

    iget-wide v0, v9, LX/0lvV;->A0B:J

    add-long v4, v0, v22

    iput-wide v4, v9, LX/0lvV;->A0B:J

    and-int/lit8 v4, v8, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    const/4 v11, 0x1

    iget-wide v4, v9, LX/0lvV;->A0F:J

    add-long v4, v4, v22

    iput-wide v4, v9, LX/0lvV;->A0F:J

    :cond_6
    iget-boolean v4, v9, LX/0lvV;->A0V:Z

    if-eqz v4, :cond_7

    iget-wide v4, v9, LX/0lvV;->A0O:J

    cmp-long v8, v6, v4

    if-gtz v8, :cond_7

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/0lvV;->A01(LX/0lvV;Ljava/lang/Integer;)V

    :cond_7
    iput-wide v6, v9, LX/0lvV;->A0O:J

    move/from16 v4, v27

    iput-boolean v4, v9, LX/0lvV;->A0V:Z

    iget-object v4, v9, LX/0lvV;->A0S:Ljava/lang/Integer;

    if-nez v4, :cond_15

    if-nez v11, :cond_15

    iget-object v11, v9, LX/0lvV;->A0Z:[J

    iget v4, v9, LX/0lvV;->A04:I

    aput-wide v2, v11, v4

    iget-object v2, v9, LX/0lvV;->A0Y:[J

    aput-wide v0, v2, v4

    add-int/lit8 v0, v4, 0x1

    iget v1, v9, LX/0lvV;->A08:I

    rem-int/2addr v0, v1

    iput v0, v9, LX/0lvV;->A04:I

    iget v0, v9, LX/0lvV;->A06:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v9, LX/0lvV;->A06:I

    if-ne v0, v1, :cond_15

    iget-wide v0, v9, LX/0lvV;->A0A:J

    add-long v0, v0, v22

    iput-wide v0, v9, LX/0lvV;->A0A:J

    array-length v0, v11

    move/from16 v28, v0

    const-wide/16 v20, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v28

    if-ge v2, v0, :cond_8

    aget-wide v0, v11, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    sub-long v18, v4, v22

    iget v0, v9, LX/0lvV;->A07:I

    int-to-long v0, v0

    div-long v18, v18, v0

    const/4 v8, 0x2

    :cond_9
    iget-object v15, v9, LX/0lvV;->A0W:[I

    array-length v0, v15

    invoke-static {v15, v14, v0, v14}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v12, v9, LX/0lvV;->A0X:[I

    array-length v0, v12

    invoke-static {v12, v14, v0, v14}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v28

    if-ge v13, v0, :cond_b

    iget-object v0, v9, LX/0lvV;->A0Y:[J

    aget-wide v0, v0, v13

    int-to-long v2, v8

    rem-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v15, v2}, LX/0898;->A1a([II)V

    aget-wide v16, v11, v13

    cmp-long v0, v16, v18

    if-gtz v0, :cond_a

    invoke-static {v12, v2}, LX/0898;->A1a([II)V

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v2, v8, :cond_e

    aget v3, v15, v2

    iget v0, v9, LX/0lvV;->A03:I

    if-ge v3, v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    aget v1, v12, v2

    sub-int/2addr v3, v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v16, v16, v0

    if-le v1, v3, :cond_d

    shl-int v0, v27, v2

    or-int/2addr v13, v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    if-eqz v17, :cond_10

    if-eqz v13, :cond_10

    shl-int v0, v27, v8

    sub-int v0, v0, v27

    if-eq v13, v0, :cond_10

    mul-int/lit8 v2, v16, 0x64

    iget v1, v9, LX/0lvV;->A08:I

    iget v0, v9, LX/0lvV;->A02:I

    mul-int/2addr v1, v0

    if-lt v2, v1, :cond_10

    iget-wide v2, v9, LX/0lvV;->A0P:J

    add-long v2, v2, v22

    iput-wide v2, v9, LX/0lvV;->A0P:J

    iget v0, v9, LX/0lvV;->A00:I

    if-ne v0, v8, :cond_f

    iget v0, v9, LX/0lvV;->A01:I

    if-ne v0, v13, :cond_f

    iget-wide v0, v9, LX/0lvV;->A0Q:J

    add-long v0, v0, v22

    :goto_3
    iput-wide v0, v9, LX/0lvV;->A0Q:J

    iget-wide v11, v9, LX/0lvV;->A0K:J

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lvV;->A0K:J

    iput v8, v9, LX/0lvV;->A00:I

    iput v13, v9, LX/0lvV;->A01:I

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_10
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x5

    if-lt v8, v0, :cond_9

    goto :goto_7

    :goto_4
    cmp-long v0, v2, v22

    if-nez v0, :cond_11

    iput-wide v6, v9, LX/0lvV;->A0E:J

    :cond_11
    iput-wide v6, v9, LX/0lvV;->A0H:J

    iput-wide v4, v9, LX/0lvV;->A0I:J

    iget-object v11, v9, LX/0lvV;->A0Z:[J

    array-length v8, v11

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_13

    aget-wide v0, v11, v7

    cmp-long v6, v0, v18

    if-gtz v6, :cond_12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_6

    :cond_12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_13
    iput-wide v4, v9, LX/0lvV;->A0J:J

    iput-wide v2, v9, LX/0lvV;->A0G:J

    goto :goto_8

    :goto_7
    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0lvV;->A0Q:J

    goto :goto_8

    :cond_14
    invoke-static {v9}, LX/0lvV;->A00(LX/0lvV;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0lvV;->A01(LX/0lvV;Ljava/lang/Integer;)V

    :cond_15
    :goto_8
    if-eqz v26, :cond_17

    :goto_9
    iget-boolean v0, v9, LX/0lvV;->A0T:Z

    if-nez v0, :cond_17

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0lvV;->A0T:Z

    iget-boolean v0, v9, LX/0lvV;->A0U:Z

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0lvV;->A00(LX/0lvV;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0lvV;->A01(LX/0lvV;Ljava/lang/Integer;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v24

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_16

    const-wide/16 v2, 0x0

    :cond_16
    iget-wide v0, v9, LX/0lvV;->A0L:J

    add-long v0, v0, v22

    iput-wide v0, v9, LX/0lvV;->A0L:J

    iget-wide v0, v9, LX/0lvV;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0lvV;->A0D:J

    iget-wide v0, v9, LX/0lvV;->A0C:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lvV;->A0C:J

    throw v6

    :cond_17
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v24

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_18

    const-wide/16 v2, 0x0

    :cond_18
    iget-wide v0, v9, LX/0lvV;->A0L:J

    add-long v0, v0, v22

    iput-wide v0, v9, LX/0lvV;->A0L:J

    iget-wide v0, v9, LX/0lvV;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0lvV;->A0D:J

    iget-wide v0, v9, LX/0lvV;->A0C:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0lvV;->A0C:J

    :cond_19
    move-object/from16 v0, v29

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-direct {v10, v14}, LX/0lz8;->A00(Z)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "encoded_size_issue"

    const-string v0, "OBSERVER_FAILURE"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "encoded_size_output_index"

    const-string v0, "0"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "encoded_size_observation_limit_us"

    const-string v0, "1000000"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0lz8;->A03:Ljava/util/Map;

    const-string v1, "FLOW_encoded_size_pattern"

    const-string v0, "Disabling encoded-size diagnostic"

    invoke-static {v1, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    return-void
.end method
