.class public final LX/0nPj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zin;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0nPh;

.field public final A08:LX/0lLk;

.field public final A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0lfm;

.field public final A0F:LX/10jy;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0lfm;LX/10jy;LX/0lLk;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZ)V
    .locals 28

    const/16 v19, 0x1

    const/4 v8, 0x0

    const-string/jumbo v7, "ttrc_touch_up_module"

    const-string/jumbo v4, "ttrc_back_start_on_touch_up"

    const-string/jumbo v3, "ttrc_qpl_instancekey"

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p4

    iput-object v13, v6, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v6, LX/0nPj;->A08:LX/0lLk;

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0nPj;->A0E:LX/0lfm;

    iput-object v1, v6, LX/0nPj;->A0F:LX/10jy;

    move/from16 v0, p6

    iput v0, v6, LX/0nPj;->A06:I

    move/from16 v0, p7

    iput v0, v6, LX/0nPj;->A05:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0D:Ljava/util/List;

    sget-object v1, LX/0nPh;->A01:LX/0dDB;

    sget-object v2, LX/0nPh;->A02:LX/0nPh;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0nPh;->A02:LX/0nPh;

    if-nez v2, :cond_0

    new-instance v2, LX/0nPh;

    invoke-direct {v2}, LX/0nPh;-><init>()V

    sput-object v2, LX/0nPh;->A02:LX/0nPh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v2, v6, LX/0nPj;->A07:LX/0nPh;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0G:Ljava/util/List;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0nPj;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nPj;->A02:Ljava/lang/Integer;

    const-wide/16 v11, 0x0

    move-wide/from16 v23, p8

    move-wide/from16 v25, p10

    move/from16 v5, p12

    if-eqz p12, :cond_4

    cmp-long v0, p10, v11

    if-lez v0, :cond_4

    move-wide/from16 v0, v25

    :goto_1
    iput-wide v0, v6, LX/0nPj;->A01:J

    iget v14, v6, LX/0nPj;->A06:I

    iget v15, v6, LX/0nPj;->A05:I

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v16, v0

    invoke-interface/range {v13 .. v19}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    iget v10, v6, LX/0nPj;->A06:I

    iget v9, v6, LX/0nPj;->A05:I

    iget-wide v0, v6, LX/0nPj;->A01:J

    invoke-virtual {v2, v10, v9, v0, v1}, LX/0nPh;->FGc(IIJ)V

    if-eqz p12, :cond_3

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    const-string/jumbo v22, "ttrc_start_trace_api_called"

    move-object/from16 v19, v13

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v25, v18

    invoke-interface/range {v19 .. v25}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v24}, LX/0nPh;->FGb(IILjava/lang/String;J)V

    :cond_2
    :goto_2
    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    invoke-interface {v13, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    goto :goto_3

    :cond_3
    cmp-long v0, p10, v11

    if-lez v0, :cond_2

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    const-string/jumbo v24, "ttrc_touch_up"

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v27, v18

    invoke-interface/range {v21 .. v27}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v21 .. v26}, LX/0nPh;->FGb(IILjava/lang/String;J)V

    goto :goto_2

    :cond_4
    move-wide/from16 v0, v23

    goto :goto_1

    :goto_3
    :try_start_1
    iget v0, v6, LX/0nPj;->A05:I

    invoke-virtual {v9, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v9, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    invoke-virtual {v2, v1, v0, v3, v0}, LX/0nPh;->FGV(IILjava/lang/String;I)V

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    invoke-virtual {v2, v1, v0, v4, v5}, LX/0nPh;->FGY(IILjava/lang/String;Z)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_5

    invoke-virtual {v9, v7, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v6, LX/0nPj;->A06:I

    iget v0, v6, LX/0nPj;->A05:I

    invoke-virtual {v2, v1, v0, v7, v3}, LX/0nPh;->FGX(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iput-boolean v8, v6, LX/0nPj;->A04:Z

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    throw v0
.end method

.method private final A00(J)V
    .locals 5

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "TTRCTraceImpl.maybeMarkTTICPoint"

    const v0, -0x5f915511

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0nPj;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_6

    const v0, 0x4ba7e01d    # 2.200377E7f

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-direct {p0}, LX/0nPj;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLo;

    iget-object v1, v0, LX/0lLo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "time_to_initial_content"

    invoke-virtual {p0, v0, p1, p2}, LX/0nPj;->A08(Ljava/lang/String;J)V

    iput-boolean v3, p0, LX/0nPj;->A04:Z

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x7dd26ee3

    goto :goto_1

    :goto_0
    if-eqz v4, :cond_6

    const v0, 0x3ad5044d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_7

    const v0, -0x65654893

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final declared-synchronized A01(LX/0nPj;Ljava/lang/String;)V
    .locals 9

    const-string v6, "TTRCTrace|"

    const-string v8, "marker_id:"

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v1, "TTRCTraceImpl.softReportAndMaybeFailHarder"

    const v0, -0x6d072dda

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v0}, LX/0nPj;->A09(Ljava/lang/String;S)V

    invoke-virtual {p0}, LX/0nPj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    :cond_1
    iget v5, p0, LX/0nPj;->A06:I

    invoke-static {v5, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",error:"

    invoke-static {v3, p1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget v2, p0, LX/0nPj;->A05:I

    invoke-static {v5, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",instance_key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0nPj;->A0F:LX/10jy;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v4, v0}, LX/10jy;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_2

    const v0, 0x2e9f80f6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_3

    const v0, 0x62699892

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 18

    const-string v3, ":"

    const-string v2, "TTRCTrace | "

    const-wide/16 v4, 0x20

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v1, "TTRCTraceImpl.endTraceSuccessfully"

    const v0, 0x57293806

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v7, LX/0nPj;->A06:I

    iget v12, v7, LX/0nPj;->A05:I

    const-string v0, "end_reason"

    move-object/from16 v1, p1

    invoke-interface {v6, v11, v12, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "TTRCTraceImpl.endMarkerSuccessfullyAtPoint"

    const v0, 0x35fbe29a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch LX/0aHI; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, v7, LX/0nPj;->A03:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v6, v11, v12, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    iget-object v10, v7, LX/0nPj;->A07:LX/0nPh;

    iget-wide v13, v7, LX/0nPj;->A01:J

    iget-wide v0, v7, LX/0nPj;->A00:J

    move/from16 v17, v4

    move-wide v15, v0

    invoke-virtual/range {v10 .. v17}, LX/0nPh;->FGa(IIJJS)V

    iget-object v0, v7, LX/0nPj;->A08:LX/0lLk;

    invoke-virtual {v0, v7}, LX/0lLk;->A01(LX/0Zin;)V

    if-eqz v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x5f9e98b2

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    goto :goto_0
    :try_end_2
    .catch LX/0aHI; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_3

    :try_start_3
    const v0, 0x3eaadb38

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catch LX/0aHI; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v6

    :try_start_4
    const-string v1, "Point not found"

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v0}, LX/0nPj;->A09(Ljava/lang/String;S)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v7, v0}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    iget v8, v7, LX/0nPj;->A06:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0aHI;->A02:[Ljava/lang/String;

    if-eqz v4, :cond_4

    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v4}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "null"

    :cond_5
    iget-object v4, v7, LX/0nPj;->A0F:LX/10jy;

    const-string/jumbo v0, "ttrc_qpl_points_known"

    invoke-interface {v4, v0, v1}, LX/10jy;->G1i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ttrc_qpl_points_submitted"

    iget-object v1, v7, LX/0nPj;->A0G:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10jy;->G1i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ttrc_qpl_markerid_sumbited"

    iget v1, v7, LX/0nPj;->A05:I

    invoke-static {v8}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10jy;->G1i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ttrc_qpl_markerid_known"

    iget v0, v6, LX/0aHI;->A01:I

    iget v1, v6, LX/0aHI;->A00:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/10jy;->G1i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Error while ending trace"

    invoke-interface {v4, v5, v0, v6}, LX/10jy;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v9, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x335d7479    # -8.522041E7f

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_6
    return-void

    :catchall_1
    move-exception v1

    if-eqz v9, :cond_7

    const v0, 0xd7b9412

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_7
    throw v1
.end method

.method private final declared-synchronized A03(Ljava/lang/String;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "TTRCTraceImpl.endMarkerIfAllQueriesSatisfiedAndAdditionalStepsCompleted"

    const v0, 0x48012762

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0nPj;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nPj;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_5

    const v0, 0x59dac33d

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, LX/0nPj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLo;

    iget-object v1, v0, LX/0lLo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0nPj;->A04()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, LX/0nPj;->A07()V

    invoke-direct {p0, p1}, LX/0nPj;->A02(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const v0, -0x566be03f

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    const v0, 0x7f69139b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_6

    const v0, -0x1bdb7dc4

    :try_start_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_6
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private final A04()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBx;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0gBx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final declared-synchronized A05(Ljava/lang/Integer;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v1, "TTRCTraceImpl.changeStateOfTrace"

    const v0, 0x6e9e08cd

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    :cond_1
    iput-object p1, p0, LX/0nPj;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x64d30aff

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iput-object p1, p0, LX/0nPj;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, 0x2a12e632

    goto/16 :goto_0

    :cond_3
    const-string v1, "cache_and_network_queries"

    iget-object v0, p0, LX/0nPj;->A0C:Ljava/util/List;

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "network_only_queries"

    iget-object v0, p0, LX/0nPj;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "steps"

    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, LX/0nPj;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, 0x6c982896

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const-string v1, "cache_and_network_queries"

    iget-object v0, p0, LX/0nPj;->A0C:Ljava/util/List;

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "network_only_queries"

    iget-object v0, p0, LX/0nPj;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "steps"

    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, LX/0nPj;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x16fe7b8

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x3b2a7478
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit p0

    return v3

    :cond_7
    :try_start_3
    iput-object p1, p0, LX/0nPj;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x1d391a72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_9

    const v0, -0x1c69323

    :try_start_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_9
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A06()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nPj;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 13

    const-wide/16 v11, 0x20

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v1, "TTRCTraceImpl.addAnnotationsBeforeMarkerEnd"

    const v0, -0x47b0f8ff

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLo;

    iget-object v0, v2, LX/0lLo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0lLo;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0lLo;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBx;

    iget-object v1, v0, LX/0gBx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v1, "revoked_queries"

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "revoked_steps"

    invoke-static {v7, v2}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_cache_and_network_queries"

    invoke-static {v6, v2}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_network_queries"

    invoke-static {v4, v2}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_steps"

    invoke-static {v3, v2}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->A0A(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v1, "TTRCTraceImpl.annotateSource"

    const v0, 0x1bbfd170

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLo;

    iget-object v1, v2, LX/0lLo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v2, LX/0lLo;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0lLo;->A02:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0lLo;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0lLo;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v6, "ttrc_source"

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "CACHE"

    invoke-virtual {p0, v6, v0}, LX/0nPj;->EaI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "NETWORK"

    invoke-virtual {p0, v6, v0}, LX/0nPj;->EaI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v8}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {v7}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    const-string v3, ", "

    const-string v2, ""

    invoke-static {v3, v2, v2, v8, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v3, v2, v2, v7, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0nPj;->EaI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    if-eqz v9, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, -0xc9fe947

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_e
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v1, "TTRCTraceImpl.annotateCacheRendered"

    const v0, 0x59b68990

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    :try_start_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lLo;

    iget-boolean v0, v1, LX/0lLo;->A03:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0lLo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, LX/0329;->A20(Ljava/util/List;)V

    const-string/jumbo v1, "ttrc_cache_rendered"

    const-string v0, ", "

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nPj;->EaI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const v0, -0x1b61bb6d

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_13
    if-eqz v10, :cond_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x62ba57d

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_15

    const v0, 0x2efb25d7

    goto :goto_5

    :catchall_1
    move-exception v1

    if-eqz v9, :cond_15

    const v0, 0x62209483

    :goto_5
    :try_start_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_15
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v10, :cond_16

    const v0, 0x638c5d5d

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_16
    throw v1
.end method

.method public final declared-synchronized A08(Ljava/lang/String;J)V
    .locals 17

    const/4 v8, 0x0

    const-string v0, "TTRCTraceImpl.markerPoint."

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v3

    move-object/from16 v7, p1

    if-eqz v3, :cond_0

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7d0d48b4

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v4, v2, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v2, LX/0nPj;->A06:I

    iget v6, v2, LX/0nPj;->A05:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v9, p2

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v11, v2, LX/0nPj;->A07:LX/0nPh;

    if-nez p1, :cond_1

    const-string v14, "Unknown name"

    :goto_0
    move v12, v5

    move v13, v6

    move-wide v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0nPh;->FGb(IILjava/lang/String;J)V

    iget-object v0, v2, LX/0nPj;->A0G:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v14, v7

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    const v0, -0x12097d50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    const v0, -0x427330e3

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A09(Ljava/lang/String;S)V
    .locals 12

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "TTRCTraceImpl.endMarker"

    const v0, -0x2dcb5153

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/0nPj;->A06:I

    iget v0, p0, LX/0nPj;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, p0, LX/0nPj;->A06:I

    iget v6, p0, LX/0nPj;->A05:I

    move v11, p2

    invoke-interface {v0, v5, v6, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    iget-object v4, p0, LX/0nPj;->A07:LX/0nPh;

    iget-wide v7, p0, LX/0nPj;->A01:J

    iget-wide v9, p0, LX/0nPj;->A00:J

    invoke-virtual/range {v4 .. v11}, LX/0nPh;->FGa(IIJJS)V

    iget-object v0, p0, LX/0nPj;->A08:LX/0lLk;

    invoke-virtual {v0, p0}, LX/0lLk;->A01(LX/0Zin;)V

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x57643849

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    const v0, -0x498eb7cb

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0A(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/0nPj;->A06:I

    iget v1, p0, LX/0nPj;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nPj;->A07:LX/0nPh;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/0nPh;->FGZ(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0B()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/Integer;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0nPj;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized APE(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    .locals 4

    const-string v1, "Attempted to Add Query Twice for: "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0nPj;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nPj;->A01(LX/0nPj;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    new-instance v0, LX/0lLo;

    invoke-direct {v0, p0, p1}, LX/0lLo;-><init>(LX/0nPj;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, LX/0lLo;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0lLo;-><init>(LX/0nPj;Ljava/lang/String;J)V

    :goto_0
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized APd(Ljava/lang/String;)V
    .locals 3

    const-string v2, "Attempted to Add Additional Step Twice for: "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0nPj;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nPj;->A01(LX/0nPj;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0gBx;

    invoke-direct {v0}, LX/0gBx;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AWD(Ljava/lang/String;JJZ)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    const-string v3, "cached_content_displayed_"

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v1, "TTRCTraceImpl.cachedContentDisplayedForQueryInternal"

    const v0, -0x3db2fbcf

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, LX/0nPj;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_6

    const v0, 0x5fce0a99

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    const/4 v1, 0x1

    invoke-static/range {p6 .. p6}, LX/0124;->A1Q(I)Z

    move-result v7

    :try_start_2
    iget-object v0, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLo;

    if-eqz v2, :cond_5

    if-eqz v7, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v2, v4}, LX/0lLo;->A01(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, LX/0lLo;->A03:Z

    iget-wide v0, v2, LX/0lLo;->A04:J

    cmp-long v4, p2, v0

    if-lez v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v2, LX/0lLo;->A01:Z

    iget-object v4, v2, LX/0lLo;->A06:LX/0nPj;

    iget-object v5, v2, LX/0lLo;->A05:Ljava/lang/String;

    const-string v0, "cache_was_recent_for_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v4, v1, v0}, LX/0nPj;->EaJ(Ljava/lang/String;Z)V

    const-string v0, "cache_age_ms_for_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2, p3}, LX/0nPj;->EaH(Ljava/lang/String;J)V

    const-string/jumbo v0, "ttcc_for_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nPj;->A03:Ljava/lang/String;

    iput-wide p4, v4, LX/0nPj;->A00:J

    invoke-virtual {v4, v0, p4, p5}, LX/0nPj;->A08(Ljava/lang/String;J)V

    invoke-direct {p0, p4, p5}, LX/0nPj;->A00(J)V

    if-eqz v7, :cond_4

    invoke-virtual {v2}, LX/0lLo;->A00()V

    invoke-static {v3, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nPj;->A03(Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_6

    const v0, 0x74a2f4ed

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    const v0, 0x51cf195a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v8, :cond_7

    :try_start_6
    const v0, 0x6826aaca

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized BDf(Ljava/lang/String;)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0nPj;->A0E:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/0nPj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    invoke-virtual {p0}, LX/0nPj;->A07()V

    const/4 v5, 0x3

    invoke-virtual {p0, p1, v5}, LX/0nPj;->A09(Ljava/lang/String;S)V

    iget-wide v0, p0, LX/0nPj;->A01:J

    sub-long/2addr v2, v0

    iget v0, p0, LX/0nPj;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1460002

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "message"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final DjZ()J
    .locals 6

    iget v1, p0, LX/0nPj;->A06:I

    iget v0, p0, LX/0nPj;->A05:I

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, -0x100000000L

    and-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final EQY()V
    .locals 1

    const-string v0, "leftSurface"

    invoke-virtual {p0, v0}, LX/0nPj;->EQZ(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized EQZ(Ljava/lang/String;)V
    .locals 11

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v0, p0, LX/0nPj;->A0E:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/0nPj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0nPj;->A07()V

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v1, "TTRCTraceImpl.shouldMarkSuccessAtLeftSurface"

    const v0, 0x12bf61b3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v7, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_9

    const v0, -0x10383692

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lLo;

    iget-object v1, v4, LX/0lLo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/0lLo;->A01:Z

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0}, LX/0nPj;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v9, :cond_6

    const v0, 0x12b7c467
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_6
    if-eqz v8, :cond_9

    invoke-static {v7}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLo;

    iget-object v1, v2, LX/0lLo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0lLo;->A00()V

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1}, LX/0nPj;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nPj;->A05(Ljava/lang/Integer;)Z

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LX/0nPj;->A09(Ljava/lang/String;S)V

    iget-wide v0, p0, LX/0nPj;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    iget v0, p0, LX/0nPj;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1460003

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_a

    :try_start_4
    const v0, -0x5678fe37

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_a
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_3
    monitor-exit v10

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final EaG(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/0nPj;->A06:I

    iget v1, p0, LX/0nPj;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nPj;->A07:LX/0nPh;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/0nPh;->FGV(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EaH(Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/0nPj;->A06:I

    iget v2, p0, LX/0nPj;->A05:I

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nPj;->A07:LX/0nPh;

    invoke-virtual/range {v0 .. v5}, LX/0nPh;->FGW(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EaI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/0nPj;->A06:I

    iget v1, p0, LX/0nPj;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nPj;->A07:LX/0nPh;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/0nPh;->FGX(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EaJ(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/0nPj;->A06:I

    iget v1, p0, LX/0nPj;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nPj;->A07:LX/0nPh;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/0nPh;->FGY(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized EaP(Ljava/lang/String;J)V
    .locals 17

    const-string v0, "TTRCTraceImpl.markerPoint."

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v3

    move-object/from16 v7, p1

    if-eqz v3, :cond_0

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x352cf5e3

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v4, v2, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v2, LX/0nPj;->A06:I

    iget v6, v2, LX/0nPj;->A05:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    move-wide/from16 v9, p2

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v11, v2, LX/0nPj;->A07:LX/0nPh;

    if-nez p1, :cond_1

    const-string v14, "Unknown name"

    :goto_0
    move v12, v5

    move v13, v6

    move-wide v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0nPh;->FGb(IILjava/lang/String;J)V

    iget-object v0, v2, LX/0nPj;->A0G:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v14, v7

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    const v0, -0x24a430d1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    const v0, 0x11ae4acd

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Efl(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x1

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0nPj;->A0E:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v5, "network_content_displayed_"

    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v1, "TTRCTraceImpl.networkContentDisplayedForQueryInternal"

    const v0, -0x1982c62d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0nPj;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_3

    const v0, -0x7e763b02

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    iget-object v0, p0, LX/0nPj;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lLo;

    if-eqz v4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0lLo;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v4, LX/0lLo;->A02:Z

    iget-object v1, v4, LX/0lLo;->A05:Ljava/lang/String;

    const-string/jumbo v0, "ttnc_for_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0lLo;->A06:LX/0nPj;

    iput-object v1, v0, LX/0nPj;->A03:Ljava/lang/String;

    iput-wide v2, v0, LX/0nPj;->A00:J

    invoke-virtual {v0, v1, v2, v3}, LX/0nPj;->A08(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/0lLo;->A00()V

    invoke-direct {p0, v2, v3}, LX/0nPj;->A00(J)V

    invoke-static {v5, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nPj;->A03(Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x1be1d9f2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_4

    :try_start_7
    const v0, -0x7cf40de5

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_4
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method public final declared-synchronized Gnv(Ljava/lang/String;)V
    .locals 9

    move-object v8, p0

    monitor-enter v8

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0nPj;->A0E:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v3

    const-string v6, "step_completed_"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0nPj;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0nPj;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gBx;

    if-eqz v5, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v5, LX/0gBx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_0

    iput-object v1, v5, LX/0gBx;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v6, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, LX/0nPj;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput-object v5, p0, LX/0nPj;->A03:Ljava/lang/String;

    iput-wide v3, p0, LX/0nPj;->A00:J

    :cond_1
    invoke-virtual {p0, v5, v3, v4}, LX/0nPj;->A08(Ljava/lang/String;J)V

    iget-wide v0, p0, LX/0nPj;->A00:J

    invoke-direct {p0, v0, v1}, LX/0nPj;->A00(J)V

    invoke-static {v6, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nPj;->A03(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final Gzb()Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v2, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/0nPj;->A06:I

    iget v0, p0, LX/0nPj;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getMarkerId()I
    .locals 1

    iget v0, p0, LX/0nPj;->A06:I

    return v0
.end method

.method public final declared-synchronized markerPoint(Ljava/lang/String;)V
    .locals 9

    const-string v0, "TTRCTraceImpl.markerPoint."

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0BUB;->A1Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3728ddfc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0nPj;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/0nPj;->A06:I

    iget v5, p0, LX/0nPj;->A05:I

    invoke-interface {v0, v4, v5, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/0nPj;->A07:LX/0nPh;

    if-nez p1, :cond_1

    const-string v6, "Unknown name"

    :goto_0
    iget-object v0, p0, LX/0nPj;->A0E:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/0nPh;->FGb(IILjava/lang/String;J)V

    iget-object v0, p0, LX/0nPj;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, p1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const v0, 0x2bfd08ac
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    const v0, -0x2a879a5f

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0nPj;->A06:I

    iget v2, p0, LX/0nPj;->A05:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
