.class public Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byo;
.implements LX/0bAM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/content/Context;

.field public A0A:LX/0POL;

.field public A0B:LX/0cAK;

.field public A0C:LX/0PRE;

.field public A0D:LX/0bad;

.field public A0E:LX/0PFn;

.field public A0F:LX/0aol;

.field public A0G:LX/0QGw;

.field public A0H:LX/0bAL;

.field public A0I:LX/0YBN;

.field public A0J:LX/0Ct7;

.field public A0K:LX/0NNw;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/concurrent/ExecutorService;

.field public A0N:Ljava/util/concurrent/Semaphore;

.field public A0O:LX/06gi;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/0OJY;

.field public volatile A0W:J

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:LX/0Uto;

.field public volatile A0b:LX/0bwm;

.field public volatile A0c:LX/0bto;

.field public volatile A0d:LX/0K0M;

.field public volatile A0e:LX/0app;

.field public volatile A0f:Ljava/lang/Integer;

.field public volatile A0g:Ljava/util/concurrent/Future;

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:LX/0OMD;

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z


# direct methods
.method private final A00(JZ)J
    .locals 5

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0bto;->B3s(JZ)J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    return-wide v3
.end method

.method private final A01()LX/0K0M;
    .locals 4

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v1, v3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A2K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    new-instance v1, LX/0K0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K0M;->A03:LX/0OLq;

    iput-boolean v0, v1, LX/0K0M;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0K0M;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A2R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/06gi;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A03()V
    .locals 11

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "cancelExtractionFuture"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0g:Ljava/util/concurrent/Future;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0YBN;

    iget-boolean v0, v5, LX/0YBN;->A00:Z

    const-string v4, "Exception while waiting for extraction future to complete"

    const-string v3, "VideoDemuxDecodeWrapperTag"

    const-string v7, "cancelExtractionFuture Throwable=%s"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const-string v1, "cancelExtractionFuture mExtractFuturelock.isEnabled"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0j:Z

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v1

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04()V

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, v5, LX/0YBN;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_2
    :try_start_1
    const-string v1, "cancelExtractionFuture mExtractFuturelock.open"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v1, "cancelExtractionFuture: mExtractFuture.cancel"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04()V

    :try_start_3
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {v5}, LX/0YBN;->close()V

    const-string v1, "cancelExtractionFuture mExtractFuturelock done"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final A04()V
    .locals 2

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bto;->flush()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelExtractionFuture: flush failed: %s"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method private final A05(J)V
    .locals 5

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    add-long/2addr v1, p1

    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    invoke-static {v1}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QKI;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0QKI;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-wide v1, p1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A06(Ljava/lang/String;Z)V
    .locals 43

    const-string v11, "videoDecoder"

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    const-string v10, "videoDecoder or mediaFormat is null"

    if-eqz v4, :cond_d

    iget-object v8, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v0, v8, LX/0QGw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_0
    const-string v9, "Required value was null."

    const/4 v0, 0x4

    move/from16 v42, p2

    if-ge v6, v0, :cond_7

    sput v6, LX/0PDu;->A00:I

    :try_start_0
    iget-object v1, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v8, LX/0QGw;->A0M:LX/0PFn;

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v15, p1

    move-object v12, v1

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v3

    move/from16 v17, v42

    invoke-interface/range {v12 .. v17}, LX/0bto;->FzY(Landroid/media/MediaFormat;LX/0PFn;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 v7, 0x1

    :goto_0
    invoke-static {v2}, LX/0PDu;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "codec name:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/0QGw;->A0M:LX/0PFn;

    iget-object v7, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v7}, LX/0QEr;->A0m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0bto;->Bsw()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v7, LX/0EMG;

    if-eqz v0, :cond_5

    check-cast v7, LX/0EMG;

    iget-boolean v0, v7, LX/0EMG;->A05:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_1
    return-void

    :cond_6
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-wide/from16 v40, v0

    sget-object v0, LX/00Kw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v25

    sget-object v0, LX/00Kw;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v23

    sget-object v0, LX/00Kw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    sget-object v0, LX/00Kw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    sget-object v0, LX/00Kw;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    invoke-direct {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09()Z

    move-result v16

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    sget-object v0, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v5, 0x0

    invoke-static {v3}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, LX/00Kz;->A00()Ljava/lang/String;

    move-result-object v37

    if-nez v2, :cond_9

    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "n/a"

    goto :goto_2

    :cond_9
    move-object/from16 v28, v4

    move-object/from16 v38, v27

    move-object/from16 v39, v2

    filled-new-array/range {v28 .. v39}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, availMem=%s, successCreateCodecs=%d, requestReleaseCodecs=%d, successReleaseCodecs=%d, failedReleaseCodecs=%d, inprogressReleaseCodecs=%d, badThreads=%s, mediaCodecException=%s, Exception=%s"

    invoke-static {v7, v8}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/00Mj;->A01()Ljava/util/List;

    move-result-object v8

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    sget-object v13, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object v11, v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x0

    :cond_a
    :goto_3
    invoke-static {v11}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eq v7, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    move-object v11, v7

    if-eqz v7, :cond_b

    const/4 v7, 0x5

    if-ge v10, v7, :cond_b

    if-lez v10, :cond_a

    const-string v7, " <- "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/16 v7, 0x280

    if-lt v10, v7, :cond_c

    const/16 v7, 0x27f

    invoke-virtual {v9, v5, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "\u2026"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v3}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/00Kz;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v15, "swDecoderAttempted:"

    move/from16 v5, v42

    invoke-static {v15, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v15, v16

    invoke-static {v14, v0, v13, v5, v15}, LX/025V;->A0r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-static {v11, v0, v5, v1, v6}, LX/025V;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-wide/from16 v0, v40

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreleased: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklisted decoders:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successCreateCodecs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v25

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestReleaseCodecs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v23

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successReleaseCodecs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failedReleaseCodecs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v19

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inprogressReleaseCodecs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badThreads:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", media format:"

    invoke-static {v4, v0, v5}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Hut;->A0A:LX/0Hut;

    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A07(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoDemuxDecodeWrapperTag"

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A08()Z
    .locals 2

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0QEr;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A09()Z
    .locals 12

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v2

    instance-of v4, v2, LX/0EMI;

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A1U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const/4 v11, 0x1

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A:LX/0POL;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget v0, v1, LX/0POL;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v10

    iget v6, v1, LX/0POL;->A06:I

    iget v8, v1, LX/0POL;->A04:I

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, v1, LX/0POL;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "frame-rate"

    const/4 v1, 0x0

    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v5, v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v11, :cond_2

    const/4 v0, 0x3

    if-ne v5, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v9, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    const/4 v0, -0x1

    if-le v8, v0, :cond_a

    if-le v6, v0, :cond_a

    if-lez v1, :cond_a

    if-eqz v10, :cond_5

    move v6, v8

    :cond_5
    instance-of v5, v2, LX/0EMe;

    if-eqz v5, :cond_8

    move-object v0, v2

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A2G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_3
    if-gt v6, v0, :cond_a

    if-eqz v5, :cond_6

    check-cast v2, LX/0EMe;

    iget-object v0, v2, LX/0EMe;->A2F:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_4
    if-gt v1, v0, :cond_a

    return v11

    :cond_6
    if-eqz v4, :cond_7

    check-cast v2, LX/0EMI;

    iget-object v0, v2, LX/0EMI;->A2M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_4

    :cond_7
    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v2, LX/0EMa;

    iget v0, v2, LX/0EMa;->A01:I

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    move-object v0, v2

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A2N:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget v0, v0, LX/0EMa;->A02:I

    goto :goto_3

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoDemuxDecodeWrapperTag"

    const-string v0, "Failed to check color transfer for software decoding"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_a
    return v3

    :cond_b
    return v11
.end method

.method private final A0A(J)Z
    .locals 7

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0s()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iget-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    :cond_0
    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    return v5

    :cond_1
    return v6
.end method

.method private final A0B(JJ)Z
    .locals 7

    iget-wide v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    const-wide/16 v5, -0x1

    const/4 v2, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0v()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    cmp-long v0, p1, p3

    if-lez v0, :cond_5

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eq v3, v2, :cond_8

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0V:LX/0OJY;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0OJY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0OJY;->A00:I

    :cond_8
    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_9
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v1

    add-long/2addr v1, p3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    invoke-static {p1, p2, p3, p4}, LX/0252;->A06(JJ)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    invoke-static {v0, v1, p3, p4}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A0C(J)J
    .locals 6

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    :goto_0
    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OMD;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0OMD;->A01(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0d:LX/0K0M;

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_6

    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0d:LX/0K0M;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0K0M;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0K0M;->A03:LX/0OLq;

    invoke-virtual {v0, p1, p2}, LX/0OLq;->A01(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-boolean v0, v5, LX/0K0M;->A04:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0K0M;->A03:LX/0OLq;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    iput v0, v5, LX/0K0M;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0K0M;->A04:Z

    invoke-virtual {v1, p1, p2}, LX/0OLq;->A01(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0K0M;->A01:J

    :goto_1
    iput-wide p1, v5, LX/0K0M;->A02:J

    iget-wide v0, v5, LX/0K0M;->A01:J

    return-wide v0

    :cond_4
    iget-wide v0, v5, LX/0K0M;->A01:J

    long-to-float v4, v0

    iget-wide v0, v5, LX/0K0M;->A02:J

    sub-long v2, p1, v0

    long-to-float v1, v2

    iget v0, v5, LX/0K0M;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-long v0, v4

    iput-wide v0, v5, LX/0K0M;->A01:J

    iget-object v1, v5, LX/0K0M;->A03:LX/0OLq;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, p1, p2}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    iput v0, v5, LX/0K0M;->A00:F

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-wide p1
.end method

.method public final A0D(J)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OMD;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OMD;

    invoke-direct {v2, v1, v0}, LX/0OMD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0OMD;->A03(LX/0Hwz;I)V

    :goto_0
    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, LX/0OMD;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v0

    :goto_2
    add-long/2addr p1, v0

    return-wide p1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0OLq;

    invoke-direct {v2, v1, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    invoke-virtual {v2, p1, p2}, LX/0OLq;->A02(J)J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E()LX/0bwm;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0b:LX/0bwm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoDemuxer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0F()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not configured"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    const-string v0, "VideoDemuxDecodeWrapper not configured for trackIndex: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper not started"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper not started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final A0H(J)Z
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hasKeyFrameChanged: start targetPtsUs=%s"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F()V

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0m:Z

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper has already started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v4

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v2

    invoke-virtual {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0bwm;->DzQ(JJ)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final AZo()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "clearInterruptSeek"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v0, "configure"

    invoke-static {v0, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move/from16 v4, p1

    iput v4, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    iput-object v12, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F:LX/0aol;

    iget-object v9, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0B:LX/0cAK;

    iget-object v10, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D:LX/0bad;

    iget-object v11, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E:LX/0PFn;

    iget-boolean v13, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    iget-boolean v14, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0U:Z

    invoke-interface/range {v8 .. v14}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0b:LX/0bwm;

    iget-object v6, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-boolean v0, v6, LX/0QGw;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->GcS()V

    :cond_0
    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0H:LX/0bAL;

    invoke-interface {v0}, LX/0bAL;->B0s()LX/0bto;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-static {v0, v6}, LX/0OOY;->A01(LX/0bwm;LX/0QGw;)V

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    sget-object v8, LX/0Hwz;->A06:LX/0Hwz;

    invoke-interface {v0, v8, v4}, LX/0bwm;->GGc(LX/0Hwz;I)V

    iget-object v7, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C:LX/0PRE;

    invoke-virtual {v7, v8, v4}, LX/0PRE;->A01(LX/0Hwz;I)LX/0OJY;

    move-result-object v9

    iput-object v9, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0V:LX/0OJY;

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->C9B()J

    move-result-wide v4

    iput-wide v4, v9, LX/0OJY;->A01:J

    :cond_1
    iget-object v4, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0V:LX/0OJY;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->BkE()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0OJY;->A04:Ljava/util/List;

    :cond_2
    invoke-static {v6}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->Cdi()LX/0POL;

    move-result-object v9

    iput-object v9, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A:LX/0POL;

    const-string v5, "Required value was null."

    if-eqz v9, :cond_19

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v4, v0, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v4, :cond_18

    iget v0, v9, LX/0POL;->A06:I

    iput v0, v4, LX/0PQK;->A08:I

    iget v0, v9, LX/0POL;->A04:I

    iput v0, v4, LX/0PQK;->A06:I

    iget v0, v9, LX/0POL;->A05:I

    iput v0, v4, LX/0PQK;->A07:I

    :cond_3
    const-string v9, "frame-rate"

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A:LX/0POL;

    if-eqz v0, :cond_13

    iget v5, v0, LX/0POL;->A03:I

    if-lez v5, :cond_13

    :catch_0
    :cond_4
    :goto_0
    iput v5, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02:I

    iget-boolean v0, v6, LX/0QGw;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v4}, LX/0QEr;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0QEr;->A0p()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-direct {v3, v12, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A06(Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    invoke-direct {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01()LX/0K0M;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0d:LX/0K0M;

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v5, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_7

    iget-boolean v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0OMD;

    invoke-direct {v4, v5, v0}, LX/0OMD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    iget v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A04:I

    invoke-virtual {v4, v8, v0}, LX/0OMD;->A03(LX/0Hwz;I)V

    :goto_3
    iput-object v4, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0n:LX/0OMD;

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    const-string v4, "videoDecoder"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0bto;->Bsw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PRE;->A0Y:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v4, LX/0EMe;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_9
    instance-of v0, v4, LX/0EMI;

    if-nez v0, :cond_12

    instance-of v0, v4, LX/0EMH;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0EMH;

    iget-boolean v0, v0, LX/0EMH;->A04:Z

    goto :goto_5

    :cond_a
    instance-of v0, v4, LX/0EMG;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0EMG;

    iget-boolean v0, v0, LX/0EMG;->A02:Z

    goto :goto_5

    :cond_b
    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A23:Z

    goto :goto_5

    :cond_c
    const-string v11, "videoDecoder"

    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v9, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object v0, v9, LX/0QGw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v5, v0, 0x1

    const/4 v10, 0x4

    if-ge v0, v10, :cond_5

    sput v0, LX/0PDu;->A00:I

    :try_start_0
    iget-object v13, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v13, :cond_d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v15, v9, LX/0QGw;->A0M:LX/0PFn;

    move-object/from16 v16, v12

    move/from16 v18, v2

    move-object/from16 v17, v6

    invoke-interface/range {v13 .. v18}, LX/0bto;->FzY(Landroid/media/MediaFormat;LX/0PFn;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0PDu;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    instance-of v0, v4, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_16

    if-gt v5, v10, :cond_16

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v0, "codec name:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v14

    if-eqz v14, :cond_5

    move v0, v5

    goto :goto_6

    :cond_10
    iget-object v0, v9, LX/0QGw;->A0M:LX/0PFn;

    iget-object v10, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v10}, LX/0QEr;->A0m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/0bto;->Bsw()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v10, LX/0EMG;

    if-eqz v0, :cond_f

    check-cast v10, LX/0EMG;

    iget-boolean v0, v10, LX/0EMG;->A05:Z

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_12
    :goto_8
    :try_start_1
    invoke-direct {v3, v12, v2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A06(Ljava/lang/String;Z)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    invoke-virtual {v4}, LX/0QEr;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/0QEr;->A0p()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_13
    const/16 v5, 0x1e

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :try_start_4
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_a

    :goto_9
    float-to-int v0, v0

    :goto_a
    if-lez v0, :cond_4

    move v5, v0

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_14
    invoke-interface {v0}, LX/0bto;->Bsu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0PRE;->A0X:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0p:Z

    invoke-static {v12}, LX/0QKI;->A02(Ljava/lang/String;)V

    const-string v1, "configure: isConfigured done"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_16
    invoke-static {v4}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v1, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prepareDecoderWithRetry: media format=%s, number of retries=%s, blacklisted decoders=%s, mediaCodecException=%s, Exception=%s"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/0258;->A0h(Ljava/util/AbstractCollection;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media format:"

    invoke-static {v14, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", number of retries:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklisted decoders:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaCodecException: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    throw v5

    :cond_18
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 26

    const-string v15, "recentPtsQueuedToDecoder: "

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v0, v14, :cond_1

    const-string v1, "decodeFrameAndAdvance interruptSeek HARD"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    return-wide v0

    :cond_1
    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    const-string v2, "VideoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v2, v0, v1}, LX/0QKK;->A07(Ljava/lang/String;J)V

    invoke-virtual {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G()V

    iput-boolean v12, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v8, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    :try_start_0
    iget v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    int-to-long v4, v0

    move/from16 v25, p1

    move/from16 v0, v25

    invoke-direct {v11, v4, v5, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00(JZ)J

    move-result-wide v2

    invoke-direct {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    add-long v2, v2, v23
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v10, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    invoke-static/range {v21 .. v22}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0Ct7;->A06:J

    invoke-direct {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05(J)V

    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    cmp-long v13, v0, v6

    if-ltz v13, :cond_3

    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    cmp-long v13, v0, v8

    if-eqz v13, :cond_3

    iget-object v1, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    iget v0, v1, LX/0Ct7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ct7;->A01:I

    :cond_3
    invoke-direct {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :cond_4
    :goto_0
    invoke-direct {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A(J)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_8

    iget-boolean v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    if-nez v0, :cond_8

    const-string v0, "VideoDemuxDecodeWrapper.decodeFrameAndAdvanceLoop"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget v0, v10, LX/0Ct7;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Ct7;->A04:I

    iget-wide v8, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    :try_start_1
    move/from16 v0, v25

    invoke-direct {v11, v4, v5, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00(JZ)J

    move-result-wide v19
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08()Z

    move-result v0

    if-nez v0, :cond_b

    add-long v2, v19, v23

    :goto_1
    invoke-direct {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05(J)V

    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    cmp-long v18, v0, v6

    if-ltz v18, :cond_5

    iget-wide v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    cmp-long v18, v0, v8

    if-eqz v18, :cond_5

    iget-object v1, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    iget v0, v1, LX/0Ct7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Ct7;->A01:I

    :cond_5
    const-wide/16 v8, -0x1

    cmp-long v0, v19, v8

    if-nez v0, :cond_6

    iget v0, v10, LX/0Ct7;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0Ct7;->A03:I

    :cond_6
    invoke-direct {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :cond_7
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    if-ne v0, v14, :cond_4

    const-string v1, "decodeFrameAndAdvanceLoop interruptSeek HARD"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    cmp-long v0, v16, v6

    if-lez v0, :cond_9

    iget-wide v0, v10, LX/0Ct7;->A0A:J

    sub-long v16, v16, v21

    add-long v0, v0, v16

    iput-wide v0, v10, LX/0Ct7;->A0A:J

    :cond_9
    iget-object v1, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0g:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0o:Z

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    iput-boolean v13, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0o:Z

    :cond_a
    iget-object v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_d

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move-wide/from16 v2, v19

    goto :goto_1

    :cond_c
    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/0bto;->ENe()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0o:Z

    if-nez v0, :cond_e

    iget-boolean v0, v11, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Q:Z

    if-eqz v0, :cond_f

    const-string v1, "decodeFrameAndAdvance mEnableCancelDecoderExtractFuture"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03()V

    :cond_e
    :goto_2
    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {v11}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-direct {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-direct {v11}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final B3q(Ljava/lang/Boolean;JZ)V
    .locals 31

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    move-wide/from16 v16, v0

    iget-object v6, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    invoke-virtual {v6}, LX/0Ct7;->A00()V

    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v2

    const-string v0, "decodeFrameAndAdvance: decoderPtsUs="

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " targetPtsUs="

    move-wide/from16 v10, p2

    invoke-static {v0, v1, v10, v11}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_c

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0e:LX/0app;

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEr;->A0g()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_b

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/16 v23, 0x1

    :goto_1
    invoke-static/range {p1 .. p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-eqz v0, :cond_a

    if-eqz v14, :cond_a

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v9

    invoke-virtual {v9}, LX/0QEr;->A06()J

    move-result-wide v12

    const-wide/16 v0, 0x0

    cmp-long v4, v12, v0

    if-gtz v4, :cond_2

    iget-object v4, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0d:LX/0K0M;

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0K0M;->A03:LX/0OLq;

    if-eqz v5, :cond_a

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v4, v10, v11}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v4

    invoke-static {v4}, LX/0130;->A00(F)F

    move-result v12

    instance-of v8, v9, LX/0EMe;

    if-eqz v8, :cond_6

    move-object v4, v9

    check-cast v4, LX/0EMe;

    iget-object v4, v4, LX/0EMe;->A1n:LX/14ze;

    invoke-static {v4}, LX/001K;->A03(LX/14ze;)F

    move-result v4

    :goto_2
    cmpl-float v4, v12, v4

    if-ltz v4, :cond_a

    if-eqz v8, :cond_5

    check-cast v9, LX/0EMe;

    iget-object v4, v9, LX/0EMe;->A0p:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_a

    :cond_2
    const/4 v12, 0x1

    iget-wide v4, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A06:J

    invoke-static {v4, v5}, LX/0252;->A04(J)J

    move-result-wide v4

    sub-long v8, p2, v4

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_4
    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->Byo()J

    move-result-wide v0

    if-eqz v12, :cond_3

    add-long v4, v4, p2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-direct {v7, v2, v3, v8, v9}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0B(JJ)Z

    move-result v0

    const-string v22, "videoDecoder"

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v7, v12, v13}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0H(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v8, v9}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v4

    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_e

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-wide v12, v10

    if-eqz v14, :cond_4

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A06()J

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmp-long v0, v14, v4

    if-lez v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    instance-of v4, v9, LX/0EMI;

    if-eqz v4, :cond_a

    check-cast v9, LX/0EMI;

    iget-object v4, v9, LX/0EMI;->A0s:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    goto :goto_3

    :cond_6
    instance-of v4, v9, LX/0EMI;

    if-eqz v4, :cond_7

    move-object v4, v9

    check-cast v4, LX/0EMI;

    iget-object v4, v4, LX/0EMI;->A1s:LX/14ze;

    invoke-static {v4}, LX/001K;->A03(LX/14ze;)F

    move-result v4

    goto :goto_2

    :cond_7
    instance-of v4, v9, LX/0EMa;

    if-eqz v4, :cond_9

    move-object v5, v9

    check-cast v5, LX/0EMa;

    instance-of v4, v5, LX/0EMX;

    if-eqz v4, :cond_8

    check-cast v5, LX/0EMX;

    iget-object v4, v5, LX/0EMX;->A0h:LX/14ze;

    invoke-static {v4}, LX/001K;->A03(LX/14ze;)F

    move-result v4

    goto/16 :goto_2

    :cond_8
    iget-object v4, v5, LX/0EMa;->A1a:LX/14ze;

    invoke-static {v4}, LX/001K;->A03(LX/14ze;)F

    move-result v4

    goto/16 :goto_2

    :cond_9
    const/high16 v4, 0x40a00000    # 5.0f

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    move-wide v8, v10

    goto/16 :goto_4

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, LX/0EMa;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/0bto;->Bso()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v4

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v14

    invoke-virtual {v14}, LX/0QEr;->A06()J

    move-result-wide v0

    const-wide/16 v20, 0x0

    cmp-long v15, v0, v20

    if-lez v15, :cond_1a

    iget v15, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02:I

    invoke-static {v15}, LX/00C1;->A02(I)I

    move-result v20

    const/16 v14, 0x1e

    if-lez v20, :cond_f

    move v14, v15

    :cond_f
    const-wide/32 v20, 0xf4240

    mul-long v0, v0, v20

    int-to-long v14, v14

    div-long/2addr v0, v14

    :goto_7
    cmp-long v14, v4, v0

    if-lez v14, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v7, v12, v13}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->GG8(J)J

    xor-int/lit8 v0, v23, 0x1

    invoke-virtual {v7, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->B3p(Z)J

    invoke-static {v1, v2}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ct7;->A09:J

    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v2

    :cond_10
    :goto_8
    invoke-direct {v7, v2, v3, v8, v9}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0B(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v6, LX/0Ct7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Ct7;->A00:I

    xor-int/lit8 v0, v23, 0x1

    invoke-virtual {v7, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->B3p(Z)J

    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_11

    iget v0, v6, LX/0Ct7;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Ct7;->A02:I

    :cond_11
    iget-object v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    iget-object v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0k:Z

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_12

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_15

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_13

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_9

    :cond_13
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_16

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_14

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_9

    :cond_14
    iget-object v0, v1, LX/0EMa;->A1X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_9

    :cond_15
    invoke-interface {v0}, LX/0bto;->CGm()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    sget-object v25, LX/0QKI;->A00:LX/0QKI;

    iget-object v2, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_1f

    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0LNW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    :goto_a
    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_20

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v30, "UNKNOWN"

    goto :goto_a

    :cond_18
    move-wide v2, v4

    goto/16 :goto_8

    :cond_19
    const-string v12, "Skipping keyframe jump: delta ("

    invoke-static {v12, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " us) <= threshold ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    instance-of v0, v14, LX/0EMe;

    if-eqz v0, :cond_1b

    check-cast v14, LX/0EMe;

    iget-object v0, v14, LX/0EMe;->A1o:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    :goto_b
    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_1b
    instance-of v0, v14, LX/0EMI;

    if-eqz v0, :cond_1c

    check-cast v14, LX/0EMI;

    iget-object v0, v14, LX/0EMI;->A1t:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    goto :goto_b

    :cond_1c
    instance-of v0, v14, LX/0EMa;

    if-eqz v0, :cond_1e

    check-cast v14, LX/0EMa;

    instance-of v0, v14, LX/0EMX;

    if-eqz v0, :cond_1d

    check-cast v14, LX/0EMX;

    iget-object v0, v14, LX/0EMX;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    goto :goto_b

    :cond_1d
    iget-object v0, v14, LX/0EMa;->A1b:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    goto :goto_b

    :cond_1e
    const-wide/16 v0, 0x64

    goto :goto_b

    :cond_1f
    invoke-static {}, LX/024U;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v0}, LX/0bto;->CGm()Z

    move-result v29

    iget-wide v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    invoke-virtual/range {v25 .. v30}, LX/0QKI;->A06(JLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, "decodeFrameAndAdvanceLoop interruptSeek"

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0g:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    :goto_c
    iput-boolean v0, v1, LX/0Ct7;->A0F:Z

    iget-boolean v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    iput-boolean v0, v1, LX/0Ct7;->A0E:Z

    invoke-virtual {v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ct7;->A0G:Z

    iget-object v4, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0K:LX/0NNw;

    if-eqz v4, :cond_22

    iget-wide v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    invoke-static {v0, v1, v10, v11}, LX/0252;->A06(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/0NNw;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0NNw;->A01:J

    iget v0, v4, LX/0NNw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0NNw;->A00:I

    :cond_22
    if-eqz v23, :cond_27

    invoke-static {v7}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    invoke-virtual {v1}, LX/0QEr;->A0g()Z

    move-result v0

    if-nez v0, :cond_23

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_24

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    if-eqz p4, :cond_27

    :cond_24
    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_26

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_c

    :cond_26
    invoke-interface {v0}, LX/0bto;->G9L()V

    iget-object v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0e:LX/0app;

    if-eqz v0, :cond_27

    invoke-interface {v0, v10, v11}, LX/0app;->B7b(J)V

    :cond_27
    invoke-static/range {v18 .. v19}, LX/0061;->A07(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ct7;->A0C:J

    iget-wide v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    sub-long v0, v0, v16

    iput-wide v0, v6, LX/0Ct7;->A08:J

    iget-wide v0, v7, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0255;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ct7;->A05:J

    iget-wide v2, v6, LX/0Ct7;->A0C:J

    iget-wide v0, v6, LX/0Ct7;->A0A:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/0Ct7;->A0B:J

    iget v0, v6, LX/0Ct7;->A00:I

    if-lez v0, :cond_28

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v6, LX/0Ct7;->A07:J

    return-void

    :cond_28
    return-void
.end method

.method public final B5j()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "disableInterruptions"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0k:Z

    return-void
.end method

.method public final B90()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enableInterruptions"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0k:Z

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    return-wide v0
.end method

.method public final Bsr()LX/0Ct7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0J:LX/0Ct7;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bto;->Bsu()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Bu2()LX/0CXq;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Z:J

    iget-wide v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Y:J

    new-instance v0, LX/0CXq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0CXq;-><init>(JJ)V

    return-object v0
.end method

.method public final CF8()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0bwm;->CF9(Z)I

    move-result v0

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->Ccu()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 6

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bto;->Bso()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v2

    :cond_1
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dz4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    return v0
.end method

.method public final E4x(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    return-void
.end method

.method public final E9Y()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0bto;->ENe()Z

    move-result v0

    return v0
.end method

.method public final EM1()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOU()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0U:Z

    return v0
.end method

.method public final GG8(J)J
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "seekTo: ptsUs=%s"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F()V

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0m:Z

    if-eqz v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "throwIfNotStartedNonRealtime: VideoDemuxDecodeWrapper has already started"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "VideoDemuxDecodeWrapper has already started"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v4

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    if-eqz v0, :cond_5

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    return-wide v2

    :cond_1
    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0bwm;->GGC(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEX()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0bto;->flush()V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0bwm;->GGC(J)V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0}, LX/0bwm;->DEX()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A01()LX/0K0M;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0d:LX/0K0M;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->start()V

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    sget-object v1, LX/0QKI;->A00:LX/0QKI;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0QKI;->A07(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v4, v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_1

    :cond_5
    iput-boolean v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    const-string v1, "seekTo mIsRealtime"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03()V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1N()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gen(LX/0app;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0e:LX/0app;

    return-void
.end method

.method public final GiN(JJ)Z
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v2

    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    const-string v0, "Skipping keyframe jump: delta ("

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " us) <= threshold ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " us)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->Clo()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Gul(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07:J

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "updateTrim"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03()V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0bwm;->Gx2(LX/0Uto;)V

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    return-void
.end method

.method public final Gx1(LX/0Uto;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updateTrimOptimized effectiveRange=%s"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v0

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/0Uto;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface {v0, v1}, LX/0bwm;->Gx2(LX/0Uto;)V

    :cond_0
    iget-wide v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0D(J)J

    move-result-wide v0

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0W:J

    return-void

    :cond_1
    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0a:LX/0Uto;

    return-void
.end method

.method public final declared-synchronized GzE(J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    if-nez v0, :cond_b

    const-string v0, "VideoDemuxDecodeWrapper.warmup"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G()V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->GG8(J)J

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    invoke-interface {v0}, LX/0bto;->Bso()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    add-long/2addr v1, v6

    :cond_2
    const/4 v3, 0x1

    cmp-long v0, v1, v4

    if-gez v0, :cond_8

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->E9Y()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v1

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    int-to-long v0, v0

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00(JZ)J

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, v1, LX/0EMa;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_7

    invoke-static {}, LX/024U;->A1N()V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/0bto;->Bso()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    add-long/2addr v1, v6

    goto :goto_4

    :cond_8
    invoke-static {p0}, LX/0QGw;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;

    move-result-object v0

    invoke-virtual {v0}, LX/0QEr;->A0u()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v1, v2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A05(J)V

    :cond_9
    iput-boolean v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0q:Z

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :goto_5
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recentPtsQueuedToDecoder: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03()V

    return-void
.end method

.method public final release()V
    .locals 3

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0e:LX/0app;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QKI;->A03(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->cancel()V

    :cond_0
    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0bwm;

    move-result-object v1

    new-instance v0, LX/0ENC;

    invoke-direct {v0, v2, v1}, LX/0ENC;-><init>(LX/0PXr;LX/0bwm;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0bto;

    if-nez v0, :cond_2

    invoke-static {}, LX/024U;->A1N()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/024U;->A1L()V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-interface {v0}, LX/0bto;->BEs()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, LX/0PXr;->A02()V

    return-void
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F()V

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "start"

    invoke-static {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0f:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0j:Z

    iput-boolean v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0M:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    new-instance v0, LX/0XGk;

    invoke-direct {v0, p0, v3, v1}, LX/0XGk;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0g:Ljava/util/concurrent/Future;

    iput-boolean v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0m:Z

    return-void
.end method
