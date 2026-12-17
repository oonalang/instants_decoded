.class public final LX/0o0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymP;


# static fields
.field public static A0n:I

.field public static A0o:Ljava/util/concurrent/ExecutorService;

.field public static A0p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0q:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/media/AudioTrack;

.field public A06:LX/0jkv;

.field public A07:LX/0jkv;

.field public A08:LX/0fda;

.field public A09:LX/0mJ3;

.field public A0A:LX/0yhN;

.field public A0B:LX/0dr2;

.field public A0C:LX/0jeW;

.field public A0D:LX/0iju;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[LX/0zAw;

.field public A0L:[Ljava/nio/ByteBuffer;

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:J

.field public A0Q:J

.field public A0R:J

.field public A0S:LX/0mHQ;

.field public A0T:Ljava/nio/ByteBuffer;

.field public A0U:Ljava/nio/ByteBuffer;

.field public A0V:LX/0jeW;

.field public A0W:LX/0iju;

.field public A0X:LX/0jku;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:LX/0ycI;

.field public final A0c:LX/0kDK;

.field public final A0d:Ljava/util/ArrayDeque;

.field public final A0e:LX/0mJ1;

.field public final A0f:LX/0jgK;

.field public final A0g:LX/0fs1;

.field public final A0h:LX/0fs1;

.field public final A0i:LX/0vxM;

.field public final A0j:LX/0yrN;

.field public final A0k:LX/0J8T;

.field public final A0l:[LX/0zAw;

.field public final A0m:[LX/0zAw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0o0I;->A0q:Ljava/lang/Object;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0o0I;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0ycI;LX/0mJ1;LX/0yrN;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o0I;->A0e:LX/0mJ1;

    iput-object p1, p0, LX/0o0I;->A0b:LX/0ycI;

    const/4 v6, 0x0

    iput-object p3, p0, LX/0o0I;->A0j:LX/0yrN;

    sget-object v0, LX/04cg;->A00:LX/04cg;

    new-instance v1, LX/0kDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDK;->A00:LX/04cg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o0I;->A0c:LX/0kDK;

    invoke-virtual {v1}, LX/0kDK;->A02()Z

    new-instance v0, LX/0iCX;

    invoke-direct {v0, p0}, LX/0iCX;-><init>(LX/0o0I;)V

    new-instance v3, LX/0jgK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jgK;->A0N:LX/0iCX;

    :try_start_0
    const-class v2, Landroid/media/AudioTrack;

    const-string v1, "getLatency"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v3, LX/0jgK;->A0L:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, v3, LX/0jgK;->A0S:[J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0o0I;->A0f:LX/0jgK;

    new-instance v3, LX/0vxM;

    invoke-direct {v3}, LX/0ni8;-><init>()V

    iput-object v3, p0, LX/0o0I;->A0i:LX/0vxM;

    new-instance v2, LX/0J8T;

    invoke-direct {v2}, LX/0J8T;-><init>()V

    iput-object v2, p0, LX/0o0I;->A0k:LX/0J8T;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0vyM;

    invoke-direct {v0}, LX/0ni8;-><init>()V

    filled-new-array {v0, v3, v2}, [LX/0zAw;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0ycI;->B7N()[LX/0zAw;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array v0, v6, [LX/0zAw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zAw;

    iput-object v0, p0, LX/0o0I;->A0m:[LX/0zAw;

    new-instance v0, LX/0vyN;

    invoke-direct {v0}, LX/0ni8;-><init>()V

    filled-new-array {v0}, [LX/0zAw;

    move-result-object v0

    iput-object v0, p0, LX/0o0I;->A0l:[LX/0zAw;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0o0I;->A00:F

    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    iput-object v0, p0, LX/0o0I;->A06:LX/0jkv;

    iput v6, p0, LX/0o0I;->A01:I

    new-instance v1, LX/0fda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o0I;->A08:LX/0fda;

    sget-object v1, LX/0mHQ;->A03:LX/0mHQ;

    const-wide/16 v2, 0x0

    new-instance v0, LX/0iju;

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, LX/0iju;-><init>(LX/0mHQ;JJZ)V

    iput-object v0, p0, LX/0o0I;->A0D:LX/0iju;

    iput-object v1, p0, LX/0o0I;->A0S:LX/0mHQ;

    const/4 v0, -0x1

    iput v0, p0, LX/0o0I;->A0M:I

    new-array v0, v6, [LX/0zAw;

    iput-object v0, p0, LX/0o0I;->A0K:[LX/0zAw;

    new-array v0, v6, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0o0I;->A0d:Ljava/util/ArrayDeque;

    const-wide/16 v2, 0x64

    new-instance v1, LX/0fs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fs1;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o0I;->A0g:LX/0fs1;

    const-wide/16 v2, 0x64

    new-instance v1, LX/0fs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fs1;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o0I;->A0h:LX/0fs1;

    return-void
.end method

.method public static A00(LX/0o0I;)J
    .locals 3

    iget-object v1, p0, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v1, LX/0jeW;->A04:I

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0o0I;->A0R:J

    iget v0, v1, LX/0jeW;->A05:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/0o0I;->A0Q:J

    return-wide v2
.end method

.method private A01(LX/0jeW;)Landroid/media/AudioTrack;
    .locals 20

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/0o0I;->A0J:Z

    iget-object v4, v1, LX/0o0I;->A06:LX/0jkv;

    iget v6, v1, LX/0o0I;->A01:I

    iget-boolean v3, v1, LX/0o0I;->A0F:Z

    sget-object v0, LX/04ju;->A0R:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_3

    if-eqz v6, :cond_0

    if-nez v3, :cond_3

    :cond_0
    sget-object v8, LX/0ls2;->A03:LX/0ls2;

    iget v13, v0, LX/0jeW;->A03:I

    iget v12, v0, LX/0jeW;->A06:I

    iget v9, v0, LX/0jeW;->A02:I

    iget v7, v0, LX/0jeW;->A00:I

    iget v2, v0, LX/0jeW;->A04:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {v2}, LX/0633;->A1P(I)Z

    move-result v2

    :try_start_1
    iget v3, v4, LX/0jkv;->A01:I

    const-string v11, "Reused AudioTrack from pool: "

    const/4 v14, 0x0

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    new-instance v10, LX/0fzt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, LX/0fzt;->A02:I

    iput v12, v10, LX/0fzt;->A04:I

    iput v9, v10, LX/0fzt;->A01:I

    iput v7, v10, LX/0fzt;->A00:I

    iput v3, v10, LX/0fzt;->A05:I

    mul-int/lit8 v2, v13, 0x1f

    add-int/2addr v2, v12

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v9

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x1f

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    iput v2, v10, LX/0fzt;->A03:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0ls2;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v2, v8, LX/0ls2;->A02:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayDeque;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/AudioTrack;

    iget v2, v8, LX/0ls2;->A00:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, v8, LX/0ls2;->A00:I

    invoke-virtual {v9}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-eq v2, v3, :cond_1

    const-string v8, "AudioTrackPool"

    const-string v2, "Pooled AudioTrack in invalid state, discarding"

    invoke-static {v8, v2}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-virtual {v9}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v9}, Landroid/media/AudioTrack;->pause()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10, v11}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", remaining in pool: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, LX/0ls2;->A00:I

    invoke-static {v3, v2}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04iz;->A01(Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_2

    :catch_0
    move-exception v3

    const-string v8, "AudioTrackPool"

    const-string v2, "Failed to flush pooled AudioTrack, discarding"

    invoke-static {v8, v2, v3}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->release()V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v3

    :try_start_6
    const-string v2, "Failed to release AudioTrack"

    invoke-static {v8, v2, v3}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v4

    monitor-exit v7

    goto/16 :goto_7

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :goto_2
    move-object v14, v9

    :cond_4
    :goto_3
    if-nez v14, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget v3, Landroidx/media3/common/util/Util;->A00:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_5

    invoke-static {v4, v0, v6, v5}, LX/0jeW;->A00(LX/0jkv;LX/0jeW;IZ)Landroid/media/AudioTrack;

    move-result-object v14

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, LX/0C6B;->A02()Landroid/media/AudioAttributes;

    move-result-object v15

    goto :goto_4

    :cond_6
    iget-object v2, v4, LX/0jkv;->A02:LX/0hmr;

    if-nez v2, :cond_7

    new-instance v2, LX/0hmr;

    invoke-direct {v2, v4}, LX/0hmr;-><init>(LX/0jkv;)V

    iput-object v2, v4, LX/0jkv;->A02:LX/0hmr;

    :cond_7
    iget-object v15, v2, LX/0hmr;->A00:Landroid/media/AudioAttributes;

    :goto_4
    iget v5, v0, LX/0jeW;->A06:I

    iget v4, v0, LX/0jeW;->A02:I

    iget v3, v0, LX/0jeW;->A03:I

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v16

    iget v2, v0, LX/0jeW;->A00:I

    const/16 v18, 0x1

    new-instance v14, Landroid/media/AudioTrack;

    move/from16 v19, v6

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    :try_start_8
    move-exception v6

    iget v8, v0, LX/0jeW;->A06:I

    iget v9, v0, LX/0jeW;->A02:I

    iget v10, v0, LX/0jeW;->A03:I

    iget v11, v0, LX/0jeW;->A00:I

    iget-object v5, v0, LX/0jeW;->A07:LX/0mt4;

    iget v0, v0, LX/0jeW;->A04:I
    :try_end_8
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_8 .. :try_end_8} :catch_4

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v12

    :try_start_9
    const/4 v7, 0x0

    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/0mt4;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_7

    :goto_5
    sget-object v2, LX/0o0I;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    invoke-virtual {v14}, Landroid/media/AudioTrack;->getState()I

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_9

    return-object v14
    :try_end_9
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_9
    :try_start_a
    invoke-virtual {v14}, Landroid/media/AudioTrack;->release()V

    sget-object v2, LX/0o0I;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_a .. :try_end_a} :catch_4

    :catch_3
    :try_start_b
    move-exception v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0o0I;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "buildAudioTrack: state=%d, audioTrackAllocated.get()=%d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DefaultAudioSink"

    invoke-static {v2, v3, v5}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget v8, v0, LX/0jeW;->A06:I

    iget v9, v0, LX/0jeW;->A02:I

    iget v10, v0, LX/0jeW;->A03:I

    iget v11, v0, LX/0jeW;->A00:I

    iget-object v5, v0, LX/0jeW;->A07:LX/0mt4;

    iget v0, v0, LX/0jeW;->A04:I
    :try_end_b
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_b .. :try_end_b} :catch_4

    invoke-static {v0, v4}, LX/0258;->A1V(II)Z

    move-result v12

    :try_start_c
    const/4 v6, 0x0

    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/0mt4;Ljava/lang/Exception;IIIIIZ)V

    :goto_7
    throw v4
    :try_end_c
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, v1, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0yhN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_a
    throw v2
.end method

.method public static A02(LX/0o0I;)LX/0iju;
    .locals 2

    iget-object v0, p0, LX/0o0I;->A0W:LX/0iju;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o0I;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iju;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0o0I;->A0D:LX/0iju;

    return-object v0
.end method

.method private A03()V
    .locals 7

    iget-boolean v0, p0, LX/0o0I;->A0a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0I;->A0a:Z

    iget-object v6, p0, LX/0o0I;->A0f:LX/0jgK;

    invoke-static {p0}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v4

    invoke-static {v6}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0jgK;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/0jgK;->A0J:J

    iput-wide v4, v6, LX/0jgK;->A06:J

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method private A04(J)V
    .locals 11

    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iget-object v0, v0, LX/0jeW;->A07:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0o0I;->A0b:LX/0ycI;

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-object v0, v0, LX/0iju;->A02:LX/0mHQ;

    invoke-interface {v1, v0}, LX/0ycI;->ARB(LX/0mHQ;)LX/0mHQ;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iget-object v0, v0, LX/0jeW;->A07:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o0I;->A0b:LX/0ycI;

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-boolean v0, v0, LX/0iju;->A03:Z

    invoke-interface {v1, v0}, LX/0ycI;->ARF(Z)Z

    move-result v10

    :goto_1
    iget-object v3, p0, LX/0o0I;->A0d:Ljava/util/ArrayDeque;

    invoke-static {p1, p2}, LX/0C5H;->A0F(J)J

    move-result-wide v6

    iget-object v2, p0, LX/0o0I;->A0C:LX/0jeW;

    invoke-static {p0}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v8

    const-wide/32 v0, 0xf4240

    mul-long/2addr v8, v0

    iget v0, v2, LX/0jeW;->A06:I

    int-to-long v0, v0

    div-long/2addr v8, v0

    new-instance v4, LX/0iju;

    invoke-direct/range {v4 .. v10}, LX/0iju;-><init>(LX/0mHQ;JJZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iget-object v5, v0, LX/0jeW;->A09:[LX/0zAw;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/0zAw;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v1}, LX/0zAw;->flush()V

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/0mHQ;->A03:LX/0mHQ;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v0, v1, [LX/0zAw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zAw;

    iput-object v0, p0, LX/0o0I;->A0K:[LX/0zAw;

    new-array v0, v1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_4
    iget-object v1, p0, LX/0o0I;->A0K:[LX/0zAw;

    array-length v0, v1

    if-ge v2, v0, :cond_4

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/0zAw;->flush()V

    iget-object v1, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/0zAw;->CaK()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0yhN;->onSkipSilenceEnabledChanged(Z)V

    :cond_5
    return-void
.end method

.method private A05(J)V
    .locals 5

    iget-object v0, p0, LX/0o0I;->A0K:[LX/0zAw;

    array-length v4, v0

    move v3, v4

    :goto_0
    if-lez v3, :cond_4

    iget-object v1, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, -0x1

    aget-object v2, v1, v0

    :cond_0
    :goto_1
    if-ne v3, v4, :cond_2

    invoke-direct {p0, v2, p1, p2}, LX/0o0I;->A08(Ljava/nio/ByteBuffer;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0o0I;->A0K:[LX/0zAw;

    aget-object v1, v0, v3

    iget v0, p0, LX/0o0I;->A0M:I

    if-le v3, v0, :cond_3

    invoke-interface {v1, v2}, LX/0zAw;->Fnf(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-interface {v1}, LX/0zAw;->CaK()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    aput-object v1, v0, v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    sget-object v2, LX/0zAw;->A00:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    return-void
.end method

.method private A06(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/0o0I;->A0X:LX/0jku;

    if-nez v0, :cond_0

    new-instance v0, LX/0jku;

    invoke-direct {v0, p0}, LX/0jku;-><init>(LX/0o0I;)V

    iput-object v0, p0, LX/0o0I;->A0X:LX/0jku;

    :cond_0
    invoke-virtual {v0, p1}, LX/0jku;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A07(LX/0mHQ;Z)V
    .locals 8

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v1

    iget-object v0, v1, LX/0iju;->A02:LX/0mHQ;

    move-object v2, p1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, p2

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0iju;->A03:Z

    if-eq p2, v0, :cond_1

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0iju;

    move-wide v5, v3

    invoke-direct/range {v1 .. v7}, LX/0iju;-><init>(LX/0mHQ;JJZ)V

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0o0I;->A0W:LX/0iju;

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0o0I;->A0D:LX/0iju;

    return-void
.end method

.method private A08(Ljava/nio/ByteBuffer;J)V
    .locals 13

    move-object v8, p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0o0I;->A0h:LX/0fs1;

    invoke-virtual {v2}, LX/0fs1;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    sget v4, Landroidx/media3/common/util/Util;->A00:I

    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-eqz v0, :cond_9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v5

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v7, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    const-wide/16 v0, 0x3e8

    mul-long v11, p2, v0

    invoke-virtual/range {v7 .. v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v5

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0o0I;->A02:J

    const-wide/16 v6, 0x0

    if-gez v5, :cond_4

    const/4 v0, -0x6

    if-eq v5, v0, :cond_0

    const/16 v0, -0x20

    if-ne v5, v0, :cond_3

    :cond_0
    iget-wide v3, p0, LX/0o0I;->A0Q:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    :goto_2
    iget-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iget-object v3, v0, LX/0jeW;->A07:LX/0mt4;

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    iput v5, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A00:I

    iput-object v3, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/0mt4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0yhN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1
    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, LX/0fs1;->A01(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0fs1;->A00()V

    iget-object v1, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/0o0I;->A0Q:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    iput-boolean v3, p0, LX/0o0I;->A0Z:Z

    :cond_5
    iget-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iget v4, v0, LX/0jeW;->A04:I

    if-nez v4, :cond_6

    iget-wide v2, p0, LX/0o0I;->A0R:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0o0I;->A0R:J

    :cond_6
    if-ne v5, v9, :cond_2

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    if-eq p1, v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    invoke-static {v10}, LX/04fh;->A05(Z)V

    iget-wide v4, p0, LX/0o0I;->A0Q:J

    iget v0, p0, LX/0o0I;->A0N:I

    int-to-long v2, v0

    iget v0, p0, LX/0o0I;->A0O:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0o0I;->A0Q:J

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    return-void

    :cond_9
    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, v9, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    goto/16 :goto_1

    :cond_a
    iput-object p1, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    goto/16 :goto_0

    :cond_b
    throw v1
.end method

.method public static A09(LX/0o0I;)V
    .locals 10

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LX/0o0I;->A04:J

    iput-wide v5, p0, LX/0o0I;->A03:J

    iput-wide v5, p0, LX/0o0I;->A0R:J

    iput-wide v5, p0, LX/0o0I;->A0Q:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0o0I;->A0Z:Z

    iput v2, p0, LX/0o0I;->A0N:I

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-object v4, v0, LX/0iju;->A02:LX/0mHQ;

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-boolean v9, v0, LX/0iju;->A03:Z

    const/4 v1, 0x0

    new-instance v3, LX/0iju;

    move-wide v7, v5

    invoke-direct/range {v3 .. v9}, LX/0iju;-><init>(LX/0mHQ;JJZ)V

    iput-object v3, p0, LX/0o0I;->A0D:LX/0iju;

    iput-wide v5, p0, LX/0o0I;->A0P:J

    iput-object v1, p0, LX/0o0I;->A0W:LX/0iju;

    iget-object v0, p0, LX/0o0I;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v1, p0, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0o0I;->A0O:I

    iput-object v1, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, LX/0o0I;->A0a:Z

    iput-boolean v2, p0, LX/0o0I;->A0Y:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0o0I;->A0M:I

    iget-object v0, p0, LX/0o0I;->A0k:LX/0J8T;

    iput-wide v5, v0, LX/0J8T;->A04:J

    :goto_0
    iget-object v1, p0, LX/0o0I;->A0K:[LX/0zAw;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0}, LX/0zAw;->flush()V

    iget-object v1, p0, LX/0o0I;->A0L:[Ljava/nio/ByteBuffer;

    invoke-interface {v0}, LX/0zAw;->CaK()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0A()Z
    .locals 9

    iget v8, p0, LX/0o0I;->A0M:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne v8, v5, :cond_1

    iput v6, p0, LX/0o0I;->A0M:I

    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/0o0I;->A0K:[LX/0zAw;

    array-length v0, v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v0, :cond_2

    aget-object v0, v3, v8

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/0zAw;->queueEndOfStream()V

    :cond_0
    invoke-direct {p0, v1, v2}, LX/0o0I;->A05(J)V

    invoke-interface {v0}, LX/0zAw;->DwB()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0o0I;->A0M:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0o0I;->A0M:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1, v2}, LX/0o0I;->A08(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, LX/0o0I;->A0U:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iput v5, p0, LX/0o0I;->A0M:I

    return v7
.end method


# virtual methods
.method public final AcX(LX/0mt4;)V
    .locals 24

    const-string v1, "audio/raw"

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    move-object/from16 v11, p0

    if-eqz v2, :cond_2

    iget v6, v10, LX/0mt4;->A0H:I

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget v4, v10, LX/0mt4;->A06:I

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v9

    mul-int/2addr v9, v4

    iget-object v8, v11, LX/0o0I;->A0m:[LX/0zAw;

    iget-object v3, v11, LX/0o0I;->A0k:LX/0J8T;

    iget v2, v10, LX/0mt4;->A0B:I

    iget v0, v10, LX/0mt4;->A0C:I

    iput v2, v3, LX/0J8T;->A03:I

    iput v0, v3, LX/0J8T;->A02:I

    iget v0, v10, LX/0mt4;->A0L:I

    new-instance v5, LX/0mHs;

    invoke-direct {v5, v0, v4, v6}, LX/0mHs;-><init>(III)V

    array-length v4, v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v8, v3

    :try_start_0
    invoke-interface {v0, v5}, LX/0zAw;->AcN(LX/0mHs;)LX/0mHs;

    move-result-object v2

    invoke-interface {v0}, LX/0zAw;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mt4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    iget v6, v5, LX/0mHs;->A02:I

    iget v7, v5, LX/0mHs;->A03:I

    iget v0, v5, LX/0mHs;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v5

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v3

    mul-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    new-array v8, v0, [LX/0zAw;

    iget v7, v10, LX/0mt4;->A0L:I

    iget-object v0, v11, LX/0o0I;->A0e:LX/0mJ1;

    invoke-virtual {v0, v10}, LX/0mJ1;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v9, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    :goto_1
    const-string v2, ") for: "

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    iget-object v14, v11, LX/0o0I;->A0j:LX/0yrN;

    invoke-static {v7, v5, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v23

    const/4 v2, -0x2

    move/from16 v0, v23

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const/4 v2, 0x1

    if-eq v3, v1, :cond_3

    move v2, v3

    :cond_3
    iget v13, v10, LX/0mt4;->A05:I

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    check-cast v14, LX/0qg1;

    if-eqz v4, :cond_6

    const v12, 0x3d090

    const/4 v0, 0x5

    if-ne v6, v0, :cond_4

    const v12, 0x7a120

    :cond_4
    if-eq v13, v1, :cond_5

    const/16 v1, 0x8

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v13, v1}, LX/0iEP;->A01(Ljava/math/RoundingMode;II)I

    move-result v0

    :goto_2
    int-to-long v12, v12

    int-to-long v0, v0

    invoke-static {v12, v13, v0, v1}, LX/0C5H;->A0G(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0jmQ;->A01(J)I

    move-result v0

    :goto_3
    int-to-double v0, v0

    mul-double v0, v0, v21

    double-to-int v12, v0

    move/from16 v0, v23

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v12, v0, -0x1

    div-int/2addr v12, v2

    mul-int/2addr v12, v2

    iget-boolean v0, v11, LX/0o0I;->A0J:Z

    new-instance v1, LX/0jeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jeW;->A07:LX/0mt4;

    iput v9, v1, LX/0jeW;->A01:I

    iput v4, v1, LX/0jeW;->A04:I

    iput v3, v1, LX/0jeW;->A05:I

    iput v7, v1, LX/0jeW;->A06:I

    iput v5, v1, LX/0jeW;->A02:I

    iput v6, v1, LX/0jeW;->A03:I

    iput v12, v1, LX/0jeW;->A00:I

    iput-object v8, v1, LX/0jeW;->A09:[LX/0zAw;

    iput-boolean v0, v1, LX/0jeW;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    iput-object v1, v11, LX/0o0I;->A0V:LX/0jeW;

    return-void

    :cond_5
    invoke-static {v6}, LX/0qg1;->A00(I)I

    move-result v0

    goto :goto_2

    :cond_6
    iget v0, v14, LX/0qg1;->A02:I

    mul-int v20, v23, v0

    iget v0, v14, LX/0qg1;->A01:I

    int-to-long v0, v0

    int-to-long v15, v7

    mul-long/2addr v0, v15

    int-to-long v12, v2

    mul-long/2addr v0, v12

    const-wide/32 v18, 0xf4240

    div-long v0, v0, v18

    invoke-static {v0, v1}, LX/0jmQ;->A01(J)I

    move-result v17

    iget v0, v14, LX/0qg1;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v15

    mul-long/2addr v0, v12

    div-long v0, v0, v18

    invoke-static {v0, v1}, LX/0jmQ;->A01(J)I

    move-result v12

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v12, v0}, LX/0421;->A0D(III)I

    move-result v0

    goto :goto_3

    :cond_7
    iput-object v1, v11, LX/0o0I;->A0C:LX/0jeW;

    return-void

    :cond_8
    const-string v0, "Invalid output channel config (mode="

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mt4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_9
    const-string v0, "Invalid output encoding (mode="

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mt4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_a
    const-string v0, "Unable to configure passthrough for: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mt4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final AmH()V
    .locals 1

    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o0I;->A0J:Z

    invoke-virtual {p0}, LX/0o0I;->flush()V

    :cond_0
    return-void
.end method

.method public final Aph()V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0o0I;->A0F:Z

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0o0I;->A0J:Z

    invoke-virtual {p0}, LX/0o0I;->flush()V

    :cond_0
    return-void
.end method

.method public final B7Z()J
    .locals 9

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0o0I;->A0C:LX/0jeW;

    iget v1, v2, LX/0jeW;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    iget v0, v2, LX/0jeW;->A06:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    iget v0, v2, LX/0jeW;->A03:I

    invoke-static {v0}, LX/0qg1;->A00(I)I

    move-result v0

    int-to-long v7, v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v3

    return-wide v3

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v3
.end method

.method public final BXL(Z)J
    .locals 21

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/0o0I;->A0H:Z

    if-nez v0, :cond_1d

    iget-object v11, v12, LX/0o0I;->A0f:LX/0jgK;

    iget-object v0, v11, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v4

    iget-wide v0, v11, LX/0jgK;->A09:J

    sub-long v8, v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    invoke-static {v11}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, v11, LX/0jgK;->A03:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-eqz v6, :cond_11

    iget-object v10, v11, LX/0jgK;->A0S:[J

    iget v8, v11, LX/0jgK;->A02:I

    iget v6, v11, LX/0jgK;->A00:F

    invoke-static {v6, v0, v1}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v0

    sub-long/2addr v0, v4

    aput-wide v0, v10, v8

    add-int/lit8 v1, v8, 0x1

    const/16 v0, 0xa

    rem-int/2addr v1, v0

    iput v1, v11, LX/0jgK;->A02:I

    iget v13, v11, LX/0jgK;->A04:I

    if-ge v13, v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    iput v13, v11, LX/0jgK;->A04:I

    :cond_0
    iput-wide v4, v11, LX/0jgK;->A09:J

    iput-wide v2, v11, LX/0jgK;->A0H:J

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v13, :cond_1

    aget-wide v8, v10, v6

    int-to-long v0, v13

    div-long/2addr v8, v0

    add-long/2addr v2, v8

    iput-wide v2, v11, LX/0jgK;->A0H:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v10, v11, LX/0jgK;->A0M:LX/0fSk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, LX/0fSk;->A05:LX/0etQ;

    if-eqz v6, :cond_6

    iget-wide v0, v10, LX/0fSk;->A03:J

    sub-long v8, v4, v0

    iget-wide v0, v10, LX/0fSk;->A04:J

    cmp-long v2, v8, v0

    if-ltz v2, :cond_6

    iput-wide v4, v10, LX/0fSk;->A03:J

    iget-object v1, v6, LX/0etQ;->A04:Landroid/media/AudioTrack;

    iget-object v0, v6, LX/0etQ;->A03:Landroid/media/AudioTimestamp;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-wide v2, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v0, v6, LX/0etQ;->A01:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_2

    iget-wide v0, v6, LX/0etQ;->A02:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/0etQ;->A02:J

    :cond_2
    iput-wide v2, v6, LX/0etQ;->A01:J

    iget-wide v0, v6, LX/0etQ;->A02:J

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0etQ;->A00:J

    :cond_3
    iget v1, v10, LX/0fSk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    const/4 v7, 0x2

    if-eq v1, v3, :cond_8

    if-eq v1, v7, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    if-eqz v13, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v10}, LX/0fSk;->A00()V

    :cond_5
    :goto_2
    if-nez v13, :cond_9

    :cond_6
    :goto_3
    iget-boolean v0, v11, LX/0jgK;->A0P:Z

    if-eqz v0, :cond_11

    iget-object v3, v11, LX/0jgK;->A0L:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_11

    iget-wide v0, v11, LX/0jgK;->A08:J

    sub-long v6, v4, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v6, v1

    if-ltz v0, :cond_11

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_7
    if-nez v13, :cond_9

    goto :goto_1

    :cond_8
    if-eqz v13, :cond_4

    iget-wide v2, v6, LX/0etQ;->A00:J

    iget-wide v0, v10, LX/0fSk;->A01:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v2, v10, LX/0fSk;->A05:LX/0etQ;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0etQ;->A03:Landroid/media/AudioTimestamp;

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v6

    iget-wide v2, v2, LX/0etQ;->A00:J

    :goto_4
    invoke-static {v11}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v0

    const-wide/32 v19, 0xf4240

    mul-long v0, v0, v19

    iget v8, v11, LX/0jgK;->A03:I

    int-to-long v8, v8

    div-long/2addr v0, v8

    sub-long v13, v6, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    const-wide/32 v15, 0x4c4b40

    cmp-long v13, v17, v15

    if-lez v13, :cond_a

    iget-object v13, v11, LX/0jgK;->A0N:LX/0iCX;

    const-string v8, "Spurious audio timestamp (system clock mismatch): "

    invoke-static {v8, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", "

    invoke-static {v9, v8, v6, v7}, LX/0C5H;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v0, v1}, LX/0C5H;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v6, v13, LX/0iCX;->A00:LX/0o0I;

    iget-object v2, v6, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v2, LX/0jeW;->A04:I

    if-nez v0, :cond_b

    :goto_5
    iget-wide v0, v6, LX/0o0I;->A04:J

    iget v2, v2, LX/0jeW;->A01:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_6
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v10, LX/0fSk;->A00:I

    const-wide/32 v0, 0x7a120

    iput-wide v0, v10, LX/0fSk;->A04:J

    goto/16 :goto_3

    :cond_a
    mul-long v13, v2, v19

    div-long/2addr v13, v8

    sub-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v8, v13, v15

    if-lez v8, :cond_d

    iget-object v13, v11, LX/0jgK;->A0N:LX/0iCX;

    const-string v8, "Spurious audio timestamp (frame position mismatch): "

    invoke-static {v8, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", "

    invoke-static {v9, v8, v6, v7}, LX/0C5H;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v0, v1}, LX/0C5H;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v6, v13, LX/0iCX;->A00:LX/0o0I;

    iget-object v2, v6, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v2, LX/0jeW;->A04:I

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iget-wide v0, v6, LX/0o0I;->A03:J

    goto :goto_6

    :cond_c
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :cond_d
    iget v1, v10, LX/0fSk;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {v10}, LX/0fSk;->A00()V

    goto/16 :goto_3

    :cond_e
    if-eqz v13, :cond_f

    iget-object v0, v6, LX/0etQ;->A03:Landroid/media/AudioTimestamp;

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v7

    iget-wide v0, v10, LX/0fSk;->A02:J

    cmp-long v2, v7, v0

    if-ltz v2, :cond_6

    iget-wide v0, v6, LX/0etQ;->A00:J

    iput-wide v0, v10, LX/0fSk;->A01:J

    iput v3, v10, LX/0fSk;->A00:I

    const-wide/16 v0, 0x1388

    :goto_7
    iput-wide v0, v10, LX/0fSk;->A04:J

    goto/16 :goto_2

    :cond_f
    iget-wide v0, v10, LX/0fSk;->A02:J

    sub-long v8, v4, v0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    :goto_8
    iput v7, v10, LX/0fSk;->A00:I

    const-wide/32 v0, 0x989680

    goto :goto_7

    :goto_9
    :try_start_0
    iget-object v0, v11, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    iget-wide v2, v11, LX/0jgK;->A05:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, LX/0jgK;->A0C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0jgK;->A0C:J

    const-wide/32 v8, 0x4c4b40

    cmp-long v7, v0, v8

    if-lez v7, :cond_10

    const-string v7, "Ignoring impossibly large audio latency: "

    invoke-static {v7, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v11, LX/0jgK;->A0C:J

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v11, LX/0jgK;->A0L:Ljava/lang/reflect/Method;

    :cond_10
    :goto_a
    iput-wide v4, v11, LX/0jgK;->A08:J

    :cond_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v15, 0x3e8

    div-long/2addr v2, v15

    iget-object v4, v11, LX/0jgK;->A0M:LX/0fSk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, LX/0fSk;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    const/4 v8, 0x1

    iget-object v6, v4, LX/0fSk;->A05:LX/0etQ;

    if-eqz v6, :cond_17

    iget-wide v0, v6, LX/0etQ;->A00:J

    :goto_b
    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    iget v4, v11, LX/0jgK;->A03:I

    int-to-long v4, v4

    div-long/2addr v0, v4

    if-eqz v6, :cond_16

    iget-object v4, v6, LX/0etQ;->A03:Landroid/media/AudioTimestamp;

    iget-wide v6, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long/2addr v6, v15

    :goto_c
    sub-long v4, v2, v6

    iget v6, v11, LX/0jgK;->A00:F

    invoke-static {v6, v4, v5}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v4

    add-long/2addr v0, v4

    :cond_12
    :goto_d
    iget-boolean v4, v11, LX/0jgK;->A0Q:Z

    if-eq v4, v8, :cond_13

    iget-wide v4, v11, LX/0jgK;->A0B:J

    iput-wide v4, v11, LX/0jgK;->A0E:J

    iget-wide v4, v11, LX/0jgK;->A0A:J

    iput-wide v4, v11, LX/0jgK;->A0D:J

    :cond_13
    iget-wide v6, v11, LX/0jgK;->A0E:J

    sub-long v4, v2, v6

    const-wide/32 v13, 0xf4240

    cmp-long v6, v4, v13

    if-gez v6, :cond_14

    iget-wide v6, v11, LX/0jgK;->A0D:J

    iget v9, v11, LX/0jgK;->A00:F

    invoke-static {v9, v4, v5}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v9

    add-long/2addr v6, v9

    mul-long/2addr v4, v15

    div-long/2addr v4, v13

    mul-long/2addr v0, v4

    sub-long v9, v15, v4

    mul-long/2addr v9, v6

    add-long/2addr v0, v9

    div-long/2addr v0, v15

    :cond_14
    iget-boolean v4, v11, LX/0jgK;->A0R:Z

    if-nez v4, :cond_15

    iget-wide v4, v11, LX/0jgK;->A0A:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_15

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/0jgK;->A0R:Z

    sub-long v6, v0, v4

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v4

    iget v6, v11, LX/0jgK;->A00:F

    invoke-static {v6, v4, v5}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v6, v11, LX/0jgK;->A0N:LX/0iCX;

    iget-object v6, v6, LX/0iCX;->A00:LX/0o0I;

    iget-object v6, v6, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v6, :cond_15

    invoke-interface {v6, v4, v5}, LX/0yhN;->FBG(J)V

    :cond_15
    iput-wide v2, v11, LX/0jgK;->A0B:J

    iput-wide v0, v11, LX/0jgK;->A0A:J

    iput-boolean v8, v11, LX/0jgK;->A0Q:Z

    iget-object v2, v12, LX/0o0I;->A0C:LX/0jeW;

    invoke-static {v12}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v4

    mul-long/2addr v4, v13

    iget v2, v2, LX/0jeW;->A06:I

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_e
    iget-object v6, v12, LX/0o0I;->A0d:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iju;

    iget-wide v1, v0, LX/0iju;->A00:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iju;

    iput-object v0, v12, LX/0o0I;->A0D:LX/0iju;

    goto :goto_e

    :cond_16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_c

    :cond_17
    const-wide/16 v0, -0x1

    goto/16 :goto_b

    :cond_18
    const/4 v8, 0x0

    iget v0, v11, LX/0jgK;->A04:I

    if-nez v0, :cond_19

    invoke-static {v11}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    iget v4, v11, LX/0jgK;->A03:I

    int-to-long v4, v4

    div-long/2addr v0, v4

    :goto_f
    if-nez p1, :cond_12

    iget-wide v4, v11, LX/0jgK;->A0C:J

    invoke-static {v0, v1, v4, v5}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    goto/16 :goto_d

    :cond_19
    iget-wide v0, v11, LX/0jgK;->A0H:J

    add-long/2addr v0, v2

    iget v4, v11, LX/0jgK;->A00:F

    invoke-static {v4, v0, v1}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v0

    goto :goto_f

    :cond_1a
    iget-object v5, v12, LX/0o0I;->A0D:LX/0iju;

    iget-wide v3, v5, LX/0iju;->A00:J

    sub-long v1, v7, v3

    iget-object v3, v5, LX/0iju;->A02:LX/0mHQ;

    sget-object v0, LX/0mHQ;->A03:LX/0mHQ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v3, v5, LX/0iju;->A01:J

    :goto_10
    add-long/2addr v3, v1

    :goto_11
    iget-object v1, v12, LX/0o0I;->A0C:LX/0jeW;

    iget-object v0, v12, LX/0o0I;->A0b:LX/0ycI;

    invoke-interface {v0}, LX/0ycI;->D8c()J

    move-result-wide v5

    mul-long/2addr v5, v13

    iget v0, v1, LX/0jeW;->A06:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v3, v5

    return-wide v3

    :cond_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/0o0I;->A0b:LX/0ycI;

    invoke-interface {v0, v1, v2}, LX/0ycI;->CKv(J)J

    move-result-wide v1

    iget-object v0, v12, LX/0o0I;->A0D:LX/0iju;

    iget-wide v3, v0, LX/0iju;->A01:J

    goto :goto_10

    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iju;

    iget-wide v1, v3, LX/0iju;->A00:J

    sub-long/2addr v1, v7

    iget-object v0, v12, LX/0o0I;->A0D:LX/0iju;

    iget-object v0, v0, LX/0iju;->A02:LX/0mHQ;

    iget v0, v0, LX/0mHQ;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v0

    iget-wide v3, v3, LX/0iju;->A01:J

    sub-long/2addr v3, v0

    goto :goto_11

    :cond_1d
    const-wide/high16 v3, -0x8000000000000000L

    return-wide v3
.end method

.method public final Bsm(LX/0mt4;)I
    .locals 4

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v1, p1, LX/0mt4;->A0H:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    if-eq v1, v2, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_2
    iget-object v0, p0, LX/0o0I;->A0e:LX/0mJ1;

    invoke-virtual {v0, p1}, LX/0mJ1;->A00(LX/0mt4;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    return v2
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-object v0, v0, LX/0iju;->A02:LX/0mHQ;

    return-object v0
.end method

.method public final DgI(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    const/4 v10, 0x1

    const/16 v18, 0x0

    move-object/from16 v11, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v11, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0o0I;->A0V:LX/0jeW;

    if-nez v0, :cond_3

    sget-object v0, LX/04ju;->A0P:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v18

    :cond_3
    iget-object v0, v9, LX/0o0I;->A0V:LX/0jeW;

    const/16 v17, 0x0

    move-wide/from16 v4, p3

    if-eqz v0, :cond_6

    invoke-direct {v9}, LX/0o0I;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/0o0I;->A0V:LX/0jeW;

    iget-object v3, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v1, v3, LX/0jeW;->A04:I

    iget v0, v2, LX/0jeW;->A04:I

    if-ne v1, v0, :cond_7

    iget v1, v3, LX/0jeW;->A03:I

    iget v0, v2, LX/0jeW;->A03:I

    if-ne v1, v0, :cond_7

    iget v1, v3, LX/0jeW;->A06:I

    iget v0, v2, LX/0jeW;->A06:I

    if-ne v1, v0, :cond_7

    iget v1, v3, LX/0jeW;->A02:I

    iget v0, v2, LX/0jeW;->A02:I

    if-ne v1, v0, :cond_7

    iget v1, v3, LX/0jeW;->A05:I

    iget v0, v2, LX/0jeW;->A05:I

    if-ne v1, v0, :cond_7

    iput-object v2, v9, LX/0o0I;->A0C:LX/0jeW;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0o0I;->A0V:LX/0jeW;

    iget-object v2, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    :cond_4
    iget-object v2, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    iget-object v0, v0, LX/0jeW;->A07:LX/0mt4;

    iget v1, v0, LX/0mt4;->A0B:I

    iget v0, v0, LX/0mt4;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v10, v9, LX/0o0I;->A0Z:Z

    :cond_5
    :goto_0
    invoke-direct {v9, v4, v5}, LX/0o0I;->A04(J)V

    :cond_6
    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-nez v0, :cond_10

    goto :goto_1

    :cond_7
    invoke-direct {v9}, LX/0o0I;->A03()V

    invoke-virtual {v9}, LX/0o0I;->DlE()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/0o0I;->flush()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0o0I;->A0g:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, LX/0o0I;->A0c:LX/0kDK;

    monitor-enter v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v0, v1, LX/0kDK;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0o0I;->A0E:Z

    if-eqz v0, :cond_a
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, LX/0o0I;->A01(LX/0jeW;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v14

    sget-object v0, LX/04ju;->A2T:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v2, v0, LX/0jeW;->A06:I

    iget v1, v0, LX/0jeW;->A02:I

    iget v0, v0, LX/0jeW;->A03:I

    invoke-static {v2, v1, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    move-result v13

    const/4 v0, -0x2

    invoke-static {v13, v0}, LX/0114;->A1T(II)Z

    move-result v0

    :try_start_5
    invoke-static {v0}, LX/04fh;->A05(Z)V

    if-gtz v13, :cond_9

    sget-object v0, LX/04ju;->A2Z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v13, 0xf4240

    :cond_9
    iget-object v1, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v1, LX/0jeW;->A00:I

    if-le v0, v13, :cond_21

    iget-object v0, v1, LX/0jeW;->A07:LX/0mt4;

    move-object/from16 v19, v0

    iget v0, v1, LX/0jeW;->A01:I

    move/from16 v16, v0

    iget v15, v1, LX/0jeW;->A04:I

    iget v12, v1, LX/0jeW;->A05:I

    iget v8, v1, LX/0jeW;->A06:I

    iget v7, v1, LX/0jeW;->A02:I

    iget v6, v1, LX/0jeW;->A03:I

    iget-object v3, v1, LX/0jeW;->A09:[LX/0zAw;

    iget-boolean v2, v1, LX/0jeW;->A08:Z

    new-instance v1, LX/0jeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jeW;->A07:LX/0mt4;

    move/from16 v0, v16

    iput v0, v1, LX/0jeW;->A01:I

    iput v15, v1, LX/0jeW;->A04:I

    iput v12, v1, LX/0jeW;->A05:I

    iput v8, v1, LX/0jeW;->A06:I

    iput v7, v1, LX/0jeW;->A02:I

    iput v6, v1, LX/0jeW;->A03:I

    iput v13, v1, LX/0jeW;->A00:I

    iput-object v3, v1, LX/0jeW;->A09:[LX/0zAw;

    iput-boolean v2, v1, LX/0jeW;->A08:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-direct {v9, v1}, LX/0o0I;->A01(LX/0jeW;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v1, v9, LX/0o0I;->A0C:LX/0jeW;

    goto :goto_2
    :try_end_6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_a
    :try_start_7
    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    invoke-direct {v9, v0}, LX/0o0I;->A01(LX/0jeW;)Landroid/media/AudioTrack;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    sget-object v0, LX/04ju;->A0R:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0o0I;->A06:LX/0jkv;

    iput-object v0, v9, LX/0o0I;->A07:LX/0jkv;

    :cond_b
    iget-object v1, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    sget v3, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_d

    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-direct {v9, v0}, LX/0o0I;->A06(Landroid/media/AudioTrack;)V

    iget-object v2, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    iget-object v0, v0, LX/0jeW;->A07:LX/0mt4;

    iget v1, v0, LX/0mt4;->A0B:I

    iget v0, v0, LX/0mt4;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_c
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_d

    iget-object v1, v9, LX/0o0I;->A09:LX/0mJ3;

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, LX/0hIK;->A00(Landroid/media/AudioTrack;LX/0mJ3;)V

    :cond_d
    iget-object v0, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v9, LX/0o0I;->A01:I

    iget-object v6, v9, LX/0o0I;->A0f:LX/0jgK;

    iget-object v3, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v2, v0, LX/0jeW;->A03:I

    iget v1, v0, LX/0jeW;->A05:I

    iget v0, v0, LX/0jeW;->A00:I

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0jgK;->A01(Landroid/media/AudioTrack;III)V

    iget-object v1, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v1, :cond_e

    iget v0, v9, LX/0o0I;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_e
    iget-object v0, v9, LX/0o0I;->A0B:LX/0dr2;

    if-eqz v0, :cond_f

    iget-object v1, v9, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v0, v0, LX/0dr2;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_f
    iput-boolean v10, v9, LX/0o0I;->A0H:Z

    iget-object v1, v9, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    invoke-virtual {v0}, LX/0jeW;->A01()LX/0evQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yhN;->onAudioTrackInitialized(LX/0evQ;)V
    :try_end_7
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_10
    iget-object v0, v9, LX/0o0I;->A0g:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A00()V

    iget-boolean v0, v9, LX/0o0I;->A0H:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_11

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/0o0I;->A0P:J

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0o0I;->A0I:Z

    iput-boolean v0, v9, LX/0o0I;->A0H:Z

    invoke-direct {v9, v4, v5}, LX/0o0I;->A04(J)V

    iget-boolean v0, v9, LX/0o0I;->A0G:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/0o0I;->Fj0()V

    :cond_11
    iget-object v8, v9, LX/0o0I;->A0f:LX/0jgK;

    invoke-static {v9}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v15

    iget-object v0, v8, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    iget-boolean v6, v8, LX/0jgK;->A0O:Z

    invoke-static {v8}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v2

    cmp-long v1, v15, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_12

    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v8, LX/0jgK;->A0O:Z

    if-eqz v6, :cond_13

    if-nez v0, :cond_13

    if-eq v7, v10, :cond_13

    iget-object v3, v8, LX/0jgK;->A0N:LX/0iCX;

    iget v2, v8, LX/0jgK;->A01:I

    iget-wide v0, v8, LX/0jgK;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v21

    iget-object v0, v3, LX/0iCX;->A00:LX/0o0I;

    iget-object v3, v0, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v3, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v0, LX/0o0I;->A02:J

    sub-long v23, v23, v0

    move/from16 v20, v2

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v24}, LX/0yhN;->FZK(IJJ)V

    :cond_13
    iget-object v0, v9, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1d

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v1, LX/0jeW;->A04:I

    if-eqz v0, :cond_18

    iget v0, v9, LX/0o0I;->A0N:I

    if-nez v0, :cond_18

    iget v1, v1, LX/0jeW;->A03:I

    const/16 v2, 0x400

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected audio encoding: "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v2, 0x200

    goto :goto_3

    :pswitch_2
    invoke-static {v11}, LX/0n7l;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v2, 0x0

    goto :goto_3

    :cond_14
    invoke-static {v11, v0}, LX/0n7l;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x10

    goto :goto_3

    :pswitch_3
    const/16 v2, 0x800

    goto :goto_3

    :pswitch_4
    invoke-static {v11}, LX/0mxU;->A01(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_3

    :pswitch_5
    invoke-static {v11}, LX/0n7l;->A02(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_3

    :pswitch_6
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-le v0, v10, :cond_15

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    :cond_15
    invoke-static {v1, v2}, LX/0kLy;->A00(BB)J

    move-result-wide v2

    const-wide/32 v0, 0xbb80

    invoke-static {v2, v3, v0, v1}, LX/0C5H;->A0G(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_3

    :pswitch_7
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v0, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    :cond_16
    invoke-static {v2}, LX/0mWN;->A01(I)I

    move-result v2

    if-ne v2, v3, :cond_17

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    invoke-static {v0}, LX/0n7i;->A01(LX/0n7c;)LX/0ehT;

    move-result-object v0

    iget v2, v0, LX/0ehT;->A02:I

    :cond_17
    :goto_3
    :pswitch_9
    iput v2, v9, LX/0o0I;->A0N:I

    if-nez v2, :cond_18

    return v10

    :cond_18
    iget-object v0, v9, LX/0o0I;->A0W:LX/0iju;

    if-eqz v0, :cond_19

    invoke-direct {v9}, LX/0o0I;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v9, v4, v5}, LX/0o0I;->A04(J)V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0o0I;->A0W:LX/0iju;

    :cond_19
    iget-wide v2, v9, LX/0o0I;->A0P:J

    iget-object v12, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v12, LX/0jeW;->A04:I

    if-nez v0, :cond_1f

    iget-wide v6, v9, LX/0o0I;->A04:J

    iget v0, v12, LX/0jeW;->A01:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    :goto_4
    iget-object v0, v9, LX/0o0I;->A0k:LX/0J8T;

    iget-wide v0, v0, LX/0J8T;->A04:J

    sub-long/2addr v6, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v6, v0

    iget-object v0, v12, LX/0jeW;->A07:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0L:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    add-long/2addr v2, v6

    iget-boolean v0, v9, LX/0o0I;->A0I:Z

    if-nez v0, :cond_1b

    sub-long v0, v2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/32 v6, 0x30d40

    cmp-long v0, v15, v6

    if-lez v0, :cond_1c

    iget-object v6, v9, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v6, :cond_1a

    const-string v0, "Unexpected audio track timestamp discontinuity: expected "

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v0, v1, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0yhN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1a
    iput-boolean v10, v9, LX/0o0I;->A0I:Z

    :cond_1b
    invoke-direct {v9}, LX/0o0I;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long v6, p3, v2

    iget-wide v0, v9, LX/0o0I;->A0P:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0o0I;->A0P:J

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0o0I;->A0I:Z

    invoke-direct {v9, v4, v5}, LX/0o0I;->A04(J)V

    iget-object v1, v9, LX/0o0I;->A0A:LX/0yhN;

    if-eqz v1, :cond_1c

    cmp-long v0, v6, v13

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/0yhN;->FBL()V

    :cond_1c
    iget-object v0, v9, LX/0o0I;->A0C:LX/0jeW;

    iget v0, v0, LX/0jeW;->A04:I

    move/from16 v12, p2

    if-nez v0, :cond_1e

    iget-wide v2, v9, LX/0o0I;->A04:J

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0o0I;->A04:J

    :goto_5
    iput-object v11, v9, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    iput v12, v9, LX/0o0I;->A0O:I

    :cond_1d
    invoke-direct {v9, v4, v5}, LX/0o0I;->A05(J)V

    iget-object v0, v9, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0o0I;->A0T:Ljava/nio/ByteBuffer;

    move/from16 v0, v18

    iput v0, v9, LX/0o0I;->A0O:I

    return v10

    :cond_1e
    iget-wide v6, v9, LX/0o0I;->A03:J

    iget v0, v9, LX/0o0I;->A0N:I

    int-to-long v2, v0

    int-to-long v0, v12

    mul-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, v9, LX/0o0I;->A03:J

    goto :goto_5

    :cond_1f
    iget-wide v6, v9, LX/0o0I;->A03:J

    goto/16 :goto_4

    :cond_20
    invoke-static {v9}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v5

    iget-wide v1, v8, LX/0jgK;->A07:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    cmp-long v0, v5, v13

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-string v1, "DefaultAudioSink"

    const-string v0, "Resetting stalled audio track"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0o0I;->flush()V

    return v10

    :catchall_0
    move-exception v14

    :try_start_8
    monitor-exit v1

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    move-exception v0

    invoke-static {v14, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_21
    :goto_6
    throw v14
    :try_end_9
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    if-nez v0, :cond_22

    iget-object v0, v9, LX/0o0I;->A0g:LX/0fs1;

    invoke-virtual {v0, v1}, LX/0fs1;->A01(Ljava/lang/Exception;)V

    return v18

    :cond_22
    throw v1

    :cond_23
    return v10

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final Dgo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0I;->A0I:Z

    return-void
.end method

.method public final DlE()Z
    .locals 5

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o0I;->A0f:LX/0jgK;

    invoke-static {p0}, LX/0o0I;->A00(LX/0o0I;)J

    move-result-wide v3

    invoke-static {v0}, LX/0jgK;->A00(LX/0jgK;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwB()Z
    .locals 1

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0o0I;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0o0I;->DlE()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0I;->A0G:Z

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o0I;->A0f:LX/0jgK;

    iget-object v0, v0, LX/0jgK;->A0M:LX/0fSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0fSk;->A00()V

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final Fj9()V
    .locals 1

    iget-boolean v0, p0, LX/0o0I;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0o0I;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0o0I;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0o0I;->A0Y:Z

    :cond_0
    return-void
.end method

.method public final G4X(LX/0jkv;)V
    .locals 1

    iget-object v0, p0, LX/0o0I;->A06:LX/0jkv;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0o0I;->A06:LX/0jkv;

    iget-boolean v0, p0, LX/0o0I;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0o0I;->flush()V

    :cond_0
    return-void
.end method

.method public final G4j(I)V
    .locals 1

    iget v0, p0, LX/0o0I;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0o0I;->A01:I

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0o0I;->A0F:Z

    invoke-virtual {p0}, LX/0o0I;->flush()V

    :cond_0
    return-void
.end method

.method public final G4o(LX/0fda;)V
    .locals 1

    iget-object v0, p0, LX/0o0I;->A08:LX/0fda;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0o0I;->A08:LX/0fda;

    :cond_0
    return-void
.end method

.method public final GFP(LX/0yhN;)V
    .locals 0

    iput-object p1, p0, LX/0o0I;->A0A:LX/0yhN;

    return-void
.end method

.method public final synthetic GJM(J)V
    .locals 0

    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 4

    sget-object v0, LX/0mHQ;->A03:LX/0mHQ;

    iget v0, p1, LX/0mHQ;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LX/0265;->A01(FFF)F

    move-result v2

    iget v0, p1, LX/0mHQ;->A00:F

    invoke-static {v0, v1, v3}, LX/0265;->A01(FFF)F

    move-result v0

    new-instance v1, LX/0mHQ;

    invoke-direct {v1, v2, v0}, LX/0mHQ;-><init>(FF)V

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-boolean v0, v0, LX/0iju;->A03:Z

    invoke-direct {p0, v1, v0}, LX/0o0I;->A07(LX/0mHQ;Z)V

    return-void
.end method

.method public final GKH(LX/0mJ3;)V
    .locals 0

    iput-object p1, p0, LX/0o0I;->A09:LX/0mJ3;

    return-void
.end method

.method public final GKV(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0o0I;->A0B:LX/0dr2;

    iget-object v2, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0dr2;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_2
    new-instance v1, LX/0dr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dr2;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final GOy(Z)V
    .locals 1

    invoke-static {p0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-object v0, v0, LX/0iju;->A02:LX/0mHQ;

    invoke-direct {p0, v0, p1}, LX/0o0I;->A07(LX/0mHQ;Z)V

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget v0, p0, LX/0o0I;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0o0I;->A00:F

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0o0I;->Bsm(LX/0mt4;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 15

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0o0I;->A09(LX/0o0I;)V

    iget-object v4, p0, LX/0o0I;->A0f:LX/0jgK;

    iget-object v0, v4, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v2, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o0I;->A0X:LX/0jku;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/0jku;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v12, p0, LX/0o0I;->A0C:LX/0jeW;

    invoke-virtual {v12}, LX/0jeW;->A01()LX/0evQ;

    move-result-object v10

    iget-object v0, p0, LX/0o0I;->A0V:LX/0jeW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0o0I;->A0C:LX/0jeW;

    iput-object v2, p0, LX/0o0I;->A0V:LX/0jeW;

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0jgK;->A0H:J

    const/4 v3, 0x0

    iput v3, v4, LX/0jgK;->A04:I

    iput v3, v4, LX/0jgK;->A02:I

    iput-wide v0, v4, LX/0jgK;->A09:J

    iput-wide v0, v4, LX/0jgK;->A0B:J

    iput-wide v0, v4, LX/0jgK;->A0E:J

    iput-boolean v3, v4, LX/0jgK;->A0R:Z

    iput-object v2, v4, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    iput-object v2, v4, LX/0jgK;->A0M:LX/0fSk;

    sget-object v0, LX/04ju;->A0R:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0o0I;->A07:LX/0jkv;

    if-nez v8, :cond_3

    iget-object v8, p0, LX/0o0I;->A06:LX/0jkv;

    :cond_3
    iput-object v2, p0, LX/0o0I;->A07:LX/0jkv;

    :goto_0
    iget-object v6, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v9, p0, LX/0o0I;->A0c:LX/0kDK;

    iget-object v11, p0, LX/0o0I;->A0A:LX/0yhN;

    invoke-virtual {v9}, LX/0kDK;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget v13, p0, LX/0o0I;->A01:I

    iget-boolean v14, p0, LX/0o0I;->A0F:Z

    sget-object v4, LX/0o0I;->A0q:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0o0I;->A06:LX/0jkv;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_5

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ucn;

    invoke-direct {v1, v0, v3}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, LX/0o0I;->A0o:Ljava/util/concurrent/ExecutorService;

    :cond_5
    sget v0, LX/0o0I;->A0n:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0o0I;->A0n:I

    new-instance v5, LX/0qMJ;

    invoke-direct/range {v5 .. v14}, LX/0qMJ;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/0jkv;LX/0kDK;LX/0evQ;LX/0yhN;LX/0jeW;IZ)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    iput-object v2, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    :cond_6
    iget-object v0, p0, LX/0o0I;->A0h:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A00()V

    iget-object v0, p0, LX/0o0I;->A0g:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A00()V

    return-void
.end method

.method public final pause()V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0o0I;->A0G:Z

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0o0I;->A0f:LX/0jgK;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0jgK;->A0H:J

    iput v2, v5, LX/0jgK;->A04:I

    iput v2, v5, LX/0jgK;->A02:I

    iput-wide v0, v5, LX/0jgK;->A09:J

    iput-wide v0, v5, LX/0jgK;->A0B:J

    iput-wide v0, v5, LX/0jgK;->A0E:J

    iput-boolean v2, v5, LX/0jgK;->A0R:Z

    iget-wide v3, v5, LX/0jgK;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0jgK;->A0M:LX/0fSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0fSk;->A00()V

    iget-object v0, p0, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, LX/0o0I;->flush()V

    iget-object v3, p0, LX/0o0I;->A0m:[LX/0zAw;

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0zAw;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0o0I;->A0l:[LX/0zAw;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0zAw;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v4, p0, LX/0o0I;->A0G:Z

    return-void
.end method
