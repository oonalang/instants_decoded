.class public final LX/0FLm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/AudioManager;

.field public A03:LX/0iS0;

.field public A04:LX/01X5;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/00w9;

.field public A0D:LX/07mo;

.field public A0E:Z

.field public A0F:LX/17zb;

.field public volatile A0G:F

.field public volatile A0H:LX/0BKA;

.field public volatile A0I:LX/0BJJ;

.field public volatile A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0CWm;->A00:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0FLm;)V
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0FLm;->A0I:LX/0BJJ;

    iput-object v3, p0, LX/0FLm;->A0F:LX/17zb;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, p0, LX/0FLm;->A0G:F

    iget-object v1, p0, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0FLm;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0FLm;->A0D:LX/07mo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    invoke-static {p0}, LX/0FLm;->A01(LX/0FLm;)V

    invoke-static {p0}, LX/0FLm;->A02(LX/0FLm;)V

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v3, v2}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v2}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/0FLm;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0FLm;->A02:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0FLm;->A04:LX/01X5;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/0FLm;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0FLm;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FLm;->A03:LX/0iS0;

    iget-object v1, v0, LX/0iS0;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/0iS0;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FLm;->A0E:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public static final declared-synchronized A03(LX/0FLm;J)V
    .locals 11

    const-string v7, "start: invalid min buffer size "

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v6, p0, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0BKA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v8, LX/0BKA;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0BKA;->A09:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v8, p0, LX/0FLm;->A0H:LX/0BKA;

    iget v5, p0, LX/0FLm;->A01:I

    const/16 v0, 0x10

    const/4 p1, 0x2

    invoke-static {v5, v0, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v4

    if-gtz v4, :cond_0

    const-string v1, "HatchDictationMicRecorder"

    invoke-static {v7, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0FLm;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x1f4

    mul-int/lit8 v0, v5, 0x2

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v10, 0x0

    invoke-static {v10}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    iget-object v0, v9, LX/0FLm;->A0C:LX/00w9;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v9, LX/0FLm;->A0D:LX/07mo;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v9, LX/0FLm;->A0G:F

    iget-object v0, v9, LX/0FLm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0FLm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, v9, LX/0FLm;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v9, LX/0FLm;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0FLm;->A03:LX/0iS0;

    iget-object v1, v0, LX/0iS0;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/0iS0;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0FLm;->A0E:Z

    if-nez v0, :cond_3

    const-string v1, "HatchDictationMicRecorder"

    const-string v0, "requestAudioFocus: denied, playback will not pause for this dictation"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    :try_start_3
    iget-boolean v0, v9, LX/0FLm;->A0E:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v8, v0}, LX/0BKA;->A00(Ljava/lang/Integer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v2, v9, LX/0FLm;->A02:Landroid/media/AudioManager;

    iget-object v1, v9, LX/0FLm;->A04:LX/01X5;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_4
    invoke-static {v8, v9, p0, v3}, LX/0FLm;->A04(LX/0BKA;LX/0FLm;II)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0FLm;->A0D:LX/07mo;

    const/16 p2, 0x8

    new-instance v7, LX/0gg0;

    invoke-direct/range {v7 .. v13}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v9

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final A04(LX/0BKA;LX/0FLm;II)Z
    .locals 13

    move-object v7, p0

    move/from16 v5, p3

    iput v5, p0, LX/0BKA;->A03:I

    const-string v4, "HatchDictationMicRecorder"

    :try_start_0
    move-object v9, p1

    iget v12, p1, LX/0FLm;->A01:I

    const/16 p0, 0x10

    const/4 p1, 0x2

    const/4 v11, 0x6

    new-instance v6, Landroid/media/AudioRecord;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Landroid/media/AudioRecord;-><init>(IIIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "start: attempt "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/3 failed (constructor)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eq v0, v3, :cond_0

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "start: attempt %d/%d failed (%s)"

    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, v7, LX/0BKA;->A01:I

    iput-boolean v2, v7, LX/0BKA;->A0A:Z

    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    :goto_2
    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    iput v0, v7, LX/0BKA;->A01:I

    :try_start_1
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "not_recording"

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "start: startRecording failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "start_exception"

    goto :goto_1

    :goto_3
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget v2, v9, LX/0FLm;->A01:I

    div-int/2addr v0, v2

    iput v0, v7, LX/0BKA;->A02:I

    const/4 v1, 0x0

    new-instance v8, LX/0BJJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0BJJ;->A00:Landroid/media/AudioRecord;

    iput-object v7, v8, LX/0BJJ;->A01:LX/0BKA;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0BJJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0BJJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v8, LX/0BJJ;->A02:Ljava/util/concurrent/CountDownLatch;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0FLm;->A0I:LX/0BJJ;

    mul-int/lit8 v0, v2, 0x2

    mul-int/lit8 v0, v0, 0x14

    div-int/lit16 v11, v0, 0x3e8

    iget-object v1, v9, LX/0FLm;->A0D:LX/07mo;

    iget-object v0, v9, LX/0FLm;->A0C:LX/00w9;

    const/4 v10, 0x0

    const/4 v12, 0x5

    new-instance v5, LX/0McL;

    invoke-direct/range {v5 .. v12}, LX/0McL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0xae;

    invoke-direct {v0, v8, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, v9, LX/0FLm;->A0F:LX/17zb;

    return v3
.end method
