.class public final LX/0WQb;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0TO4;

.field public final synthetic A01:LX/05mm;

.field public final synthetic A02:LX/0BQY;


# direct methods
.method public constructor <init>(LX/0TO4;LX/05mm;LX/0BQY;)V
    .locals 3

    iput-object p2, p0, LX/0WQb;->A01:LX/05mm;

    iput-object p1, p0, LX/0WQb;->A00:LX/0TO4;

    iput-object p3, p0, LX/0WQb;->A02:LX/0BQY;

    const v2, 0x62e4018c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 71

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WQb;->A01:LX/05mm;

    iget-object v13, v0, LX/05mm;->A01:LX/05mn;

    iget-object v5, v1, LX/0WQb;->A00:LX/0TO4;

    iget-object v6, v1, LX/0WQb;->A02:LX/0BQY;

    const/4 v9, 0x0

    iget-object v0, v5, LX/0TO4;->A03:LX/0Tq4;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v3, v0, LX/0Tq4;->A0C:J

    add-long/2addr v3, v10

    iget-wide v1, v0, LX/0Tq4;->A03:J

    add-long v20, v3, v1

    iget-wide v1, v0, LX/0Tq4;->A00:J

    add-long v27, v20, v1

    iget-wide v1, v0, LX/0Tq4;->A04:J

    add-long v34, v27, v1

    iget-wide v1, v0, LX/0Tq4;->A02:J

    add-long v41, v34, v1

    iget-wide v1, v0, LX/0Tq4;->A09:J

    add-long v48, v41, v1

    iget-wide v1, v0, LX/0Tq4;->A0A:J

    add-long v55, v48, v1

    iget-wide v1, v0, LX/0Tq4;->A01:J

    add-long v62, v55, v1

    iget-wide v0, v0, LX/0Tq4;->A0B:J

    add-long v69, v10, v0

    iget-object v7, v13, LX/05mn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_0

    const v8, 0x2b410001

    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-object v0, v5, LX/0TO4;->A04:LX/0Tq4;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget-wide v1, v0, LX/0Tq4;->A0C:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    const-string v15, "MESSAGE_QUEUE_DELAY"

    move-wide/from16 v16, v10

    move-wide/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_c

    iget-wide v1, v0, LX/0Tq4;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    const-string v17, "HANDLE_INPUT"

    move-object v15, v13

    invoke-static/range {v15 .. v21}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_b

    iget-wide v1, v0, LX/0Tq4;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_2
    const-string v24, "ANIMATION"

    move-object/from16 v22, v13

    move-wide/from16 v25, v20

    invoke-static/range {v22 .. v28}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/0Tq4;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_3
    const-string v31, "LAYOUT_MEASURE"

    move-object/from16 v29, v13

    move-wide/from16 v32, v27

    invoke-static/range {v29 .. v35}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/0Tq4;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_4
    const-string v38, "DRAW"

    move-object/from16 v36, v13

    move-wide/from16 v39, v34

    invoke-static/range {v36 .. v42}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/0Tq4;->A09:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    :goto_5
    const-string/jumbo v45, "SYNC_DELAY"

    move-object/from16 v43, v13

    move-wide/from16 v46, v41

    invoke-static/range {v43 .. v49}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0Tq4;->A0A:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    :goto_6
    const-string/jumbo v52, "SYNC"

    move-object/from16 v50, v13

    move-wide/from16 v53, v48

    invoke-static/range {v50 .. v56}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0Tq4;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    :goto_7
    const-string v59, "ISSUE_DRAW_COMMAND"

    move-object/from16 v57, v13

    move-wide/from16 v60, v55

    invoke-static/range {v57 .. v63}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0Tq4;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v65

    :goto_8
    const-string/jumbo v66, "SWAP_BUFFERS"

    move-object/from16 v64, v13

    move-wide/from16 v67, v62

    invoke-static/range {v64 .. v70}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0Tq4;->A06:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_9
    const-string v38, "MAIN_THREAD_BUSY"

    move-wide/from16 v39, v10

    invoke-static/range {v36 .. v42}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0Tq4;->A05:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    :goto_a
    const-string v52, "MAIN_THREAD_AWAIT"

    move-wide/from16 v53, v41

    invoke-static/range {v50 .. v56}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Tq4;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    const-string/jumbo v10, "RENDER_THREAD"

    move-object v8, v13

    move-wide/from16 v11, v48

    move-wide/from16 v13, v69

    invoke-static/range {v8 .. v14}, LX/05mn;->A00(LX/05mn;Ljava/lang/Long;Ljava/lang/String;JJ)V

    if-eqz v7, :cond_2

    const v2, 0x2b410001

    const-string/jumbo v3, "scroll_duration_ms"

    iget-wide v0, v6, LX/0BQY;->A01:J

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget v0, v6, LX/0BQY;->A00:F

    float-to-double v0, v0

    const-string/jumbo v3, "scroll_distance_dp"

    invoke-interface {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    const-string/jumbo v1, "scroll_context"

    iget-object v0, v6, LX/0BQY;->A02:Ljava/lang/String;

    invoke-interface {v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "large_frame_drops"

    iget v0, v5, LX/0TO4;->A01:I

    invoke-interface {v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v1, "small_frame_drops"

    iget v0, v5, LX/0TO4;->A02:I

    invoke-interface {v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0TO4;->A00:I

    invoke-interface {v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v7

    move-wide/from16 v4, v69

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v51, v9

    goto :goto_a

    :cond_4
    move-object/from16 v37, v9

    goto :goto_9

    :cond_5
    move-object/from16 v65, v9

    goto/16 :goto_8

    :cond_6
    move-object/from16 v58, v9

    goto/16 :goto_7

    :cond_7
    move-object/from16 v51, v9

    goto/16 :goto_6

    :cond_8
    move-object/from16 v44, v9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v37, v9

    goto/16 :goto_4

    :cond_a
    move-object/from16 v30, v9

    goto/16 :goto_3

    :cond_b
    move-object/from16 v23, v9

    goto/16 :goto_2

    :cond_c
    move-object/from16 v16, v9

    goto/16 :goto_1

    :cond_d
    move-object v14, v9

    goto/16 :goto_0
.end method
