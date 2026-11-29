.class public LX/0QLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/PerformanceHintManager$Session;

.field public A05:LX/0Uu0;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0Pj1;

.field public A08:LX/0Pj1;

.field public A09:LX/0QGw;

.field public A0A:Ljava/util/concurrent/ExecutorService;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:J

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/0cAM;

.field public final A0H:LX/0bfp;

.field public final A0I:LX/0cAK;

.field public final A0J:LX/0QEr;

.field public final A0K:LX/0NYv;

.field public final A0L:LX/0PGt;

.field public final A0M:LX/0NIE;

.field public final A0N:LX/0PZG;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/concurrent/ExecutorService;

.field public final A0X:LX/14ze;

.field public final A0Y:Z

.field public final A0Z:Landroid/content/Context;

.field public final A0a:Landroid/os/Handler$Callback;

.field public final A0b:LX/0PFn;

.field public final A0c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile A0d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAM;LX/0bfp;LX/0cAK;LX/0PGt;LX/0NIE;LX/0QGw;LX/0PZG;Ljava/lang/Integer;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QLN;->A0Z:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0QLN;->A09:LX/0QGw;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0QLN;->A0N:LX/0PZG;

    iput-object p4, p0, LX/0QLN;->A0I:LX/0cAK;

    iput-object p2, p0, LX/0QLN;->A0G:LX/0cAM;

    iput-object p5, p0, LX/0QLN;->A0L:LX/0PGt;

    move-object/from16 v4, p9

    iput-object v4, p0, LX/0QLN;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0QLN;->A0M:LX/0NIE;

    iput-object p3, p0, LX/0QLN;->A0H:LX/0bfp;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0P:Ljava/lang/Object;

    iget-object v1, p0, LX/0QLN;->A09:LX/0QGw;

    iget-object v0, v1, LX/0QGw;->A0M:LX/0PFn;

    iput-object v0, p0, LX/0QLN;->A0b:LX/0PFn;

    iget-object v8, v0, LX/0PFn;->A03:LX/0QEr;

    iput-object v8, p0, LX/0QLN;->A0J:LX/0QEr;

    new-instance v9, LX/0NYv;

    invoke-direct {v9}, LX/0NYv;-><init>()V

    iput-object v9, p0, LX/0QLN;->A0K:LX/0NYv;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0R:Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v3, LX/0QTs;

    invoke-direct {v3, p0, v0}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0QLN;->A0a:Landroid/os/Handler$Callback;

    new-instance v2, LX/0XBY;

    invoke-direct {v2, p0, v0}, LX/0XBY;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0QLN;->A0c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, v1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    :goto_0
    check-cast p2, LX/0RBp;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0W:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0QLN;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0T:Ljava/util/Map;

    iget-object v0, p0, LX/0QLN;->A09:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0N:LX/0PFp;

    iget v0, v0, LX/0PFp;->A02:I

    iput v0, v9, LX/0NYv;->A09:I

    const-wide/32 v6, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v6, v0

    iput-wide v6, p0, LX/0QLN;->A0E:J

    long-to-double v4, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    iput-wide v0, v9, LX/0NYv;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    iput-wide v0, v9, LX/0NYv;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v0

    iput-wide v4, v9, LX/0NYv;->A02:D

    instance-of v0, v8, LX/0EMI;

    if-eqz v0, :cond_0

    check-cast v8, LX/0EMI;

    iget-object v0, v8, LX/0EMI;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0QLN;->A0Y:Z

    const/16 v1, 0x14

    new-instance v0, LX/0a6p;

    invoke-direct {v0, p0, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A0X:LX/14ze;

    const-string v1, "audio"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0416;

    invoke-direct {v0, v3, v1, v2}, LX/0416;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0QLN;->A0F:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0QLN;Ljava/lang/String;)LX/0byo;
    .locals 8

    iget-object v1, p0, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byo;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QLN;->A0L:LX/0PGt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, p1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QLN;->A0M:LX/0NIE;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0NIE;->A00:LX/0REh;

    iget-object v1, v2, LX/0REh;->A18:LX/0Duc;

    new-instance v0, LX/0WXm;

    invoke-direct {v0, v2, v5, v6}, LX/0WXm;-><init>(LX/0REh;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v7
.end method

.method private final A01()V
    .locals 8

    const/4 v7, 0x0

    iput v7, p0, LX/0QLN;->A00:I

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v6

    iget-boolean v0, p0, LX/0QLN;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0QLN;->A0K:LX/0NYv;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0NYv;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_cycle_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0D:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0C:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0E:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0NYv;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_samples_processed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_m_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_l_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0NYv;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0bfp;->ESm(Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0QLN;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-static {v3}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0QLN;->A00(LX/0QLN;Ljava/lang/String;)LX/0byo;

    move-result-object v1

    new-instance v0, LX/0EN7;

    invoke-direct {v0, v6, v1}, LX/0EN7;-><init>(LX/0PXr;LX/0byo;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0QLN;->A0W:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0QLN;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    iget-object v1, p0, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    invoke-direct {p0}, LX/0QLN;->A03()V

    iget-object v0, p0, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->release()V

    invoke-virtual {v6}, LX/0PXr;->A02()V

    return-void
.end method

.method private final A02()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0QLN;->A0Z:Landroid/content/Context;

    iget-object v0, p0, LX/0QLN;->A0J:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0QLN;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, "performance_hint"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/PerformanceHintManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/PerformanceHintManager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v2

    const-wide/32 v0, 0xfe5d30

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    iput-object v0, p0, LX/0QLN;->A04:Landroid/os/PerformanceHintManager$Session;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0QLN;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QLN;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QLN;->A04:Landroid/os/PerformanceHintManager$Session;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 9

    iget-object v0, p0, LX/0QLN;->A07:LX/0Pj1;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-virtual {v0}, LX/0Pj1;->A01()V

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v1, p0, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDq;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JBw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JBw;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0QDq;->A00:LX/0Uto;

    iput-object v0, v1, LX/0JBw;->A00:LX/0Uto;

    iget-object v0, v2, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0JBw;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBw;

    iget-object v0, v0, LX/0JBw;->A00:LX/0Uto;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0QLN;->A0J:LX/0QEr;

    new-instance v2, LX/0ENc;

    invoke-direct {v2, v0, p0, v3, v4}, LX/0ENc;-><init>(LX/0QEr;LX/0QLN;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, LX/0QLN;->A07:LX/0Pj1;

    if-eqz v8, :cond_4

    iget-wide v0, p0, LX/0QLN;->A0d:J

    invoke-virtual {v2, v0, v1}, LX/0Pj1;->A02(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/os/Message;LX/0QLN;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Landroid/os/Message;->what:I

    const-string p0, "Required value was null."

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget v1, v6, LX/0QLN;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v6, LX/0QLN;->A00:I

    iget-object v1, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v1, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->flush()V

    iget-object v0, v1, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :try_start_0
    iget-object v2, v6, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_49

    iget-object v4, v6, LX/0QLN;->A0I:LX/0cAK;

    invoke-static {v4, v2}, LX/0QMv;->A05(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0QLN;->A02:J

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v6, LX/0QLN;->A01:I

    invoke-static {v1}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0QMN;->A01(LX/0cAK;LX/0QMN;)LX/0Uto;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0Uu0;

    invoke-direct {v0, v1, v3}, LX/0Uu0;-><init>(ZLjava/util/List;)V

    iput-object v0, v6, LX/0QLN;->A05:LX/0Uu0;

    iget-object v3, v6, LX/0QLN;->A0J:LX/0QEr;

    instance-of v0, v3, LX/0EMe;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0QLN;->A05:LX/0Uu0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLF;->A00(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-lt v2, v1, :cond_5

    if-le v2, v0, :cond_6

    const/4 v2, 0x4

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    :cond_6
    :goto_3
    iget-object v1, v6, LX/0QLN;->A0G:LX/0cAM;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0QLN;->A0A:Ljava/util/concurrent/ExecutorService;

    :cond_7
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v6, LX/0QLN;->A05:LX/0Uu0;

    if-nez v0, :cond_8

    const-string v0, "timeRanges"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8
    invoke-virtual {v0}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_9
    instance-of v0, v6, LX/0ENE;

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x3e8

    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_c

    goto :goto_5

    :cond_a
    const-wide/16 v14, 0x0

    :cond_b
    :goto_5
    const/16 v16, 0x0

    :cond_c
    new-instance v0, LX/0ENa;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v10 .. v16}, LX/0ENa;-><init>(LX/0QEr;LX/0QLN;Ljava/util/Map;JZ)V

    iput-object v0, v6, LX/0QLN;->A08:LX/0Pj1;

    invoke-direct {v6}, LX/0QLN;->A04()V

    iget-object v1, v6, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1Y(Ljava/util/Set;I)V

    invoke-direct {v6}, LX/0QLN;->A02()V

    iget-object v0, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->D9W()LX/0Rdu;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v7, v0, LX/0Rdu;->A03:I

    const-wide/16 v4, 0x0

    if-lez v7, :cond_d

    iget-object v0, v6, LX/0QLN;->A09:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0N:LX/0PFp;

    iget v1, v0, LX/0PFp;->A02:I

    iget v0, v0, LX/0PFp;->A01:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v12, 0x1

    cmp-long v0, v2, v12

    if-ltz v0, :cond_d

    invoke-static {v7}, LX/0091;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v10

    const-wide/16 v14, 0xa

    invoke-static/range {v10 .. v15}, LX/02dj;->A0D(JJJ)J

    move-result-wide v4

    :cond_d
    iput-wide v4, v6, LX/0QLN;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_e
    iget-object v2, v6, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, LX/0254;->A08(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bfp;->ESl(J)V

    return-void

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-boolean v12, v6, LX/0QLN;->A0D:Z

    iget v0, v6, LX/0QLN;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget v0, v6, LX/0QLN;->A01:I

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    if-nez v12, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v6, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-static {v5}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "timeRanges"

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0QLN;->A05:LX/0Uu0;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0Uu0;->A00(Ljava/lang/String;)LX/0Uto;

    move-result-object v7

    if-eqz v7, :cond_4c

    iget-wide v0, v6, LX/0QLN;->A0d:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v6, LX/0QLN;->A0J:LX/0QEr;

    invoke-virtual {v2}, LX/0QEr;->A0x()Z

    move-result v2

    invoke-virtual {v7, v3, v0, v1, v2}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v11}, LX/0ca4;->B9E(Ljava/lang/String;)V

    iget-object v2, v6, LX/0QLN;->A0U:Ljava/util/Map;

    invoke-static {v11, v2}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    iget-object v0, v6, LX/0QLN;->A09:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_12

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0Dt7;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Dt7;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget v1, v1, LX/0Dt7;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_7
    invoke-static {v11, v2, v1}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0QLN;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    if-eqz v7, :cond_15

    if-nez v1, :cond_15

    iget-object v0, v6, LX/0QLN;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v11}, LX/0QLN;->A00(LX/0QLN;Ljava/lang/String;)LX/0byo;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-object v1, v6, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_4b

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-wide v7, v0, LX/0QMN;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gez v0, :cond_14

    const-wide/16 v7, 0x0

    :cond_14
    iget-wide v0, v6, LX/0QLN;->A0d:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0byo;->GG8(J)J

    :cond_15
    iget-object v1, v6, LX/0QLN;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_16

    new-instance v0, LX/0XGm;

    invoke-direct {v0, v11, v6, v4}, LX/0XGm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v6, v11}, LX/0QLN;->A00(LX/0QLN;Ljava/lang/String;)LX/0byo;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-wide v0, v6, LX/0QLN;->A0d:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1, v4}, LX/0byo;->B3q(Ljava/lang/Boolean;JZ)V

    :cond_17
    invoke-static {v7, v8}, LX/0252;->A05(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0QLN;->A06(LX/0QLN;J)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v6, LX/0QLN;->A0J:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_19
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_1
    iget-object v1, v6, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v6, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, LX/0PXr;->A02()V

    :cond_1d
    iget-object v0, v6, LX/0QLN;->A0J:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0E()Z

    move-result v0

    if-eqz v3, :cond_20

    if-eqz v0, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1f

    iget-object v2, v6, LX/0QLN;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v6, LX/0QLN;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0QLN;->A0V:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PerformanceHintManager$Session;->setThreads([I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1e
    monitor-exit v2

    goto :goto_a

    :cond_1f
    invoke-direct {v6}, LX/0QLN;->A03()V

    invoke-direct {v6}, LX/0QLN;->A02()V

    :cond_20
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v6, LX/0QLN;->A05:LX/0Uu0;

    if-nez v0, :cond_21

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/0Uu0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0QLN;->A0L:LX/0PGt;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0PGt;->A03:LX/0ca4;

    invoke-interface {v0, v1}, LX/0ca4;->B5s(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    iget-object v7, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-wide v0, v6, LX/0QLN;->A0d:J

    iget-object v2, v7, LX/0PGt;->A08:LX/0QGw;

    iget-object v2, v2, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_4f

    iget-object v3, v7, LX/0PGt;->A05:LX/0PZc;

    if-eqz v3, :cond_24

    :try_start_3
    iget-object v2, v7, LX/0PGt;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, LX/0PZc;->A05(Ljava/util/Map;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    const-string v3, "AudioTranscoderImpl"

    const-string v2, "residual latency onInputMix failed"

    invoke-static {v3, v2, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_c
    iget-object v3, v7, LX/0PGt;->A03:LX/0ca4;

    iget-object v2, v7, LX/0PGt;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/0ca4;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v7, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    iget v2, v7, LX/0PGt;->A0B:I

    if-lez v2, :cond_25

    iget v2, v7, LX/0PGt;->A0B:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, LX/0PGt;->A0B:I

    invoke-static {v7}, LX/0PGt;->A00(LX/0PGt;)V

    :cond_25
    iput-boolean v9, v7, LX/0PGt;->A01:Z

    iget-object v2, v7, LX/0PGt;->A04:LX/0OHJ;

    if-eqz v2, :cond_26

    iput-wide v0, v2, LX/0OHJ;->A01:J

    :cond_26
    iget-object v2, v7, LX/0PGt;->A07:LX/0QHD;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0, v1}, LX/0QHD;->A06(J)V

    :cond_27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v2, v6, LX/0QLN;->A0d:J

    iget-wide v0, v6, LX/0QLN;->A0E:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0QLN;->A0d:J

    iget-wide v0, v6, LX/0QLN;->A0d:J

    iget-object v2, v6, LX/0QLN;->A08:LX/0Pj1;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v0, v1}, LX/0Pj1;->A02(J)V

    iget-object v2, v6, LX/0QLN;->A07:LX/0Pj1;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v0, v1}, LX/0Pj1;->A02(J)V

    goto :goto_d

    :cond_28
    const-wide/16 v16, -0x1

    const-wide/16 v7, -0x1

    :goto_d
    iget-object v5, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v1, v5, LX/0PGt;->A04:LX/0OHJ;

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0OHJ;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    :cond_29
    iget-boolean v0, v5, LX/0PGt;->A01:Z

    if-nez v0, :cond_2b

    iget-object v1, v5, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    iget-object v0, v5, LX/0PGt;->A05:LX/0PZc;

    if-eqz v0, :cond_2a

    :try_start_4
    invoke-virtual {v0, v1}, LX/0PZc;->A04(Ljava/nio/ByteBuffer;)V

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "residual latency onCompensatedOutput failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_e
    iput-boolean v4, v5, LX/0PGt;->A01:Z

    :cond_2b
    :try_start_5
    iget-object v1, v5, LX/0PGt;->A06:LX/0bmp;

    iget-object v0, v5, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/0bmp;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v0, "MediaAccuracyAudioCapture"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0PGt;->A08:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_f
    if-nez v0, :cond_50

    :cond_2c
    :goto_10
    iget-object v0, v5, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0QLN;->A0D:Z

    iget-wide v2, v6, LX/0QLN;->A0d:J

    iget-wide v0, v6, LX/0QLN;->A02:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_35

    iget-boolean v0, v6, LX/0QLN;->A0D:Z

    if-nez v0, :cond_35

    iget-object v0, v5, LX/0PGt;->A07:LX/0QHD;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0QHD;->A05()V

    :cond_2d
    iget-object v2, v5, LX/0PGt;->A04:LX/0OHJ;

    if-eqz v2, :cond_2e

    const/16 v1, 0x8

    new-instance v0, LX/0SB8;

    invoke-direct {v0, v5, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0OHJ;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    iget-object v0, v5, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->signalEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v6, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2f
    :goto_11
    invoke-static {v14, v15}, LX/0252;->A05(J)J

    move-result-wide v4

    if-nez v12, :cond_0

    iget-boolean v0, v6, LX/0QLN;->A0Y:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v6, LX/0QLN;->A0C:Z

    if-nez v0, :cond_30

    iget-object v10, v6, LX/0QLN;->A0K:LX/0NYv;

    iget v0, v10, LX/0NYv;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A08:I

    iget-wide v0, v10, LX/0NYv;->A0G:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0NYv;->A0G:J

    sub-long v2, v16, v14

    iget-wide v0, v10, LX/0NYv;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0NYv;->A0D:J

    iget-wide v0, v10, LX/0NYv;->A0A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0NYv;->A0A:J

    sub-long v7, v7, v16

    iget-wide v0, v10, LX/0NYv;->A0F:J

    add-long/2addr v0, v7

    iput-wide v0, v10, LX/0NYv;->A0F:J

    iget-wide v0, v10, LX/0NYv;->A0C:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0NYv;->A0C:J

    iget-wide v0, v10, LX/0NYv;->A0E:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0NYv;->A0E:J

    iget-wide v0, v10, LX/0NYv;->A0B:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0NYv;->A0B:J

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide v1, 0x41086a0000000000L    # 200000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_31

    iget v0, v10, LX/0NYv;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A07:I

    :cond_30
    :goto_12
    iget-boolean v0, v6, LX/0QLN;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v6, LX/0QLN;->A0C:Z

    return-void

    :cond_31
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_32

    iget v0, v10, LX/0NYv;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A06:I

    goto :goto_12

    :cond_32
    iget-wide v1, v10, LX/0NYv;->A02:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_33

    iget v0, v10, LX/0NYv;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A05:I

    goto :goto_12

    :cond_33
    iget-wide v1, v10, LX/0NYv;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_34

    iget v0, v10, LX/0NYv;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A03:I

    goto :goto_12

    :cond_34
    iget-wide v1, v10, LX/0NYv;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_30

    iget v0, v10, LX/0NYv;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0NYv;->A04:I

    goto :goto_12

    :cond_35
    iget-object v1, v6, LX/0QLN;->A0J:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_39

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v4, v6, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->D9W()LX/0Rdu;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0Rdu;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v10

    const/4 v1, 0x0

    if-gtz v0, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    iget-boolean v0, v6, LX/0QLN;->A0D:Z

    if-eqz v0, :cond_38

    if-nez v1, :cond_38

    iget-wide v0, v6, LX/0QLN;->A03:J

    :goto_13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    cmp-long v2, v0, v10

    if-lez v2, :cond_3a

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_11

    :cond_38
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_39
    iget-object v2, v6, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    :cond_3a
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_11

    :cond_3b
    iget-object v0, v1, LX/0EMa;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, v6, LX/0QLN;->A0H:LX/0bfp;

    const/4 v1, 0x1

    if-eqz v2, :cond_3c

    iget v0, v6, LX/0QLN;->A00:I

    if-eq v0, v1, :cond_3c

    invoke-interface {v2}, LX/0bfp;->ESo()V

    :cond_3c
    iput v1, v6, LX/0QLN;->A00:I

    iget-object v1, v6, LX/0QLN;->A0J:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0w()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/0QEr;->A0l()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->D9W()LX/0Rdu;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0Rdu;->A02()V

    :cond_3d
    iget-object v2, v6, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0QLN;->A09:LX/0QGw;

    invoke-static {v1, v0}, LX/0PVy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)LX/0QGw;

    move-result-object v0

    iput-object v0, v6, LX/0QLN;->A09:LX/0QGw;

    iput-object v1, v6, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v6}, LX/0QLN;->A04()V

    return-void

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/0QLN;->A07(LX/0QLN;Ljava/lang/Throwable;)V

    return-void

    :cond_3e
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-direct {v6}, LX/0QLN;->A01()V

    return-void

    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0QLN;->A0C:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/32 v13, 0xf4240

    const-wide/16 v11, 0x3e8

    :try_start_6
    iput-wide v7, v6, LX/0QLN;->A0d:J

    iget-wide v1, v6, LX/0QLN;->A0d:J

    iget-object v0, v6, LX/0QLN;->A08:LX/0Pj1;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1, v2}, LX/0Pj1;->A02(J)V

    iget-object v0, v6, LX/0QLN;->A07:LX/0Pj1;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1, v2}, LX/0Pj1;->A02(J)V

    iget-object v0, v6, LX/0QLN;->A0S:Ljava/util/Map;

    invoke-static {v0}, LX/025N;->A0g(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v10}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0QLN;->A00(LX/0QLN;Ljava/lang/String;)LX/0byo;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v1, v6, LX/0QLN;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_42

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-wide v4, v0, LX/0QMN;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_40

    const-wide/16 v4, 0x0

    :cond_40
    sub-long v0, v7, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0byo;->GG8(J)J

    goto :goto_14

    :cond_41
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaTrackComposition is null because the track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not found in the mediaComposition"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_42
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0

    :cond_43
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0QLN;->A0D:Z

    iget-object v1, v6, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v1, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->flush()V

    iget-object v0, v1, LX/0PGt;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v15 .. v16}, LX/0252;->A05(J)J

    move-result-wide v3

    iget-object v2, v6, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v2, :cond_44

    div-long/2addr v7, v11

    div-long v0, v3, v13

    invoke-interface {v2, v7, v8, v0, v1}, LX/0bfp;->ESn(JJ)V

    :cond_44
    invoke-static {v6, v3, v4}, LX/0QLN;->A06(LX/0QLN;J)V

    return-void

    :cond_45
    :try_start_7
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    invoke-static/range {v15 .. v16}, LX/0252;->A05(J)J

    move-result-wide v3

    iget-object v2, v6, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v2, :cond_47

    div-long/2addr v7, v11

    div-long v0, v3, v13

    invoke-interface {v2, v7, v8, v0, v1}, LX/0bfp;->ESn(JJ)V

    :cond_47
    invoke-static {v6, v3, v4}, LX/0QLN;->A06(LX/0QLN;J)V

    throw v5

    :cond_48
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_17

    :cond_49
    :try_start_8
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4a
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4d
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {p0 .. p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "MediaComposition cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v3

    iget-object v2, v6, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v2, :cond_50

    invoke-static {v8, v9}, LX/0254;->A08(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0bfp;->ESl(J)V

    :cond_50
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final A06(LX/0QLN;J)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0QLN;->A0P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QLN;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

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
    return-void
.end method

.method public static final A07(LX/0QLN;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0QLN;->A0J:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0, p1}, LX/0bmp;->GlR(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0EMa;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-direct {p0}, LX/0QLN;->A01()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2, p1}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, LX/0QLN;->A0H:LX/0bfp;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0PXr;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0bfp;->ESi(Ljava/lang/Throwable;)V

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/0PXr;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0QLN;->A0M:LX/0NIE;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0NIE;->A00:LX/0REh;

    iget-object v1, v2, LX/0REh;->A18:LX/0Duc;

    new-instance v0, LX/0WXm;

    invoke-direct {v0, v2, v6, v5}, LX/0WXm;-><init>(LX/0REh;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
