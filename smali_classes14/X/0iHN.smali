.class public final LX/0iHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aHZ;II)V
    .locals 0

    iput p3, p0, LX/0iHN;->$t:I

    packed-switch p3, :pswitch_data_0

    iput p2, p0, LX/0iHN;->A00:I

    iput-object p1, p0, LX/0iHN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iHN;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0iHN;->A00:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0iHN;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0iHN;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/0iHN;->A00:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p0

    iget v0, v6, LX/0iHN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v1, LX/056J;

    iget v0, v6, LX/0iHN;->A00:I

    invoke-virtual {v1, v0}, LX/056J;->A09(I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-eqz v0, :cond_10

    const/4 v1, -0x4

    :goto_0
    const v0, -0x6e1c8d75

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    iget-object v8, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0jBG;

    iget-boolean v0, v8, LX/0jBG;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :cond_1
    :goto_2
    const/4 v1, 0x0

    if-nez v4, :cond_16

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_16

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0jBG;

    iget-boolean v0, v0, LX/0jBG;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0j:Z

    if-eqz v0, :cond_2

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget-object v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0miv;

    if-nez v2, :cond_3

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0miv;->AlK(J)LX/0adV;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0miv;

    const-string v11, "videoDecoder"

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-interface {v0}, LX/0miv;->GVa()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2, v3}, LX/0adV;->G5b(IJI)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0miv;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v6}, LX/0adV;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0mjr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mjr;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0mjr;

    move-result-object v0

    invoke-interface {v0}, LX/0mjr;->Cxo()J

    move-result-wide v14

    invoke-static {v5}, LX/0XNm;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0Wzt;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzt;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    if-nez v0, :cond_6

    iput-wide v14, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    :cond_6
    iget-object v3, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    invoke-static {v0, v1}, LX/0633;->A0G(J)J

    move-result-wide v0

    invoke-static {v3}, LX/0XdW;->A04(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0XdW;->A0J:Ljava/util/Map;

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_7
    iget-wide v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v12, v14, v2

    invoke-static {}, LX/0DjR;->A00()V

    if-lez v4, :cond_a

    invoke-static {v9, v10}, LX/0534;->A07(J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    iput-wide v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Z:J

    iget v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0mjr;

    move-result-object v0

    invoke-interface {v0}, LX/0mjr;->Cxk()I

    move-result v0

    invoke-virtual {v6, v4, v12, v13, v0}, LX/0adV;->G5b(IJI)V

    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer ts: "

    invoke-static {v0, v12, v13}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0miv;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v0, v6}, LX/0miv;->Fnj(LX/0adV;)V

    invoke-static {}, LX/0DjR;->A00()V

    iget-object v2, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/06ge;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_9

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0mjr;

    move-result-object v0

    invoke-interface {v0}, LX/0mjr;->APQ()Z

    invoke-static {v1, v2}, LX/058S;->A06(J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Y:J

    sget-object v10, LX/0XdW;->A00:LX/0XdW;

    iget-object v11, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0L:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual/range {v10 .. v15}, LX/0XdW;->A09(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x4

    invoke-virtual {v6, v7, v0, v1, v2}, LX/0adV;->G5b(IJI)V

    iget-object v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0miv;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-interface {v0, v6}, LX/0miv;->Fnj(LX/0adV;)V

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0XNm;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_d

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1h:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    iget-object v1, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    if-lez v0, :cond_f

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_e

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1V:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    goto :goto_3

    :cond_e
    const-wide/16 v2, 0xfa

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto/16 :goto_2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    iget v1, v6, LX/0iHN;->A00:I

    goto/16 :goto_0

    :cond_11
    :try_start_7
    const-string v0, "trackName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    const-string v0, "trackName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_13
    :try_start_8
    const-string v1, "extractVideoFrame: byteBuffer cannot be null"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_6
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-static {v5}, LX/0XNm;->A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I0d;

    if-eqz v0, :cond_14

    check-cast v1, LX/0I0d;

    iget-object v0, v1, LX/0I0d;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    :cond_15
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v8, v0}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    :goto_8
    invoke-virtual {v8}, LX/0jBG;->close()V

    return-object v1

    :pswitch_1
    iget-object v2, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XPL;

    iget v9, v6, LX/0iHN;->A00:I

    iget-object v1, v2, LX/0XPL;->A03:LX/0WfC;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    iget-object v7, v2, LX/0XPL;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v4, v5, :cond_19

    aget-object v0, v6, v4

    invoke-virtual {v7, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    if-ne v0, v9, :cond_18

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XPL;

    iget v0, v6, LX/0iHN;->A00:I

    invoke-virtual {v1, v0}, LX/0XPL;->A0A(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    iget-object v0, v3, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_1c

    iget v2, v6, LX/0iHN;->A00:I

    iget-object v1, v3, LX/0aHZ;->A0G:LX/0HX6;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0WmE;->A0d:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    invoke-static {v3}, LX/0aHZ;->A05(LX/0aHZ;)V

    :cond_1b
    iget-object v0, v3, LX/0aHZ;->A0F:LX/0HX4;

    return-object v0

    :cond_1c
    const-string v0, "Cannot modify settings, camera was closed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aHZ;

    iget v3, v6, LX/0iHN;->A00:I

    invoke-virtual {v4}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v1, v0, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_24

    iget-object v7, v4, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v7, :cond_24

    iget-object v1, v7, LX/0XPJ;->A08:LX/0WFg;

    iget-object v0, v7, LX/0XPJ;->A06:LX/0HX4;

    iget-object v9, v7, LX/0XPJ;->A07:LX/0HX6;

    iget-object v6, v7, LX/0XPJ;->A05:Landroid/graphics/Rect;

    iget-object v2, v7, LX/0XPJ;->A04:Landroid/graphics/Rect;

    iget-object v8, v7, LX/0XPJ;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1d

    if-eqz v1, :cond_1d

    if-eqz v8, :cond_1d

    iget-boolean v0, v7, LX/0XPJ;->A0B:Z

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/0XPJ;->A09:Ljava/util/List;

    if-nez v0, :cond_1e

    :cond_1d
    :goto_a
    iget-object v0, v4, LX/0aHZ;->A0E:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1e
    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1d

    iget v10, v7, LX/0XPJ;->A03:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/0XPJ;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v3, v5

    int-to-float v1, v10

    int-to-float v0, v0

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0, v12, v11}, LX/0XPJ;->A01(FFFFF)F

    move-result v10

    invoke-virtual {v7}, LX/0XPJ;->A06()I

    move-result v0

    if-ne v5, v0, :cond_1f

    invoke-virtual {v7}, LX/0XPJ;->A04()F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, v7, LX/0XPJ;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1f

    goto :goto_a

    :cond_1f
    int-to-float v3, v5

    iget v0, v7, LX/0XPJ;->A03:I

    int-to-float v1, v0

    iget v0, v7, LX/0XPJ;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0, v12, v11}, LX/0XPJ;->A01(FFFFF)F

    move-result v11

    invoke-virtual {v7}, LX/0XPJ;->A04()F

    move-result v3

    iget v1, v7, LX/0XPJ;->A01:F

    cmpg-float v0, v11, v1

    if-gez v0, :cond_22

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_22

    const/4 v3, 0x1

    :cond_20
    :goto_c
    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-static {v0, v9, v5}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {v9}, LX/0HX6;->A00()V

    sget-object v1, LX/0WmE;->A0s:LX/0TFu;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0HX6;->A00()V

    iget-boolean v0, v7, LX/0XPJ;->A0B:Z

    if-nez v0, :cond_21

    invoke-static {v8, v5}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v6, v2, v1}, LX/0XPJ;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    :cond_21
    iget-object v2, v7, LX/0XPJ;->A0E:Landroid/os/Handler;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v5, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v4}, LX/0aHZ;->A03(LX/0aHZ;)V

    goto/16 :goto_a

    :cond_22
    cmpl-float v0, v11, v1

    if-ltz v0, :cond_23

    cmpg-float v0, v3, v1

    const/4 v3, 0x2

    if-ltz v0, :cond_20

    :cond_23
    const/4 v3, 0x0

    goto :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_5
    iget-object v3, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    iget v2, v6, LX/0iHN;->A00:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, v3, LX/0aHZ;->A0b:LX/0XPL;

    invoke-virtual {v0, v2}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0aHZ;->A07(LX/0aHZ;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    iget-object v3, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHZ;

    iget v2, v6, LX/0iHN;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0aHZ;->A0z:Z

    :try_start_b
    iget-boolean v0, v3, LX/0aHZ;->A0z:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0aHZ;->A0b:LX/0XPL;

    invoke-virtual {v0, v2}, LX/0XPL;->A08(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    :goto_d
    invoke-static {v3, v0}, LX/0aHZ;->A07(LX/0aHZ;Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    iget-object v0, v3, LX/0aHZ;->A0b:LX/0XPL;

    invoke-virtual {v0, v2}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :goto_e
    iput-boolean v1, v3, LX/0aHZ;->A12:Z

    iget v4, v3, LX/0aHZ;->A00:I

    invoke-virtual {v3}, LX/0aHZ;->BHs()LX/0WFg;

    move-result-object v1

    invoke-virtual {v3}, LX/0aHZ;->D3T()LX/0WmE;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0UE7;

    invoke-direct/range {v0 .. v5}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    return-object v0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0aHZ;->A0z:Z

    throw v1

    :pswitch_7
    iget-object v2, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHa;

    iget v5, v6, LX/0iHN;->A00:I

    invoke-static {v2}, LX/0XHa;->A03(LX/0XHa;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v5, :cond_28

    const/4 v0, 0x1

    if-eq v5, v0, :cond_27

    const/4 v4, 0x0

    :cond_26
    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_27
    sget-boolean v4, LX/0XHa;->A05:Z

    goto :goto_f

    :cond_28
    sget-boolean v4, LX/0XHa;->A04:Z

    goto :goto_f

    :cond_29
    sget-object v0, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_2a

    iget-object v1, v2, LX/0XHa;->A02:LX/0WfC;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0XHa;->A02(LX/0XHa;)V

    :cond_2a
    sget-object v3, LX/0XHa;->A06:[Landroid/hardware/Camera$CameraInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    array-length v2, v3

    const/4 v1, 0x0

    :goto_10
    if-ge v4, v2, :cond_2c

    aget-object v0, v3, v4

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v5, :cond_2b

    add-int/lit8 v1, v1, 0x1

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2c
    move v4, v1

    goto :goto_f

    :pswitch_8
    iget-object v1, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XHa;

    iget v0, v6, LX/0iHN;->A00:I

    invoke-virtual {v1, v0}, LX/0XHa;->A08(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    iget v1, v6, LX/0iHN;->A00:I

    invoke-virtual {v2}, LX/0aHY;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, LX/0aHY;->A0l:Z

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0aHY;->A0E:LX/0Xlg;

    invoke-virtual {v0, v1}, LX/0Xlg;->A00(I)V

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_a
    iget-object v2, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHY;

    iget v1, v6, LX/0iHN;->A00:I

    const-string v0, "Can not update preview display rotation"

    invoke-virtual {v2, v0}, LX/0aHY;->A0H(Ljava/lang/String;)V

    iput v1, v2, LX/0aHY;->A01:I

    iget-object v0, v2, LX/0aHY;->A0f:Landroid/hardware/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0aHY;->A0h:LX/0mjo;

    if-nez v0, :cond_2e

    iget-object v1, v2, LX/0aHY;->A0f:Landroid/hardware/Camera;

    iget v0, v2, LX/0aHY;->A01:I

    invoke-static {v2, v0}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_12
    invoke-virtual {v2}, LX/0aHY;->D3T()LX/0WmE;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0XXN;->A02:I

    iget v0, v0, LX/0XXN;->A01:I

    invoke-static {v2, v1, v0}, LX/0aHY;->A0A(LX/0aHY;II)V

    iget v4, v2, LX/0aHY;->A00:I

    invoke-virtual {v2}, LX/0aHY;->BHs()LX/0WFg;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0UE7;

    invoke-direct/range {v0 .. v5}, LX/0UE7;-><init>(LX/0WFg;LX/0UE7;LX/0WmE;IZ)V

    return-object v0

    :cond_2e
    iget-object v0, v2, LX/0aHY;->A0h:LX/0mjo;

    invoke-interface {v0}, LX/0mjo;->Glu()Z

    move-result v0

    iget-object v1, v2, LX/0aHY;->A0f:Landroid/hardware/Camera;

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    :goto_13
    invoke-static {v2, v0}, LX/0aHY;->A01(LX/0aHY;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v1, v2, LX/0aHY;->A0h:LX/0mjo;

    iget v0, v2, LX/0aHY;->A01:I

    invoke-static {v0}, LX/0aHY;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0mjo;->EaH(I)V

    goto :goto_12

    :cond_2f
    iget v0, v2, LX/0aHY;->A01:I

    goto :goto_13

    :pswitch_b
    iget-object v3, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHY;

    iget v2, v6, LX/0iHN;->A00:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1}, LX/0XSN;->A00(I)V

    invoke-static {v3, v2}, LX/0aHY;->A09(LX/0aHY;I)V

    return-object v0

    :pswitch_c
    iget-object v4, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aHY;

    iget v1, v6, LX/0iHN;->A00:I

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0XSN;->A00(I)V

    sget-object v0, LX/0XBU;->$redex_init_class:LX/0XBU;

    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    invoke-static {}, LX/01do;->A04()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/01do;->A03(Ljava/lang/Object;)V

    :cond_30
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v2, v4, LX/0aHY;->A0g:LX/0UnV;

    if-eqz v2, :cond_31

    iget-object v0, v4, LX/0aHY;->A0O:LX/0Wdu;

    invoke-virtual {v0}, LX/0Wdu;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, LX/0fFN;

    invoke-direct {v0, v2, v1}, LX/0fFN;-><init>(LX/0UnV;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_31
    return-object v3

    :pswitch_d
    iget-object v10, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ZKz;

    iget-boolean v0, v10, LX/0ZKz;->A0Q:Z

    if-eqz v0, :cond_50

    const/4 v1, -0x4

    :goto_14
    const v0, -0x45c5628

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    iget-object v0, v10, LX/0ZKz;->A0J:LX/0jBI;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_15
    const/4 v6, 0x0

    :goto_16
    const/4 v1, 0x0

    if-nez v6, :cond_51

    :try_start_c
    iget-boolean v0, v10, LX/0ZKz;->A0o:Z

    if-nez v0, :cond_51

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_51

    iget-boolean v0, v10, LX/0ZKz;->A0p:Z

    if-nez v0, :cond_51

    iget-object v0, v10, LX/0ZKz;->A0j:LX/0mjq;

    if-nez v0, :cond_32

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_32
    invoke-interface {v0}, LX/0mjq;->AlL()LX/0ZCx;

    move-result-object v15

    if-eqz v15, :cond_4c

    iget-object v0, v10, LX/0ZKz;->A0j:LX/0mjq;

    const-string v30, "videoDecoder"

    if-nez v0, :cond_33

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_33
    const/16 v29, 0x1

    invoke-virtual {v15}, LX/0ZCx;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v28

    const/16 v27, 0x0

    if-nez v28, :cond_34

    const-string v0, "extractVideoFrame: byteBuffer cannot be null"

    invoke-static {v0}, LX/0ZKz;->A0E(Ljava/lang/String;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0

    :cond_34
    :goto_18
    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/0mju;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v26

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v0

    invoke-interface {v0}, LX/0mju;->Cxo()J

    move-result-wide v16

    iget-boolean v0, v10, LX/0ZKz;->A0r:Z

    if-nez v0, :cond_35

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0ZKz;->A0Y:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    :try_start_d
    iput-boolean v0, v10, LX/0ZKz;->A0r:Z

    :cond_35
    sget-object v31, LX/0XdW;->A00:LX/0XdW;

    iget-object v3, v10, LX/0ZKz;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4a

    iget-wide v0, v10, LX/0ZKz;->A0Y:J

    const-wide/16 v11, 0x0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3}, LX/0XdW;->A04(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LX/0XdW;->A0J:Ljava/util/Map;

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_36
    iget-wide v0, v10, LX/0ZKz;->A0Y:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v4, v16, v0

    invoke-static {}, LX/0DjR;->A00()V

    if-lez v26, :cond_49

    invoke-static {v6, v7}, LX/0534;->A07(J)J

    move-result-wide v6

    const-wide/32 v0, 0xf4240

    div-long/2addr v6, v0

    iput-wide v6, v10, LX/0ZKz;->A0a:J

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v0

    invoke-interface {v0}, LX/0mju;->Cxk()I

    move-result v25

    iget-object v1, v10, LX/0ZKz;->A0M:LX/0UE0;

    iget-object v0, v1, LX/0UE0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0UE0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_37

    const/16 v24, 0x0

    const/4 v14, 0x2

    move/from16 v0, v26

    if-lt v0, v14, :cond_37

    invoke-virtual/range {v28 .. v28}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lt v13, v14, :cond_37

    goto :goto_1b

    :goto_19
    if-eqz v3, :cond_38

    if-eq v3, v14, :cond_38

    const/4 v2, 0x4

    if-eq v3, v2, :cond_38

    const/4 v2, 0x6

    if-eq v3, v2, :cond_38

    const/16 v2, 0x8

    if-eq v3, v2, :cond_38

    :cond_37
    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_38
    const/16 v23, 0x1

    :cond_39
    long-to-int v2, v0

    add-int/lit8 v0, v2, 0x4

    add-int/2addr v8, v0

    if-lt v8, v13, :cond_3a

    move/from16 v1, v23

    move/from16 v0, v29

    :goto_1a
    if-ne v1, v0, :cond_37

    goto/16 :goto_1e

    :goto_1b
    const/4 v8, 0x0

    const/16 v23, 0x0

    :cond_3a
    sub-int v22, v13, v8

    const/16 v21, 0x6

    move/from16 v1, v21

    move/from16 v0, v22

    if-lt v0, v1, :cond_3b

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v2, v0

    const-wide/16 v19, 0xff

    and-long v2, v2, v19

    const/16 v0, 0x18

    shl-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    const/16 v18, 0x10

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    const/16 v18, 0x8

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x3

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v19

    or-long/2addr v0, v2

    add-int/lit8 v2, v22, -0x4

    const-wide/16 v18, 0x2

    cmp-long v3, v0, v18

    if-ltz v3, :cond_3b

    int-to-long v2, v2

    cmp-long v18, v0, v2

    if-gtz v18, :cond_3b

    add-int/lit8 v18, v8, 0x4

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7e

    shr-int/lit8 v3, v2, 0x1

    const/16 v2, 0x1f

    if-gt v3, v2, :cond_39

    add-int/lit8 v2, v18, 0x1

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_37

    goto/16 :goto_19

    :cond_3b
    :goto_1c
    move/from16 v0, v24

    invoke-static {v9, v0, v13}, LX/0XCJ;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v2

    if-ltz v2, :cond_37

    add-int/lit8 v0, v2, 0x4

    if-gt v0, v13, :cond_3c

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_3c

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_3c

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_3c

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v3, 0x4

    move/from16 v0, v29

    if-eq v1, v0, :cond_3d

    :cond_3c
    const/4 v3, 0x3

    :cond_3d
    add-int/2addr v2, v3

    sub-int v0, v13, v2

    if-lt v0, v14, :cond_37

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_3e

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_37

    goto :goto_1d

    :cond_3e
    add-int/lit8 v24, v2, 0x2

    goto :goto_1c

    :goto_1d
    if-eqz v1, :cond_3f

    if-eq v1, v14, :cond_3f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3f

    move/from16 v0, v21

    if-eq v1, v0, :cond_3f

    const/16 v0, 0x8

    goto/16 :goto_1a

    :cond_3f
    :goto_1e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v0

    invoke-interface {v0}, LX/0mju;->APQ()Z

    move-result v2

    invoke-static {v8, v9}, LX/058S;->A06(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ZKz;->A0Z:J

    if-eqz v2, :cond_40

    iget-object v0, v10, LX/0ZKz;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual/range {v28 .. v28}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_18

    :cond_40
    const/4 v8, 0x0

    :goto_1f
    iget-wide v0, v10, LX/0ZKz;->A04:J

    add-long/2addr v0, v6

    iput-wide v0, v10, LX/0ZKz;->A04:J

    iget v0, v10, LX/0ZKz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0ZKz;->A00:I

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-virtual {v15, v0, v4, v5, v1}, LX/0ZCx;->G5a(IJI)V

    iget-object v0, v10, LX/0ZKz;->A0j:LX/0mjq;

    if-nez v0, :cond_41

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_41
    invoke-interface {v0}, LX/0mjq;->Ctb()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v2, v10, LX/0ZKz;->A0L:LX/0U8N;

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v0

    invoke-interface {v0}, LX/0mju;->Cxj()J

    move-result-wide v6

    monitor-enter v2

    cmp-long v0, v6, v11

    if-ltz v0, :cond_42
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v2, LX/0U8N;->A02:[J

    iget v1, v2, LX/0U8N;->A01:I

    aput-wide v4, v0, v1

    iget-object v0, v2, LX/0U8N;->A03:[J

    aput-wide v6, v0, v1

    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x40

    rem-int/2addr v0, v1

    iput v0, v2, LX/0U8N;->A01:I

    iget v0, v2, LX/0U8N;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0U8N;->A00:I

    goto :goto_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v2

    goto/16 :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_42
    :goto_20
    :try_start_10
    monitor-exit v2

    :cond_43
    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v10, LX/0ZKz;->A0j:LX/0mjq;

    if-nez v0, :cond_44

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_23

    :cond_44
    invoke-interface {v0, v15}, LX/0mjq;->Fni(LX/0ZCx;)V

    invoke-static {}, LX/0DjR;->A00()V

    iget-object v6, v10, LX/0ZKz;->A0P:LX/06ge;

    monitor-enter v6

    const-wide/16 v1, -0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_45

    goto :goto_21

    :cond_45
    const-wide/16 v2, 0x0

    goto :goto_22
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_21
    :try_start_11
    iget-wide v2, v10, LX/0ZKz;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :goto_22
    iput-wide v2, v10, LX/0ZKz;->A02:J

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_46

    invoke-virtual {v6}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v6

    if-eqz v8, :cond_47

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v10}, LX/0ZKz;->A0L()LX/0mju;

    move-result-object v0

    invoke-interface {v0}, LX/0mju;->APQ()Z

    invoke-static {v1, v2}, LX/058S;->A06(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ZKz;->A0Z:J

    :cond_47
    iget-object v0, v10, LX/0ZKz;->A07:Ljava/lang/String;

    if-eqz v0, :cond_48

    move-object/from16 v32, v0

    move-wide/from16 v33, v4

    move-wide/from16 v35, v16

    invoke-virtual/range {v31 .. v36}, LX/0XdW;->A09(Ljava/lang/String;JJ)V

    goto/16 :goto_15

    :cond_48
    invoke-static {}, LX/0534;->A1J()V

    goto :goto_23

    :catchall_5
    move-exception v0

    monitor-exit v6

    goto/16 :goto_17

    :cond_49
    const/4 v1, 0x4

    move/from16 v0, v27

    invoke-virtual {v15, v0, v11, v12, v1}, LX/0ZCx;->G5a(IJI)V

    iget-object v0, v10, LX/0ZKz;->A0j:LX/0mjq;

    if-nez v0, :cond_4b

    invoke-static/range {v30 .. v30}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_23

    :cond_4a
    invoke-static {}, LX/0534;->A1J()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_17

    :cond_4b
    :try_start_13
    invoke-interface {v0, v15}, LX/0mjq;->Fni(LX/0ZCx;)V

    const/4 v6, 0x1

    goto/16 :goto_16

    :cond_4c
    iget-object v0, v10, LX/0ZKz;->A0H:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1a:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    goto :goto_24

    :cond_4d
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A16:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    goto :goto_24

    :cond_4e
    const-wide/16 v2, 0xfa

    :goto_24
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4f

    iget-object v1, v10, LX/0ZKz;->A0N:Ljava/util/concurrent/Semaphore;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_16

    :cond_4f
    iget-object v0, v10, LX/0ZKz;->A0N:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto/16 :goto_16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_50
    iget v1, v6, LX/0iHN;->A00:I

    goto/16 :goto_14

    :catchall_6
    move-exception v2

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v1

    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_51
    invoke-virtual/range {v37 .. v37}, LX/0jBI;->close()V

    return-object v1

    :pswitch_e
    iget-object v1, v6, LX/0iHN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, v6, LX/0iHN;->A00:I

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_52

    invoke-static {v1, v2}, LX/0kEP;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0kEP;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0gdi;

    move-result-object v0

    return-object v0

    :cond_52
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0kEP;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/0gdi;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
