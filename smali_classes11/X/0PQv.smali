.class public final LX/0PQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/media/MediaCodec;

.field public A02:LX/0ITL;

.field public A03:Z

.field public final A04:Landroid/media/MediaExtractor;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0baW;

.field public final A07:Ljava/lang/Long;

.field public final A08:Landroid/os/HandlerThread;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/concurrent/locks/Condition;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/0baW;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PQv;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0PQv;->A06:LX/0baW;

    iput-object p2, p0, LX/0PQv;->A07:Ljava/lang/Long;

    const-string v0, "Audio Buffer Presenter"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0PQv;->A08:Landroid/os/HandlerThread;

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, LX/0PQv;->A04:Landroid/media/MediaExtractor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0PQv;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0PQv;->A0A:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0PQv;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0PQv;LX/0ITL;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0PQv;->A00:Z

    iget-object v1, p0, LX/0PQv;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0PQv;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0PQv;->A03:Z

    iput-object p1, p0, LX/0PQv;->A02:LX/0ITL;

    iget-object v0, p0, LX/0PQv;->A0A:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0PQv;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/0PQv;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PQv;->A0A:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PQv;->A02:LX/0ITL;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0PQv;->A05:Landroid/os/Handler;

    new-instance v0, LX/0VAS;

    invoke-direct {v0, p0}, LX/0VAS;-><init>(LX/0PQv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0PQv;->A01:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0x412365f8

    invoke-static {v1, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    const v0, -0xf8177ab

    invoke-static {v1, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    :cond_0
    iget-object v0, p0, LX/0PQv;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v0, p0, LX/0PQv;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final A04()V
    .locals 14

    :try_start_0
    iget-object v5, p0, LX/0PQv;->A04:Landroid/media/MediaExtractor;

    iget-object v8, p0, LX/0PQv;->A09:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v10, v1, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/media/MediaFormat;

    iget-object v6, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-ltz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    const/16 v7, 0x10

    new-instance v4, LX/0JqH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0JqH;->A05:Ljava/lang/String;

    iput-wide v2, v4, LX/0JqH;->A03:J

    iput-wide v0, v4, LX/0JqH;->A04:J

    iput v12, v4, LX/0JqH;->A01:I

    iput v12, v4, LX/0JqH;->A02:I

    iput v7, v4, LX/0JqH;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4}, LX/0L1x;->A00(Landroid/media/MediaFormat;LX/0JqH;)V

    iget-object v0, p0, LX/0PQv;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_0
    const v0, -0x79e2165

    invoke-static {v6, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, LX/0PQv;->A01:Landroid/media/MediaCodec;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v0

    new-instance v1, LX/038V;

    invoke-direct {v1, v4, p0, v0}, LX/038V;-><init>(LX/0JqH;LX/0PQv;LX/05sv;)V

    iget-object v8, p0, LX/0PQv;->A01:Landroid/media/MediaCodec;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0PQv;->A05:Landroid/os/Handler;

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    const v13, -0x1f16d7d5

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, 0x7430356a

    invoke-static {v8, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Landroid/media/MediaFormat;

    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v2, "No audio track found"

    const/4 v1, 0x0

    new-instance v0, LX/091q;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ITL;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
