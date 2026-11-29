.class public final LX/0WBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KFW;

.field public final synthetic A01:LX/0QLs;


# direct methods
.method public constructor <init>(LX/0KFW;LX/0QLs;)V
    .locals 0

    iput-object p1, p0, LX/0WBi;->A00:LX/0KFW;

    iput-object p2, p0, LX/0WBi;->A01:LX/0QLs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0WBi;->A00:LX/0KFW;

    const/16 v26, 0x0

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0KFW;->A0H:Z

    iget-object v11, v2, LX/0WBi;->A01:LX/0QLs;

    iget-wide v12, v1, LX/0KFW;->A04:J

    invoke-static {v11, v12, v13}, LX/0QLs;->A09(LX/0QLs;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v11, LX/0QLs;->A08:LX/0KFW;

    if-eqz v10, :cond_1

    iget-wide v1, v10, LX/0KFW;->A04:J

    const/16 v25, 0x0

    cmp-long v0, v1, v12

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/0KFW;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0QLs;->A0G:LX/0JLQ;

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0QLs;->A08(LX/0KFW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/0KFW;->A0G:Z

    if-nez v0, :cond_1

    const-wide/16 v4, 0x21

    :cond_0
    :goto_0
    invoke-static {v10, v11, v4, v5}, LX/0QLs;->A04(LX/0KFW;LX/0QLs;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/0KFW;->A0B:LX/0RNI;

    iget-boolean v0, v0, LX/0RNI;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0KFW;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v11}, LX/0QLs;->A06(LX/0QLs;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iget-wide v0, v10, LX/0KFW;->A05:J

    move-wide/from16 v23, v0

    sub-long/2addr v6, v0

    iget-object v1, v10, LX/0KFW;->A09:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/high16 v21, 0x3f800000    # 1.0f

    if-nez v22, :cond_d

    iget-object v14, v10, LX/0KFW;->A0E:LX/0NQH;

    if-eqz v14, :cond_b

    long-to-double v8, v6

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v0

    iget-wide v2, v14, LX/0NQH;->A01:D

    iget-wide v14, v14, LX/0NQH;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v16, v2, v0

    if-lez v16, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v19, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v16, v17, v19

    if-gtz v16, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v19

    if-gtz v16, :cond_a

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v19

    if-gtz v16, :cond_9

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    :goto_1
    add-double/2addr v15, v2

    rem-double/2addr v8, v15

    cmpg-double v14, v8, v0

    if-gez v14, :cond_5

    add-double/2addr v8, v15

    :cond_5
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double/2addr v0, v2

    double-to-float v8, v0

    :goto_2
    iget-object v9, v10, LX/0KFW;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "progress"

    invoke-static {v9, v0, v8}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    if-eqz v22, :cond_6

    iget-object v0, v10, LX/0KFW;->A08:LX/0NLL;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0NLL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v14, v1

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "time_sec"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_6
    iget-object v2, v10, LX/0KFW;->A0C:Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;

    move/from16 v0, v26

    iput-boolean v0, v2, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    goto :goto_4

    :cond_7
    sub-long/2addr v6, v14

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    long-to-double v0, v6

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-float v2, v0

    goto :goto_3

    :cond_9
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    iget-wide v2, v10, LX/0KFW;->A03:J

    move-wide v8, v6

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_d

    cmp-long v0, v6, v14

    if-gez v0, :cond_c

    const-wide/16 v8, 0x0

    :cond_c
    long-to-double v0, v8

    long-to-double v8, v2

    div-double/2addr v0, v8

    double-to-float v2, v0

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v8

    goto :goto_2

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v1, v11, LX/0QLs;->A05:LX/0bnp;

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, LX/0bnp;->G9J(Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v10, LX/0KFW;->A0G:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    if-eqz v0, :cond_e

    invoke-static {v11, v12, v13}, LX/0QLs;->A09(LX/0QLs;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0KFW;->A08:LX/0NLL;

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long v2, v2, v23

    iget-object v6, v0, LX/0NLL;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v6, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_e
    iget-boolean v0, v10, LX/0KFW;->A0G:Z

    if-nez v0, :cond_1

    if-nez v22, :cond_f

    iget-object v0, v10, LX/0KFW;->A0E:LX/0NQH;

    if-nez v0, :cond_f

    cmpg-float v0, v8, v21

    if-gez v0, :cond_1

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x21

    add-long/2addr v4, v0

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    iget-object v0, v10, LX/0KFW;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v4, v11, LX/0QLs;->A06:LX/0QKD;

    iget-wide v2, v11, LX/0QLs;->A00:J

    iget-wide v0, v10, LX/0KFW;->A02:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0QKD;->A06(JJ)V

    throw v5

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
.end method
