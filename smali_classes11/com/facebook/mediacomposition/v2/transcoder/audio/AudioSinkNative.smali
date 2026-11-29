.class public final Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnn;
.implements LX/0bdl;


# static fields
.field public static final Companion:LX/0LD9;

.field public static final EMPTY_BUFFER:Ljava/nio/ByteBuffer;


# instance fields
.field public final channelCount:I

.field public volatile isReleased:Z

.field public final lastTimestampPollNs:Ljava/util/concurrent/atomic/AtomicLong;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final outputSampleRate:I

.field public final peerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public scratchBuffer:Ljava/nio/ByteBuffer;

.field public final timestampClock:LX/0KMG;

.field public final timestampStats:LX/0POE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->Companion:LX/0LD9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    const-string v0, "audiosink-native"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 26

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v8, p1

    iput v8, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->outputSampleRate:I

    move/from16 v6, p2

    iput v6, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->channelCount:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->peerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sget-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    iput-object v0, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->scratchBuffer:Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    const-wide/16 v0, -0x1

    const/4 v13, 0x0

    const/16 v19, -0x1

    new-instance v9, LX/0POE;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-wide/from16 v22, v0

    move-wide/from16 v24, v0

    move-wide/from16 v20, v0

    invoke-direct/range {v9 .. v25}, LX/0POE;-><init>(LX/0J7N;LX/0IpT;Ljava/lang/Integer;IIIIIIIJJJ)V

    iput-object v9, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0POE;

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->lastTimestampPollNs:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    new-instance v9, LX/0Xdk;

    invoke-direct {v9, v7, v2}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v5, LX/0ZfN;

    invoke-direct {v5, v7, v2}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0LaP;->A00:LX/0LaP;

    const/4 v2, 0x2

    new-instance v3, LX/0KMG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0KMG;->A07:LX/0Xdk;

    iput-object v5, v3, LX/0KMG;->A09:LX/07xo;

    iput-object v4, v3, LX/0KMG;->A08:Lkotlin/jvm/functions/Function0;

    new-array v2, v2, [J

    iput-object v2, v3, LX/0KMG;->A0B:[J

    iput-wide v0, v3, LX/0KMG;->A02:J

    iput-wide v0, v3, LX/0KMG;->A04:J

    iput-wide v0, v3, LX/0KMG;->A05:J

    iput-wide v0, v3, LX/0KMG;->A06:J

    iput-wide v0, v3, LX/0KMG;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampClock:LX/0KMG;

    if-lez p1, :cond_2

    if-lez p2, :cond_1

    invoke-direct {v7, v8, v6}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->initHybrid(II)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "channelCount must be greater than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "outputSampleRate must be greater than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final native flushNative()V
.end method

.method private final native getBufferSizeBytesNative()I
.end method

.method private final native getCurrentPositionNsNative()J
.end method

.method private final native getTimestampNative([J)Z
.end method

.method private final native getTimestampPositionNsNative()J
.end method

.method private final native getUnderrunCountNative()J
.end method

.method private final native initHybrid(II)Lcom/facebook/jni/HybridData;
.end method

.method private final native pauseNative()V
.end method

.method private final native startNative()V
.end method

.method private final native writeNative(Ljava/nio/Buffer;II)I
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->flushNative()V

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampClock:LX/0KMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMG;->A00()V

    :cond_0
    return-void
.end method

.method public getBufferSizeBytes()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getBufferSizeBytesNative()I

    move-result v0

    goto :goto_0
.end method

.method public getCurrentPositionNs()J
    .locals 14

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_0
    return-wide v4

    :cond_1
    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getCurrentPositionNsNative()J

    move-result-wide v4

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampClock:LX/0KMG;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->lastTimestampPollNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v12, -0x1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    sub-long v10, v6, v1

    const-wide/32 v8, 0x3b9aca00

    cmp-long v0, v10, v8

    if-gez v0, :cond_2

    return-wide v4

    :cond_2
    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->lastTimestampPollNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->peerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getTimestampPositionNsNative()J

    move-result-wide v2

    goto :goto_1

    :goto_0
    const-wide/16 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    cmp-long v0, v2, v12

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0POE;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0POE;

    invoke-virtual {v0, v2, v3, v4, v5}, LX/0POE;->A01(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-wide v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public getCurrentPositionNsTimeStampBased()J
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getCurrentPositionNs()J

    move-result-wide v19

    iget-object v7, v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampClock:LX/0KMG;

    if-eqz v7, :cond_0

    monitor-enter v7

    const-wide/16 v1, 0x0

    cmp-long v0, v19, v1

    if-gtz v0, :cond_1

    monitor-exit v7

    :cond_0
    return-wide v19

    :cond_1
    :try_start_0
    iget-object v0, v7, LX/0KMG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v8, v7, LX/0KMG;->A0A:Z

    if-eqz v8, :cond_3

    iget-wide v5, v7, LX/0KMG;->A05:J

    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0KMG;->A04:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_3

    sub-long v13, v3, v5

    const-wide/32 v5, 0xbebc200

    sub-long v17, v19, v5

    iget-object v5, v7, LX/0KMG;->A0B:[J

    const/4 v2, 0x0

    aget-wide v15, v5, v2

    const/4 v2, 0x1

    aget-wide v9, v5, v2

    sub-long v5, v3, v9

    add-long/2addr v15, v5

    invoke-static/range {v15 .. v20}, LX/02dj;->A0D(JJJ)J

    move-result-wide v11

    add-long/2addr v0, v13

    move-wide/from16 v21, v0

    move-wide/from16 v23, v17

    move-wide/from16 v25, v19

    invoke-static/range {v21 .. v26}, LX/02dj;->A0D(JJJ)J

    move-result-wide v9

    sub-long v11, v11, v19

    sub-long v9, v9, v19

    const-wide/32 v0, 0x124f80

    div-long/2addr v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x3e8

    cmp-long v0, v13, v5

    if-gez v0, :cond_4

    mul-long/2addr v11, v13

    sub-long v0, v5, v13

    mul-long/2addr v9, v0

    add-long/2addr v11, v9

    div-long/2addr v11, v5

    goto :goto_1

    :cond_3
    iget-wide v0, v7, LX/0KMG;->A03:J

    sub-long v5, v19, v0

    goto :goto_2

    :goto_0
    move-wide v11, v9

    :cond_4
    :goto_1
    add-long v5, v19, v11

    :goto_2
    const/16 v2, 0x64

    if-eqz v8, :cond_5

    const/16 v2, 0x3e8

    :cond_5
    iget v1, v7, LX/0KMG;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_8

    iget-wide v0, v7, LX/0KMG;->A02:J

    sub-long v10, v3, v0

    int-to-long v1, v2

    const-wide/32 v8, 0xf4240

    mul-long/2addr v1, v8

    cmp-long v0, v10, v1

    if-lez v0, :cond_8

    iput-wide v3, v7, LX/0KMG;->A02:J

    iget-object v0, v7, LX/0KMG;->A07:LX/0Xdk;

    iget-object v9, v7, LX/0KMG;->A0B:[J

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Xdk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    iget-object v0, v8, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->peerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->tryLock()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v8, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_6

    invoke-direct {v8, v9}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getTimestampNative([J)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v10, 0x1

    if-eqz v1, :cond_7

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :goto_3
    iget-boolean v0, v7, LX/0KMG;->A0A:Z

    if-nez v0, :cond_a

    iget-wide v1, v7, LX/0KMG;->A01:J

    const-wide/16 v12, -0x1

    cmp-long v8, v1, v12

    iget-object v0, v7, LX/0KMG;->A0B:[J

    if-nez v8, :cond_9

    aget-wide v0, v0, v11

    iput-wide v0, v7, LX/0KMG;->A01:J

    :cond_7
    iget v0, v7, LX/0KMG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0KMG;->A00:I

    :cond_8
    :goto_4
    iget-wide v0, v7, LX/0KMG;->A06:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KMG;->A06:J

    goto :goto_5

    :cond_9
    aget-wide v8, v0, v11

    cmp-long v0, v8, v1

    if-lez v0, :cond_7

    :cond_a
    iput-boolean v10, v7, LX/0KMG;->A0A:Z

    iput-wide v5, v7, LX/0KMG;->A04:J

    iput-wide v3, v7, LX/0KMG;->A05:J

    iget-object v0, v7, LX/0KMG;->A0B:[J

    aget-wide v8, v0, v11

    aget-wide v0, v0, v10

    sub-long/2addr v3, v0

    add-long/2addr v8, v3

    sub-long v2, v19, v8

    const-wide/32 v0, 0xbebc200

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KMG;->A03:J

    iget-object v2, v7, LX/0KMG;->A09:LX/07xo;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v7

    return-wide v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public getRenderClock()LX/0bdl;
    .locals 0

    return-object p0
.end method

.method public final getUnderrunCount()J
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->getUnderrunCountNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->pauseNative()V

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampClock:LX/0KMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMG;->A00()V

    :cond_0
    return-void
.end method

.method public processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v2, v3}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->writeNative(Ljava/nio/Buffer;II)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->scratchBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v3, :cond_2

    invoke-static {v3}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->scratchBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, v1, v4, v3}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->writeNative(Ljava/nio/Buffer;II)I

    move-result v0

    goto :goto_0
.end method

.method public release()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->peerLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    iget-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->mHybridData:Lcom/facebook/jni/HybridData;

    sget-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->scratchBuffer:Ljava/nio/ByteBuffer;

    :goto_1
    if-ge v3, v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ge v3, v2, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public signalEndOfStream()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public signalError(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->isReleased:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->startNative()V

    :cond_0
    return-void
.end method

.method public waitUntilDone()V
    .locals 0

    return-void
.end method
