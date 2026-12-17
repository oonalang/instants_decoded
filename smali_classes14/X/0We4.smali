.class public final LX/0We4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/media/MediaCodec;

.field public A02:LX/0OM3;

.field public A03:Z

.field public final A04:Landroid/media/MediaExtractor;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0mNh;

.field public final A07:Ljava/lang/Long;

.field public final A08:Z

.field public final A09:Landroid/os/HandlerThread;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/locks/Condition;

.field public final A0C:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/0mNh;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0We4;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0We4;->A06:LX/0mNh;

    iput-object p2, p0, LX/0We4;->A07:Ljava/lang/Long;

    iput-boolean p4, p0, LX/0We4;->A08:Z

    const-string v0, "Audio Buffer Presenter"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, p0, LX/0We4;->A09:Landroid/os/HandlerThread;

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v0

    iput-object v0, p0, LX/0We4;->A04:Landroid/media/MediaExtractor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0We4;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0We4;->A0B:Ljava/util/concurrent/locks/Condition;

    invoke-static {v1}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0We4;->A05:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0We4;LX/0OM3;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0We4;->A00:Z

    iget-object v1, p0, LX/0We4;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0We4;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0We4;->A03:Z

    iput-object p1, p0, LX/0We4;->A02:LX/0OM3;

    iget-object v0, p0, LX/0We4;->A0B:Ljava/util/concurrent/locks/Condition;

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

    iget-object v1, p0, LX/0We4;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/0We4;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0We4;->A0B:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0We4;->A02:LX/0OM3;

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

    iget-object v1, p0, LX/0We4;->A05:Landroid/os/Handler;

    new-instance v0, LX/0dNn;

    invoke-direct {v0, p0}, LX/0dNn;-><init>(LX/0We4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0We4;->A01:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0x412365f8

    invoke-static {v1, v0}, LX/0Xdd;->A06(Landroid/media/MediaCodec;I)V

    const v0, -0xf8177ab

    invoke-static {v1, v0}, LX/0Xdd;->A03(Landroid/media/MediaCodec;I)V

    :cond_0
    iget-object v0, p0, LX/0We4;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v0, p0, LX/0We4;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final A04()V
    .locals 14

    :try_start_0
    iget-object v5, p0, LX/0We4;->A04:Landroid/media/MediaExtractor;

    iget-object v8, p0, LX/0We4;->A0A:Ljava/lang/String;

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

    invoke-static {v2}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v10, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/media/MediaFormat;

    iget-object v6, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-ltz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    const/16 v7, 0x10

    new-instance v4, LX/0Q6K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Q6K;->A05:Ljava/lang/String;

    iput-wide v2, v4, LX/0Q6K;->A03:J

    iput-wide v0, v4, LX/0Q6K;->A04:J

    iput v12, v4, LX/0Q6K;->A01:I

    iput v12, v4, LX/0Q6K;->A02:I

    iput v7, v4, LX/0Q6K;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0We4;->A08:Z

    invoke-static {v10, v4, v0}, LX/0RIV;->A00(Landroid/media/MediaFormat;LX/0Q6K;Z)V

    iget-object v0, p0, LX/0We4;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_0
    const v0, -0x79e2165

    invoke-static {v6, v0}, LX/0Xdd;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, LX/0We4;->A01:Landroid/media/MediaCodec;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v1, LX/0BWT;

    invoke-direct {v1, v4, p0, v0}, LX/0BWT;-><init>(LX/0Q6K;LX/0We4;LX/05su;)V

    iget-object v8, p0, LX/0We4;->A01:Landroid/media/MediaCodec;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0We4;->A05:Landroid/os/Handler;

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    const v13, -0x1f16d7d5

    move-object v11, v9

    invoke-static/range {v8 .. v13}, LX/0Xdd;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, 0x7430356a

    invoke-static {v8, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Landroid/media/MediaFormat;

    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v2, "No audio track found"

    const/4 v1, 0x0

    new-instance v0, LX/0D5a;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM3;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
