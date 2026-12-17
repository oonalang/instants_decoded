.class public LX/0XfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/PerformanceHintManager$Session;

.field public A05:LX/0dDn;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0Wx1;

.field public A08:LX/0Wx1;

.field public A09:LX/0XNm;

.field public A0A:Ljava/util/concurrent/ExecutorService;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0mms;

.field public final A0G:LX/0mcw;

.field public final A0H:LX/0mmo;

.field public final A0I:LX/0Wzt;

.field public final A0J:LX/0UKO;

.field public final A0K:LX/0WCC;

.field public final A0L:LX/0TGI;

.field public final A0M:LX/0Woi;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Object;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:LX/14dz;

.field public final A0X:LX/10AB;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Landroid/content/Context;

.field public final A0b:Landroid/os/Handler$Callback;

.field public final A0c:LX/0VzQ;

.field public final A0d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile A0e:J

.field public volatile A0f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mms;LX/0mcw;LX/0mmo;LX/0WCC;LX/0TGI;LX/0XNm;LX/0Woi;Ljava/lang/Integer;LX/10AB;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XfR;->A0a:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0XfR;->A09:LX/0XNm;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0XfR;->A0M:LX/0Woi;

    iput-object p4, p0, LX/0XfR;->A0H:LX/0mmo;

    iput-object p2, p0, LX/0XfR;->A0F:LX/0mms;

    iput-object p5, p0, LX/0XfR;->A0K:LX/0WCC;

    move-object/from16 v4, p9

    iput-object v4, p0, LX/0XfR;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0XfR;->A0L:LX/0TGI;

    iput-object p3, p0, LX/0XfR;->A0G:LX/0mcw;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0XfR;->A0X:LX/10AB;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0XfR;->A0Z:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0O:Ljava/lang/Object;

    iget-object v1, p0, LX/0XfR;->A09:LX/0XNm;

    iget-object v0, v1, LX/0XNm;->A0M:LX/0VzQ;

    iput-object v0, p0, LX/0XfR;->A0c:LX/0VzQ;

    iget-object v8, v0, LX/0VzQ;->A03:LX/0Wzt;

    iput-object v8, p0, LX/0XfR;->A0I:LX/0Wzt;

    new-instance v9, LX/0UKO;

    invoke-direct {v9}, LX/0UKO;-><init>()V

    iput-object v9, p0, LX/0XfR;->A0J:LX/0UKO;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0Q:Ljava/util/Map;

    const/4 v0, 0x4

    new-instance v3, LX/0Xp0;

    invoke-direct {v3, p0, v0}, LX/0Xp0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0XfR;->A0b:Landroid/os/Handler$Callback;

    const/4 v0, 0x3

    new-instance v2, LX/0hpo;

    invoke-direct {v2, p0, v0}, LX/0hpo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0XfR;->A0d:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, v1, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    :goto_0
    check-cast p2, LX/0Ymq;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0V:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0XfR;->A0P:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0S:Ljava/util/Map;

    iget-object v0, p0, LX/0XfR;->A09:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0N:LX/0Vzc;

    iget v0, v0, LX/0Vzc;->A02:I

    iput v0, v9, LX/0UKO;->A09:I

    const-wide/32 v6, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v6, v0

    iput-wide v6, p0, LX/0XfR;->A0D:J

    long-to-double v4, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v4

    iput-wide v0, v9, LX/0UKO;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    iput-wide v0, v9, LX/0UKO;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v0

    iput-wide v4, v9, LX/0UKO;->A02:D

    instance-of v0, v8, LX/0I08;

    if-eqz v0, :cond_0

    check-cast v8, LX/0I08;

    iget-object v0, v8, LX/0I08;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0XfR;->A0Y:Z

    const/4 v1, 0x7

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A0W:LX/14dz;

    const-string v1, "audio"

    const/16 v0, -0x10

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0BY5;

    invoke-direct {v0, v3, v1, v2}, LX/0BY5;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0XfR;->A0E:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0XfR;Ljava/lang/String;)LX/0mkI;
    .locals 8

    iget-object v1, p0, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkI;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0XfR;->A0K:LX/0WCC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, p1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XfR;->A0L:LX/0TGI;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0TGI;->A00:LX/0ZBX;

    iget-object v1, v2, LX/0ZBX;->A17:LX/0H3j;

    new-instance v0, LX/0gIN;

    invoke-direct {v0, v2, v5, v6}, LX/0gIN;-><init>(LX/0ZBX;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v7
.end method

.method private final A01()V
    .locals 8

    const/4 v7, 0x0

    iput v7, p0, LX/0XfR;->A00:I

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v6

    iget-boolean v0, p0, LX/0XfR;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0XfR;->A0J:LX/0UKO;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0UKO;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_cycle_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0D:J

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0F:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0C:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0E:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0UKO;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_samples_processed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_m_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_l_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0UKO;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0mcw;->EDN(Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0XfR;->A0P:Ljava/util/List;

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-static {v3}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0XfR;->A00(LX/0XfR;Ljava/lang/String;)LX/0mkI;

    move-result-object v1

    new-instance v0, LX/0I12;

    invoke-direct {v0, v6, v1}, LX/0I12;-><init>(LX/0WmJ;LX/0mkI;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0XfR;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0XfR;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    iget-object v1, p0, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    invoke-direct {p0}, LX/0XfR;->A03()V

    iget-object v0, p0, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->release()V

    invoke-virtual {v6}, LX/0WmJ;->A02()V

    return-void
.end method

.method private final A02()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0XfR;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/0XfR;->A0I:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XfR;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v0, "performance_hint"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/PerformanceHintManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/PerformanceHintManager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v2

    const-wide/32 v0, 0xfe5d30

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    iput-object v0, p0, LX/0XfR;->A04:Landroid/os/PerformanceHintManager$Session;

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

    iget-object v1, p0, LX/0XfR;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XfR;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XfR;->A04:Landroid/os/PerformanceHintManager$Session;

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
    .locals 14

    move-object v10, p0

    iget-object v0, p0, LX/0XfR;->A07:LX/0Wx1;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0Wx1;->A01()V

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v1, p0, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XdF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PN6;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0XdF;->A00:LX/0dDN;

    iput-object v0, v1, LX/0PN6;->A00:LX/0dDN;

    iget-object v0, v2, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0PN6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PN6;

    iget-object v0, v0, LX/0PN6;->A00:LX/0dDN;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/0XfR;->A0I:LX/0Wzt;

    iget-boolean v13, p0, LX/0XfR;->A0Z:Z

    new-instance v8, LX/0I1Y;

    invoke-direct/range {v8 .. v13}, LX/0I1Y;-><init>(LX/0Wzt;LX/0XfR;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v8, p0, LX/0XfR;->A07:LX/0Wx1;

    if-eqz v7, :cond_4

    iget-wide v0, p0, LX/0XfR;->A0e:J

    invoke-virtual {v8, v0, v1}, LX/0Wx1;->A02(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/os/Message;LX/0XfR;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Landroid/os/Message;->what:I

    const-string p0, "Required value was null."

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget v1, v6, LX/0XfR;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v6, LX/0XfR;->A00:I

    iget-object v1, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v1, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->flush()V

    iget-object v0, v1, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :try_start_0
    iget-object v2, v6, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_49

    iget-object v4, v6, LX/0XfR;->A0H:LX/0mmo;

    invoke-static {v4, v2}, LX/0XhU;->A05(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0XfR;->A02:J

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v6, LX/0XfR;->A01:I

    invoke-static {v1}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0XgX;->A00(LX/0mmo;LX/0XgX;)LX/0dDN;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0dDn;

    invoke-direct {v0, v1, v3}, LX/0dDn;-><init>(ZLjava/util/List;)V

    iput-object v0, v6, LX/0XfR;->A05:LX/0dDn;

    iget-object v3, v6, LX/0XfR;->A0I:LX/0Wzt;

    instance-of v0, v3, LX/0I06;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/0I08;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0e:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0XfR;->A05:LX/0dDn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XfC;->A00(Ljava/util/List;)I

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
    iget-object v1, v6, LX/0XfR;->A0F:LX/0mms;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0XfR;->A0A:Ljava/util/concurrent/ExecutorService;

    :cond_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v6, LX/0XfR;->A05:LX/0dDn;

    if-nez v0, :cond_8

    const-string v0, "timeRanges"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8
    invoke-virtual {v0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_9
    instance-of v0, v6, LX/0I1B;

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x3e8

    instance-of v0, v3, LX/0I08;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
    iget-boolean v1, v6, LX/0XfR;->A0Z:Z

    new-instance v0, LX/0I1Q;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0I1Q;-><init>(LX/0Wzt;LX/0XfR;Ljava/util/Map;JZZ)V

    iput-object v0, v6, LX/0XfR;->A08:LX/0Wx1;

    invoke-direct {v6}, LX/0XfR;->A04()V

    iget-object v1, v6, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v1, v0}, LX/058S;->A1T(Ljava/util/Set;I)V

    invoke-direct {v6}, LX/0XfR;->A02()V

    iget-object v0, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->Csf()LX/0ac9;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v7, v0, LX/0ac9;->A03:I

    const-wide/16 v4, 0x0

    if-lez v7, :cond_d

    iget-object v0, v6, LX/0XfR;->A09:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0N:LX/0Vzc;

    iget v1, v0, LX/0Vzc;->A02:I

    iget v0, v0, LX/0Vzc;->A01:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v12, 0x1

    cmp-long v0, v2, v12

    if-ltz v0, :cond_d

    invoke-static {v7}, LX/00C1;->A06(I)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v10

    const-wide/16 v14, 0xa

    invoke-static/range {v10 .. v15}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    :cond_d
    iput-wide v4, v6, LX/0XfR;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_e
    iget-object v2, v6, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, LX/058S;->A06(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0mcw;->EDM(J)V

    return-void

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-boolean v12, v6, LX/0XfR;->A0C:Z

    iget v0, v6, LX/0XfR;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget v0, v6, LX/0XfR;->A01:I

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    if-nez v12, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v6, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-static {v5}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "timeRanges"

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/0XfR;->A05:LX/0dDn;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0dDn;->A00(Ljava/lang/String;)LX/0dDN;

    move-result-object v7

    if-eqz v7, :cond_4c

    iget-wide v0, v6, LX/0XfR;->A0e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v6, LX/0XfR;->A0I:LX/0Wzt;

    invoke-virtual {v2}, LX/0Wzt;->A0z()Z

    move-result v2

    invoke-virtual {v7, v3, v0, v1, v2}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v11}, LX/0mnt;->Apf(Ljava/lang/String;)V

    iget-object v2, v6, LX/0XfR;->A0T:Ljava/util/Map;

    invoke-static {v11, v2}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    iget-object v0, v6, LX/0XfR;->A09:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_12

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    instance-of v0, v1, LX/0H1p;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H1p;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget v1, v1, LX/0H1p;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_7
    invoke-static {v11, v2, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0XfR;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    if-eqz v7, :cond_15

    if-nez v1, :cond_15

    iget-object v0, v6, LX/0XfR;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v11}, LX/0XfR;->A00(LX/0XfR;Ljava/lang/String;)LX/0mkI;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-object v1, v6, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_4b

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-wide v7, v0, LX/0XgX;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gez v0, :cond_14

    const-wide/16 v7, 0x0

    :cond_14
    iget-wide v0, v6, LX/0XfR;->A0e:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0mkI;->G1W(J)J

    :cond_15
    iget-object v1, v6, LX/0XfR;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_16

    new-instance v0, LX/0iBF;

    invoke-direct {v0, v11, v6, v4}, LX/0iBF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v6, v11}, LX/0XfR;->A00(LX/0XfR;Ljava/lang/String;)LX/0mkI;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-wide v0, v6, LX/0XfR;->A0e:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1, v4}, LX/0mkI;->AkD(Ljava/lang/Boolean;JZ)V

    :cond_17
    invoke-static {v7, v8}, LX/0534;->A07(J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0XfR;->A06(LX/0XfR;J)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v6, LX/0XfR;->A0I:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_19
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_1
    iget-object v1, v6, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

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

    invoke-static {v2}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v1, v6, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, LX/0WmJ;->A02()V

    :cond_1d
    iget-object v0, v6, LX/0XfR;->A0I:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0D()Z

    move-result v0

    if-eqz v3, :cond_20

    if-eqz v0, :cond_20

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1f

    iget-object v2, v6, LX/0XfR;->A0O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v6, LX/0XfR;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0XfR;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PerformanceHintManager$Session;->setThreads([I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1e
    monitor-exit v2

    goto :goto_a

    :cond_1f
    invoke-direct {v6}, LX/0XfR;->A03()V

    invoke-direct {v6}, LX/0XfR;->A02()V

    :cond_20
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v0, v6, LX/0XfR;->A05:LX/0dDn;

    if-nez v0, :cond_21

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/0dDn;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0XfR;->A0K:LX/0WCC;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WCC;->A03:LX/0mnt;

    invoke-interface {v0, v1}, LX/0mnt;->AmG(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    iget-object v7, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-wide v0, v6, LX/0XfR;->A0e:J

    iget-object v2, v7, LX/0WCC;->A08:LX/0XNm;

    iget-object v2, v2, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_4f

    iget-object v3, v7, LX/0WCC;->A05:LX/0WtP;

    if-eqz v3, :cond_24

    :try_start_3
    iget-object v2, v7, LX/0WCC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, LX/0WtP;->A05(Ljava/util/Map;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    const-string v3, "AudioTranscoderImpl"

    const-string v2, "residual latency onInputMix failed"

    invoke-static {v3, v2, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_c
    iget-object v3, v7, LX/0WCC;->A03:LX/0mnt;

    iget-object v2, v7, LX/0WCC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/0mnt;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v7, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    iget v2, v7, LX/0WCC;->A0B:I

    if-lez v2, :cond_25

    iget v2, v7, LX/0WCC;->A0B:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v7, LX/0WCC;->A0B:I

    invoke-static {v7}, LX/0WCC;->A00(LX/0WCC;)V

    :cond_25
    iput-boolean v9, v7, LX/0WCC;->A01:Z

    iget-object v2, v7, LX/0WCC;->A04:LX/0Uup;

    if-eqz v2, :cond_26

    iput-wide v0, v2, LX/0Uup;->A01:J

    :cond_26
    iget-object v2, v7, LX/0WCC;->A07:LX/0XOj;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0, v1}, LX/0XOj;->A06(J)V

    :cond_27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v2, v6, LX/0XfR;->A0e:J

    iget-wide v0, v6, LX/0XfR;->A0D:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0XfR;->A0e:J

    iget-wide v0, v6, LX/0XfR;->A0e:J

    iget-object v2, v6, LX/0XfR;->A08:LX/0Wx1;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v0, v1}, LX/0Wx1;->A02(J)V

    iget-object v2, v6, LX/0XfR;->A07:LX/0Wx1;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v0, v1}, LX/0Wx1;->A02(J)V

    goto :goto_d

    :cond_28
    const-wide/16 v16, -0x1

    const-wide/16 v7, -0x1

    :goto_d
    iget-object v5, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v1, v5, LX/0WCC;->A04:LX/0Uup;

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0Uup;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    :cond_29
    iget-boolean v0, v5, LX/0WCC;->A01:Z

    if-nez v0, :cond_2b

    iget-object v1, v5, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    iget-object v0, v5, LX/0WCC;->A05:LX/0WtP;

    if-eqz v0, :cond_2a

    :try_start_4
    invoke-virtual {v0, v1}, LX/0WtP;->A04(Ljava/nio/ByteBuffer;)V

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "residual latency onCompensatedOutput failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_e
    iput-boolean v4, v5, LX/0WCC;->A01:Z

    :cond_2b
    :try_start_5
    iget-object v1, v5, LX/0WCC;->A06:LX/0mgo;

    iget-object v0, v5, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/0mgo;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v0, "MediaAccuracyAudioCapture"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0WCC;->A08:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0I0f;

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_f
    if-nez v0, :cond_50

    :cond_2c
    :goto_10
    iget-object v0, v5, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0XfR;->A0C:Z

    iget-wide v2, v6, LX/0XfR;->A0e:J

    iget-wide v0, v6, LX/0XfR;->A02:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_35

    iget-boolean v0, v6, LX/0XfR;->A0C:Z

    if-nez v0, :cond_35

    iget-object v0, v5, LX/0WCC;->A07:LX/0XOj;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0XOj;->A05()V

    :cond_2d
    iget-object v2, v5, LX/0WCC;->A04:LX/0Uup;

    if-eqz v2, :cond_2e

    const/4 v1, 0x7

    new-instance v0, LX/0lez;

    invoke-direct {v0, v5, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Uup;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_2e
    iget-object v0, v5, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->signalEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v6, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2f
    :goto_11
    invoke-static {v14, v15}, LX/0534;->A07(J)J

    move-result-wide v4

    if-nez v12, :cond_0

    iget-boolean v0, v6, LX/0XfR;->A0Y:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v6, LX/0XfR;->A0f:Z

    if-nez v0, :cond_30

    iget-object v10, v6, LX/0XfR;->A0J:LX/0UKO;

    iget v0, v10, LX/0UKO;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A08:I

    iget-wide v0, v10, LX/0UKO;->A0G:J

    const-wide/16 v2, 0x400

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0UKO;->A0G:J

    sub-long v2, v16, v14

    iget-wide v0, v10, LX/0UKO;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0UKO;->A0D:J

    iget-wide v0, v10, LX/0UKO;->A0A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0UKO;->A0A:J

    sub-long v7, v7, v16

    iget-wide v0, v10, LX/0UKO;->A0F:J

    add-long/2addr v0, v7

    iput-wide v0, v10, LX/0UKO;->A0F:J

    iget-wide v0, v10, LX/0UKO;->A0C:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0UKO;->A0C:J

    iget-wide v0, v10, LX/0UKO;->A0E:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0UKO;->A0E:J

    iget-wide v0, v10, LX/0UKO;->A0B:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0UKO;->A0B:J

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide v1, 0x41086a0000000000L    # 200000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_31

    iget v0, v10, LX/0UKO;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A07:I

    :cond_30
    :goto_12
    iget-boolean v0, v6, LX/0XfR;->A0f:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v6, LX/0XfR;->A0f:Z

    return-void

    :cond_31
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_32

    iget v0, v10, LX/0UKO;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A06:I

    goto :goto_12

    :cond_32
    iget-wide v1, v10, LX/0UKO;->A02:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_33

    iget v0, v10, LX/0UKO;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A05:I

    goto :goto_12

    :cond_33
    iget-wide v1, v10, LX/0UKO;->A00:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_34

    iget v0, v10, LX/0UKO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A03:I

    goto :goto_12

    :cond_34
    iget-wide v1, v10, LX/0UKO;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_30

    iget v0, v10, LX/0UKO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0UKO;->A04:I

    goto :goto_12

    :cond_35
    iget-object v1, v6, LX/0XfR;->A0I:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_39

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v4, v6, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->Csf()LX/0ac9;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0ac9;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v10

    const/4 v1, 0x0

    if-gtz v0, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    iget-boolean v0, v6, LX/0XfR;->A0C:Z

    if-eqz v0, :cond_38

    if-nez v1, :cond_38

    iget-wide v0, v6, LX/0XfR;->A03:J

    :goto_13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    cmp-long v2, v0, v10

    if-lez v2, :cond_3a

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_11

    :cond_38
    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_39
    iget-object v2, v6, LX/0XfR;->A0E:Landroid/os/Handler;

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
    iget-object v0, v1, LX/0I0f;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, v6, LX/0XfR;->A0G:LX/0mcw;

    const/4 v1, 0x1

    if-eqz v2, :cond_3c

    iget v0, v6, LX/0XfR;->A00:I

    if-eq v0, v1, :cond_3c

    invoke-interface {v2}, LX/0mcw;->EDP()V

    :cond_3c
    iput v1, v6, LX/0XfR;->A00:I

    iget-object v1, v6, LX/0XfR;->A0I:LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0x()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/0Wzt;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->Csf()LX/0ac9;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0ac9;->A02()V

    :cond_3d
    iget-object v2, v6, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0256;->A0y(Landroid/os/Handler;I)V

    return-void

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v6, LX/0XfR;->A09:LX/0XNm;

    invoke-static {v1, v0}, LX/0XDF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)LX/0XNm;

    move-result-object v0

    iput-object v0, v6, LX/0XfR;->A09:LX/0XNm;

    iput-object v1, v6, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v6}, LX/0XfR;->A04()V

    return-void

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v6, v0}, LX/0XfR;->A07(LX/0XfR;Ljava/lang/Throwable;)V

    return-void

    :cond_3e
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-direct {v6}, LX/0XfR;->A01()V

    return-void

    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0XfR;->A0f:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/32 v13, 0xf4240

    const-wide/16 v11, 0x3e8

    :try_start_6
    iput-wide v7, v6, LX/0XfR;->A0e:J

    iget-wide v1, v6, LX/0XfR;->A0e:J

    iget-object v0, v6, LX/0XfR;->A08:LX/0Wx1;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v1, v2}, LX/0Wx1;->A02(J)V

    iget-object v0, v6, LX/0XfR;->A07:LX/0Wx1;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1, v2}, LX/0Wx1;->A02(J)V

    iget-object v0, v6, LX/0XfR;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0678;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v10}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0XfR;->A00(LX/0XfR;Ljava/lang/String;)LX/0mkI;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v1, v6, LX/0XfR;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_42

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-wide v4, v0, LX/0XgX;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_40

    const-wide/16 v4, 0x0

    :cond_40
    sub-long v0, v7, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0mkI;->G1W(J)J

    goto :goto_14

    :cond_41
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaTrackComposition is null because the track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not found in the mediaComposition"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_42
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0

    :cond_43
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0XfR;->A0C:Z

    iget-object v1, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v1, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->flush()V

    iget-object v0, v1, LX/0WCC;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v15 .. v16}, LX/0534;->A07(J)J

    move-result-wide v3

    iget-object v2, v6, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v2, :cond_44

    div-long/2addr v7, v11

    div-long v0, v3, v13

    invoke-interface {v2, v7, v8, v0, v1}, LX/0mcw;->EDO(JJ)V

    :cond_44
    invoke-static {v6, v3, v4}, LX/0XfR;->A06(LX/0XfR;J)V

    return-void

    :cond_45
    :try_start_7
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    invoke-static/range {v15 .. v16}, LX/0534;->A07(J)J

    move-result-wide v3

    iget-object v2, v6, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v2, :cond_47

    div-long/2addr v7, v11

    div-long v0, v3, v13

    invoke-interface {v2, v7, v8, v0, v1}, LX/0mcw;->EDO(JJ)V

    :cond_47
    invoke-static {v6, v3, v4}, LX/0XfR;->A06(LX/0XfR;J)V

    throw v5

    :cond_48
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_17

    :cond_49
    :try_start_8
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4a
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4d
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {p0 .. p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "MediaComposition cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v3

    iget-object v2, v6, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v2, :cond_50

    invoke-static {v8, v9}, LX/058S;->A06(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0mcw;->EDM(J)V

    :cond_50
    throw v3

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

.method public static final A06(LX/0XfR;J)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0XfR;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XfR;->A04:Landroid/os/PerformanceHintManager$Session;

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

.method public static final A07(LX/0XfR;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0XfR;->A0I:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I0f;

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0, p1}, LX/0mgo;->GXi(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0I0f;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-direct {p0}, LX/0XfR;->A01()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2, p1}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, LX/0XfR;->A0G:LX/0mcw;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0WmJ;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0mcw;->EDJ(Ljava/lang/Throwable;)V

    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/0WmJ;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0XfR;->A0L:LX/0TGI;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0TGI;->A00:LX/0ZBX;

    iget-object v1, v2, LX/0ZBX;->A17:LX/0H3j;

    new-instance v0, LX/0gIN;

    invoke-direct {v0, v2, v6, v5}, LX/0gIN;-><init>(LX/0ZBX;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
