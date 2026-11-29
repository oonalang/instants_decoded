.class public final synthetic LX/0nyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yxN;


# instance fields
.field public final synthetic A00:LX/0J4W;


# direct methods
.method public synthetic constructor <init>(LX/0J4W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyU;->A00:LX/0J4W;

    return-void
.end method


# virtual methods
.method public final FRI(LX/0lPN;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0nyU;->A00:LX/0J4W;

    iget-object v10, v2, LX/0J4W;->A07:LX/0yd1;

    iget-object v1, v2, LX/0J4W;->A0f:LX/16Zk;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    :try_start_0
    invoke-interface {v1}, LX/16Zk;->DJA()I

    move-result v14
    :try_end_0
    .catch LX/0ug0; {:try_start_0 .. :try_end_0} :catch_1

    iget v3, v2, LX/0J4W;->A02:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v2, v2, LX/0J3r;->A00:I

    const/4 v0, 0x1

    const/16 v1, -0x5a

    if-ne v2, v0, :cond_0

    const/16 v1, 0x5a

    :cond_0
    add-int/lit16 v0, v14, 0x168

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    rem-int/lit16 v14, v0, 0x168

    :cond_1
    invoke-static {}, LX/0mLG;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v15, LX/0mLG;

    monitor-enter v15

    :try_start_1
    invoke-static {}, LX/0mLG;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mLG;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    if-eqz v0, :cond_a

    monitor-enter v15

    :try_start_2
    sget-object v3, LX/0mLG;->A02:LX/0cRj;

    if-nez v3, :cond_e

    invoke-static {}, LX/0mLG;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mLG;->A05(Ljava/lang/String;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    new-instance v3, LX/0cRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cRj;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v13, "Failed to prepare decode thread loopers for "

    const-string v7, "No mime for video track in "

    const/16 v0, 0x210

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v1, v3, LX/0cRj;->A07:Z

    if-nez v1, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v1, v3, LX/0cRj;->A05:Ljava/lang/String;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v5, v2, :cond_5

    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v9, "mime"

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v2, "video/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    if-ltz v5, :cond_5

    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string/jumbo v0, "width"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v2, "rotation-degrees"

    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const/16 v0, 0x23

    const/4 v11, 0x3

    invoke-static {v5, v4, v0, v11}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v7

    const-string v0, "E2EVideoNv21-image"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    const-string v0, "E2EVideoNv21-decode"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LX/0mRn;

    invoke-direct {v1, v3, v11}, LX/0mRn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v7, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    const v0, -0x5c59c7fb

    invoke-static {v12, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v19

    const/16 v20, 0x0

    const v21, -0x6ed6b3dd

    move-object/from16 v18, v8

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, 0x3f1e4224

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    iput-object v6, v3, LX/0cRj;->A02:Landroid/media/MediaExtractor;

    iput-object v1, v3, LX/0cRj;->A01:Landroid/media/MediaCodec;

    iput-object v7, v3, LX/0cRj;->A00:Landroid/media/ImageReader;

    iput-object v5, v3, LX/0cRj;->A03:Landroid/os/HandlerThread;

    iput-object v4, v3, LX/0cRj;->A04:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cRj;->A07:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0qiW;

    invoke-direct {v0, v3}, LX/0qiW;-><init>(LX/0cRj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-static {v13, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-static {v7, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Failed to start VideoNv21FrameSource"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cRj;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_3
    :try_start_b
    monitor-exit v3

    iget-boolean v0, v3, LX/0cRj;->A07:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0cRj;->A00()V

    goto :goto_4

    :cond_8
    sput-object v3, LX/0mLG;->A02:LX/0cRj;

    goto/16 :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_9
    :goto_4
    monitor-exit v15

    return-void

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :cond_a
    const/16 v16, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_f

    iget-object v7, v12, LX/0lPN;->A0F:[LX/0hdt;

    if-eqz v7, :cond_d

    array-length v6, v7

    new-array v5, v6, [LX/0nVc;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_c

    aget-object v0, v7, v4

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0hdt;->A02:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_b

    iget v2, v0, LX/0hdt;->A00:I

    iget v0, v0, LX/0hdt;->A01:I

    new-instance v1, LX/0nVc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nVc;->A02:Ljava/nio/ByteBuffer;

    iput v2, v1, LX/0nVc;->A00:I

    iput v0, v1, LX/0nVc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v1, v16

    goto :goto_6

    :cond_c
    move-object/from16 v16, v5

    :cond_d
    iget-object v0, v12, LX/0lPN;->A0D:[B

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0lPN;->A0E:[F

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0lPN;->A04:Landroid/util/Pair;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0lPN;->A0B:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v11, v12, LX/0lPN;->A06:Ljava/lang/Float;

    iget-object v9, v12, LX/0lPN;->A0A:Ljava/lang/Long;

    iget-object v8, v12, LX/0lPN;->A09:Ljava/lang/Integer;

    iget-object v7, v12, LX/0lPN;->A05:Ljava/lang/Float;

    iget-object v6, v12, LX/0lPN;->A07:Ljava/lang/Float;

    iget-object v5, v12, LX/0lPN;->A08:Ljava/lang/Integer;

    iget v4, v12, LX/0lPN;->A01:I

    iget-wide v2, v12, LX/0lPN;->A03:J

    iget-boolean v1, v12, LX/0lPN;->A0C:Z

    iget v15, v12, LX/0lPN;->A02:I

    iget v13, v12, LX/0lPN;->A00:I

    new-instance v12, LX/0cFb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0cFb;->A0E:[B

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0cFb;->A0G:[LX/0xcZ;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0cFb;->A0F:[F

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0cFb;->A05:Landroid/util/Pair;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0cFb;->A0C:Ljava/lang/Long;

    iput-object v11, v12, LX/0cFb;->A07:Ljava/lang/Float;

    iput-object v9, v12, LX/0cFb;->A0B:Ljava/lang/Long;

    iput-object v8, v12, LX/0cFb;->A0A:Ljava/lang/Integer;

    iput-object v7, v12, LX/0cFb;->A06:Ljava/lang/Float;

    iput-object v6, v12, LX/0cFb;->A08:Ljava/lang/Float;

    iput-object v5, v12, LX/0cFb;->A09:Ljava/lang/Integer;

    iput v4, v12, LX/0cFb;->A01:I

    iput-wide v2, v12, LX/0cFb;->A04:J

    iput-boolean v1, v12, LX/0cFb;->A0D:Z

    goto :goto_8

    :cond_e
    :goto_7
    monitor-exit v15

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0cRj;->A06:LX/0bKb;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/0bKb;->A02:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget v15, v2, LX/0bKb;->A01:I

    iget v13, v2, LX/0bKb;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x11

    const/4 v14, 0x0

    new-instance v12, LX/0cFb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0cFb;->A0E:[B

    iput-object v3, v12, LX/0cFb;->A0G:[LX/0xcZ;

    iput-object v3, v12, LX/0cFb;->A0F:[F

    iput-object v3, v12, LX/0cFb;->A05:Landroid/util/Pair;

    iput-object v3, v12, LX/0cFb;->A0C:Ljava/lang/Long;

    iput-object v3, v12, LX/0cFb;->A07:Ljava/lang/Float;

    iput-object v3, v12, LX/0cFb;->A0B:Ljava/lang/Long;

    iput-object v3, v12, LX/0cFb;->A0A:Ljava/lang/Integer;

    iput-object v3, v12, LX/0cFb;->A06:Ljava/lang/Float;

    iput-object v3, v12, LX/0cFb;->A08:Ljava/lang/Float;

    iput-object v3, v12, LX/0cFb;->A09:Ljava/lang/Integer;

    iput v2, v12, LX/0cFb;->A01:I

    iput-wide v0, v12, LX/0cFb;->A04:J

    iput-boolean v14, v12, LX/0cFb;->A0D:Z

    :goto_8
    iput v15, v12, LX/0cFb;->A03:I

    iput v13, v12, LX/0cFb;->A00:I

    iput v14, v12, LX/0cFb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v12}, LX/0yd1;->FRG(LX/0cFb;)V

    return-void

    :catch_1
    :cond_f
    return-void
.end method
