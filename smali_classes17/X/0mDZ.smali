.class public LX/0mDZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/10wr;


# instance fields
.field public A00:LX/0hDv;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Landroid/media/MediaFormat;

.field public A04:LX/10wr;

.field public A05:LX/0lwx;

.field public A06:Z

.field public A07:LX/0cCU;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0cbk;

.field public final A0A:LX/1A2N;

.field public final A0B:LX/0b8s;

.field public final A0C:Ljava/lang/Runnable;

.field public volatile A0D:I

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:J

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:[I

.field public volatile A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0nr5;

    invoke-direct {v0, v1}, LX/0nr5;-><init>(I)V

    sput-object v0, LX/0mDZ;->A0P:LX/10wr;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V
    .locals 3

    const/16 v0, 0x2758

    invoke-interface {p3, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/16 v0, 0x2761

    invoke-interface {p3, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    new-instance v2, LX/0b8s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0b8s;->A01:Z

    iput-boolean v0, v2, LX/0b8s;->A00:Z

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/0mDZ;->A0N:[I

    new-instance v0, LX/0qhW;

    invoke-direct {v0, p0}, LX/0qhW;-><init>(LX/0mDZ;)V

    iput-object v0, p0, LX/0mDZ;->A0C:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0mDZ;->A08:Landroid/os/Handler;

    iput-object p2, p0, LX/0mDZ;->A09:LX/0cbk;

    iput-object p3, p0, LX/0mDZ;->A0A:LX/1A2N;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mDZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, LX/0mDZ;->A0B:LX/0b8s;

    return-void
.end method

.method private A00(LX/10wr;Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 7

    new-instance v2, LX/0Uk4;

    invoke-direct {v2, p4, p3, p2}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v5, v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v3, v0

    const-string v1, "internal_free_space"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_free_space"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "v"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0mDZ;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "_a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0mDZ;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v2, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0mDZ;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_has_started"

    invoke-virtual {v2, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mDZ;->A08:Landroid/os/Handler;

    new-instance v0, LX/0sd1;

    invoke-direct {v0, p1, v2, p0}, LX/0sd1;-><init>(LX/10wr;LX/0Uk4;LX/0mDZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0mDZ;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mDZ;->A05:LX/0lwx;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0lwx;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v0}, LX/15Zy;->BAO()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lwx;->A0D:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mDZ;->A06:Z

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/0mDZ;->A0D:I

    iput v0, p0, LX/0mDZ;->A0F:I

    iput v0, p0, LX/0mDZ;->A0E:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mDZ;->A0G:J

    iput-wide v0, p0, LX/0mDZ;->A0H:J

    iput-wide v0, p0, LX/0mDZ;->A0I:J

    iput-wide v0, p0, LX/0mDZ;->A0J:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mDZ;->A0M:Z

    iget-object v1, p0, LX/0mDZ;->A0A:LX/1A2N;

    const/16 v0, 0x3ef

    invoke-interface {v1, v0}, LX/1A2N;->BlX(I)I

    move-result v0

    iget-object v3, p0, LX/0mDZ;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/0mDZ;->A0C:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A03(Landroid/media/MediaCodec$BufferInfo;LX/0ZIv;Ljava/nio/ByteBuffer;)V
    .locals 27

    const-string/jumbo v0, "writeSampleData"

    const/4 v9, 0x0

    invoke-static {v0}, LX/0BUB;->A0F(Ljava/lang/String;)I

    move-result v20

    :try_start_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0mDZ;->A0M:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, LX/0mDZ;->A06:Z

    if-nez v0, :cond_1f

    iget-object v10, v8, LX/0mDZ;->A04:LX/10wr;

    iget-object v0, v8, LX/0mDZ;->A05:LX/0lwx;

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v12, 0x520c

    move-object/from16 v7, p1

    move-object/from16 v13, p3

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_1a

    const-string v9, "AUDIO"

    invoke-static {v9}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0mDZ;->A07:LX/0cCU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/0cCU;->A01:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-boolean v0, v8, LX/0mDZ;->A0K:Z

    if-eqz v0, :cond_0

    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v8, LX/0mDZ;->A0G:J

    sub-long/2addr v2, v0

    iget-object v0, v8, LX/0mDZ;->A07:LX/0cCU;

    iget-wide v0, v0, LX/0cCU;->A01:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    iget-boolean v0, v8, LX/0mDZ;->A0O:Z

    if-nez v0, :cond_1e

    iput-boolean v6, v8, LX/0mDZ;->A0O:Z

    iget-object v0, v8, LX/0mDZ;->A07:LX/0cCU;

    iget-object v0, v0, LX/0cCU;->A02:LX/10wr;

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, LX/0mDZ;->A04(LX/10wr;)V

    goto/16 :goto_7

    :cond_0
    iget-object v4, v8, LX/0mDZ;->A05:LX/0lwx;

    iget-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v4, LX/0lwx;->A03:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_1a

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-ltz v0, :cond_1a

    iget-boolean v0, v4, LX/0lwx;->A0E:Z

    if-eqz v0, :cond_3

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-boolean v0, v4, LX/0lwx;->A0D:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/0lwx;->A0I:Z

    if-nez v0, :cond_6

    iput-boolean v6, v4, LX/0lwx;->A0G:Z

    iget-object v1, v4, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v1}, LX/15Zy;->AQi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0lwx;->A01(LX/0lwx;)V

    :cond_2
    invoke-static {v4}, LX/0lwx;->A02(LX/0lwx;)V

    iget-boolean v0, v4, LX/0lwx;->A0I:Z

    goto :goto_1

    :cond_3
    iput-wide v2, v4, LX/0lwx;->A03:J

    iget-wide v0, v4, LX/0lwx;->A01:J

    const-wide/16 v14, -0x1

    cmp-long v5, v0, v14

    if-nez v5, :cond_4

    iput-wide v2, v4, LX/0lwx;->A01:J

    move-wide v0, v2

    :cond_4
    iget-boolean v5, v4, LX/0lwx;->A0F:Z

    if-nez v5, :cond_1

    const-wide/16 v17, -0x1

    cmp-long v5, v2, v14

    if-eqz v5, :cond_5

    cmp-long v5, v0, v14

    if-eqz v5, :cond_5

    sub-long v17, v2, v0

    :cond_5
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v14, v7

    move v15, v2

    move/from16 v16, v1

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v1}, LX/15Zy;->AQi()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0lwx;->A0H:Z

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0lwx;->A02(LX/0lwx;)V

    iget-boolean v0, v4, LX/0lwx;->A0H:Z

    :goto_1
    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, v4, LX/0lwx;->A08:LX/0cCU;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0cCU;->A07:Z

    if-eqz v0, :cond_a

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    :goto_2
    iget-boolean v0, v8, LX/0mDZ;->A0K:Z

    if-nez v0, :cond_8

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iput-boolean v6, v8, LX/0mDZ;->A0K:Z

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0mDZ;->A0G:J

    :cond_8
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0mDZ;->A0I:J

    :cond_9
    iget v0, v8, LX/0mDZ;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0mDZ;->A0D:I

    goto/16 :goto_6

    :cond_a
    invoke-interface {v1, v7, v13}, LX/15Zy;->H05(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_b
    :try_start_2
    const-string v9, "VIDEO"

    invoke-static {v9}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v0, LX/0ZZL;->A07:LX/0ZZL;

    invoke-virtual {v1, v0}, LX/0ZqB;->A01(LX/0ZZL;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v11, v8, LX/0mDZ;->A05:LX/0lwx;

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_10

    iget-wide v4, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v11, LX/0lwx;->A04:J

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    cmp-long v0, v4, v18

    if-lez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-wide v0, v11, LX/0lwx;->A02:J

    const-wide/16 v16, -0x1

    cmp-long v14, v0, v16

    if-nez v14, :cond_d

    iput-wide v4, v11, LX/0lwx;->A02:J

    :cond_d
    cmp-long v0, v4, v18

    if-gez v0, :cond_e

    const-string v14, "DefaultMuxerWrapper"

    const/4 v15, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Video PTS negative - current pts %d last pts %d "

    invoke-static {v15, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v11, LX/0lwx;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    :cond_e
    iput-wide v4, v11, LX/0lwx;->A04:J

    iget-boolean v0, v11, LX/0lwx;->A0F:Z

    if-nez v0, :cond_10

    const-wide/16 v24, -0x1

    cmp-long v0, v4, v16

    if-eqz v0, :cond_f

    iget-wide v0, v11, LX/0lwx;->A02:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_f

    sub-long v24, v4, v0

    :cond_f
    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    :cond_10
    iget-boolean v0, v11, LX/0lwx;->A0D:Z

    if-nez v0, :cond_17

    iget-boolean v0, v11, LX/0lwx;->A0I:Z

    if-nez v0, :cond_12

    iput-boolean v6, v11, LX/0lwx;->A0K:Z

    iget-object v1, v11, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v1}, LX/15Zy;->AQi()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11}, LX/0lwx;->A01(LX/0lwx;)V

    :cond_11
    invoke-static {v11}, LX/0lwx;->A02(LX/0lwx;)V

    iget-boolean v0, v11, LX/0lwx;->A0I:Z

    goto :goto_3

    :cond_12
    iget-object v1, v11, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v1}, LX/15Zy;->AQi()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v11, LX/0lwx;->A0L:Z

    if-nez v0, :cond_13

    invoke-static {v11}, LX/0lwx;->A02(LX/0lwx;)V

    iget-boolean v0, v11, LX/0lwx;->A0L:Z

    :goto_3
    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-interface {v1, v7, v13}, LX/15Zy;->H0g(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-boolean v0, v8, LX/0mDZ;->A0L:Z

    if-nez v0, :cond_15

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    iput-boolean v6, v8, LX/0mDZ;->A0L:Z

    iget-object v0, v8, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ZIv;->A03:LX/0ZIv;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yq0;

    invoke-interface {v0}, LX/0yq0;->Cs0()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v8, LX/0mDZ;->A03:Landroid/media/MediaFormat;

    :cond_14
    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0mDZ;->A0H:J

    :cond_15
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_16

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0mDZ;->A0J:J

    :cond_16
    iget v0, v8, LX/0mDZ;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0mDZ;->A0F:I

    goto :goto_6

    :cond_17
    :goto_4
    iget v0, v8, LX/0mDZ;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0mDZ;->A0E:I

    goto :goto_6

    :cond_18
    const-string v0, "Video Recording: forcing exception during muxer write"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Error while writing sample video data"

    invoke-direct {v8, v10, v1, v0, v12}, LX/0mDZ;->A00(LX/10wr;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto :goto_6

    :cond_19
    const-string v1, "mMuxerWrapper is null"

    const/16 v0, 0x5208

    invoke-direct {v8, v10, v9, v1, v0}, LX/0mDZ;->A00(LX/10wr;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto :goto_6

    :goto_5
    const-string v0, "Error while writing sample audio data"

    invoke-direct {v8, v10, v1, v0, v12}, LX/0mDZ;->A00(LX/10wr;Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_1a
    :goto_6
    iget-object v2, v8, LX/0mDZ;->A00:LX/0hDv;

    iget-boolean v0, v8, LX/0mDZ;->A0K:Z

    if-nez v0, :cond_1b

    iget-object v1, v8, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ZIv;->A01:LX/0ZIv;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    iget-boolean v0, v8, LX/0mDZ;->A0L:Z

    if-nez v0, :cond_1c

    iget-object v1, v8, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v1, v8, LX/0mDZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, LX/0mDZ;->A08:Landroid/os/Handler;

    iget-object v0, v8, LX/0mDZ;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/0re1;

    invoke-direct {v0, v2, v8}, LX/0re1;-><init>(LX/0hDv;LX/0mDZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    if-eqz v9, :cond_1f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :goto_7
    invoke-static {}, LX/0QKK;->A00()V

    :cond_1f
    if-eqz v20, :cond_20

    invoke-static {}, LX/0QKK;->A00()V

    :cond_20
    return-void

    :catchall_0
    move-exception v1

    if-eqz v9, :cond_21

    :try_start_5
    invoke-static {}, LX/0QKK;->A00()V

    :cond_21
    if-eqz v20, :cond_22

    invoke-static {}, LX/0QKK;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_22
    throw v1
.end method

.method public final A04(LX/10wr;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0mDZ;->A0N:[I

    const/4 v5, 0x0

    aput v5, v0, v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v6, LX/0mDZ;->A03:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    const-string v0, "recording_video_encoder_format"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v0, v6, LX/0mDZ;->A09:LX/0cbk;

    const-string v13, "AvRecordingTrackMuxer"

    invoke-static {v6}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    const/4 v4, 0x0

    const-string v12, "stop_recording_muxer_started"

    const-string v14, ""

    move-object v15, v4

    move-object/from16 v16, v2

    move-object v10, v0

    move-object v11, v4

    invoke-interface/range {v10 .. v18}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v6, LX/0mDZ;->A08:Landroid/os/Handler;

    iget-object v2, v6, LX/0mDZ;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v10, v6, LX/0mDZ;->A0M:Z

    iget-boolean v9, v6, LX/0mDZ;->A0L:Z

    iget-boolean v8, v6, LX/0mDZ;->A0K:Z

    iput-boolean v5, v6, LX/0mDZ;->A0M:Z

    :try_start_0
    move-object/from16 v7, p1

    iget-object v11, v6, LX/0mDZ;->A05:LX/0lwx;

    if-eqz v11, :cond_5

    iget-object v3, v6, LX/0mDZ;->A0N:[I

    monitor-enter v11

    const/4 v12, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v2, v11, LX/0lwx;->A0I:Z

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0lwx;->A09:LX/15Zy;

    invoke-interface {v2, v3}, LX/15Zy;->Gnw([I)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-boolean v3, v11, LX/0lwx;->A0G:Z

    const/16 v2, 0x5a

    if-eqz v3, :cond_2

    const/16 v2, 0xbe

    :cond_2
    iget-boolean v3, v11, LX/0lwx;->A0K:Z

    if-eqz v3, :cond_3

    add-int/lit16 v2, v2, 0xc8

    :cond_3
    iget-boolean v3, v11, LX/0lwx;->A0M:Z

    if-eqz v3, :cond_4

    add-int/lit16 v2, v2, 0x190
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    iput-boolean v5, v11, LX/0lwx;->A0I:Z

    iput-boolean v12, v11, LX/0lwx;->A0J:Z

    iput-boolean v5, v11, LX/0lwx;->A0G:Z

    iput-boolean v5, v11, LX/0lwx;->A0K:Z

    iput-boolean v5, v11, LX/0lwx;->A0M:Z

    iput-boolean v5, v11, LX/0lwx;->A0H:Z

    iput-boolean v5, v11, LX/0lwx;->A0L:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v11

    iget-object v11, v6, LX/0mDZ;->A0N:[I

    const/4 v3, 0x4

    aput v3, v11, v5

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    iput-boolean v5, v11, LX/0lwx;->A0I:Z

    iput-boolean v12, v11, LX/0lwx;->A0J:Z

    iput-boolean v5, v11, LX/0lwx;->A0G:Z

    iput-boolean v5, v11, LX/0lwx;->A0K:Z

    iput-boolean v5, v11, LX/0lwx;->A0M:Z

    iput-boolean v5, v11, LX/0lwx;->A0H:Z

    iput-boolean v5, v11, LX/0lwx;->A0L:Z

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_5
    const/16 v2, 0x3e8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iput-object v4, v6, LX/0mDZ;->A05:LX/0lwx;

    iput-object v4, v6, LX/0mDZ;->A04:LX/10wr;

    iput-object v4, v6, LX/0mDZ;->A00:LX/0hDv;

    if-eqz v2, :cond_6

    if-eqz v10, :cond_6

    const-string v5, "low"

    const-string v1, "Muxer output is empty"

    const/16 v0, 0x5209

    new-instance v3, LX/0Uk4;

    invoke-direct {v3, v0, v1, v4}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v3, LX/0Uk4;->A00:Ljava/lang/String;

    const-string/jumbo v0, "v"

    invoke-static {v0, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_a"

    invoke-static {v0, v1, v8}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v3, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_has_started"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_detailed_error_code"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mDZ;->A08:Landroid/os/Handler;

    invoke-static {v0, v3, v7}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    const-string v12, "stop_recording_muxer_finished"

    move-object/from16 v16, v4

    move-object v10, v0

    move-object v11, v4

    invoke-interface/range {v10 .. v18}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, v6, LX/0mDZ;->A0N:[I

    const/4 v0, 0x5

    aput v0, v2, v5

    invoke-static {v7, v1}, LX/0jjk;->A01(LX/10wr;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception v11

    :try_start_6
    iget-object v12, v6, LX/0mDZ;->A05:LX/0lwx;

    iget-wide v2, v12, LX/0lwx;->A03:J

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-eqz v0, :cond_7

    iget-wide v0, v12, LX/0lwx;->A01:J

    cmp-long v13, v0, v16

    if-eqz v13, :cond_7

    sub-long v16, v2, v0

    :cond_7
    iget-wide v2, v12, LX/0lwx;->A04:J

    const-wide/16 v14, -0x1

    cmp-long v0, v2, v14

    if-eqz v0, :cond_8

    iget-wide v0, v12, LX/0lwx;->A02:J

    cmp-long v12, v0, v14

    if-eqz v12, :cond_8

    sub-long v14, v2, v0

    :cond_8
    const-wide/16 v12, 0x2710

    const-wide/16 v1, -0x1

    cmp-long v0, v16, v1

    if-lez v0, :cond_9

    cmp-long v0, v16, v12

    if-ltz v0, :cond_a

    :cond_9
    cmp-long v0, v14, v1

    if-lez v0, :cond_b

    cmp-long v0, v14, v12

    if-gez v0, :cond_b

    :cond_a
    const-string v3, "Muxer output is empty - not enough data written"

    const-string v1, "low"

    const/16 v0, 0x5209

    goto :goto_2

    :cond_b
    const-string v3, "Error while stopping"

    const-string v1, "medium"

    const/16 v0, 0x520d

    :goto_2
    new-instance v2, LX/0Uk4;

    invoke-direct {v2, v0, v3, v11}, LX/0aG5;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v2, LX/0Uk4;->A00:Ljava/lang/String;

    const-string/jumbo v0, "v"

    invoke-static {v0, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_a"

    invoke-static {v0, v1, v8}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v2, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_has_started"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_detailed_error_code"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mDZ;->A08:Landroid/os/Handler;

    invoke-static {v0, v2, v7}, LX/0jjk;->A00(Landroid/os/Handler;LX/0aG5;LX/10wr;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v4, v6, LX/0mDZ;->A05:LX/0lwx;

    iput-object v4, v6, LX/0mDZ;->A04:LX/10wr;

    iput-object v4, v6, LX/0mDZ;->A00:LX/0hDv;

    return-void

    :catchall_2
    move-exception v0

    iput-object v4, v6, LX/0mDZ;->A05:LX/0lwx;

    iput-object v4, v6, LX/0mDZ;->A04:LX/10wr;

    iput-object v4, v6, LX/0mDZ;->A00:LX/0hDv;

    throw v0
.end method

.method public A05(LX/10wr;LX/0cCU;LX/0hDv;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iput-object v7, v3, LX/0mDZ;->A04:LX/10wr;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0mDZ;->A00:LX/0hDv;

    move-object/from16 v6, p2

    iput-object v6, v3, LX/0mDZ;->A07:LX/0cCU;

    iget-object v0, v3, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ZIv;->A01:LX/0ZIv;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/0mDZ;->A0B:LX/0b8s;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0b8s;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v2, v1, LX/0b8s;->A00:Z

    new-instance v9, LX/0nw7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0nw7;->A00:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v9, LX/0nw7;->A09:J

    iput-wide v0, v9, LX/0nw7;->A0A:J

    iput-boolean v2, v9, LX/0nw7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0mDZ;->A06:Z

    iget-object v1, v3, LX/0mDZ;->A0A:LX/1A2N;

    const/16 v0, 0x2711

    invoke-interface {v1, v0}, LX/1A2N;->C7e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0cCU;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :goto_1
    iget-object v11, v3, LX/0mDZ;->A09:LX/0cbk;

    iget-object v2, v6, LX/0cCU;->A03:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yq0;

    iget-object v1, v3, LX/0mDZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yq0;

    iget-object v7, v6, LX/0cCU;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0lwx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0lwx;->A00:I

    iput-object v11, v5, LX/0lwx;->A05:LX/0cbk;

    iput-object v6, v5, LX/0lwx;->A08:LX/0cCU;

    iput-object v9, v5, LX/0lwx;->A09:LX/15Zy;

    iput-object v10, v5, LX/0lwx;->A0B:Ljava/lang/String;

    iput-object v8, v5, LX/0lwx;->A06:LX/0yq0;

    iput-object v1, v5, LX/0lwx;->A07:LX/0yq0;

    invoke-interface {v9}, LX/15Zy;->AQi()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v5, LX/0lwx;->A0C:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    iput-boolean v4, v5, LX/0lwx;->A0G:Z

    iput-boolean v4, v5, LX/0lwx;->A0K:Z

    iput-boolean v4, v5, LX/0lwx;->A0M:Z

    iput-object v7, v5, LX/0lwx;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0lwx;->A01:J

    iput-wide v0, v5, LX/0lwx;->A03:J

    iput-wide v0, v5, LX/0lwx;->A02:J

    iput-wide v0, v5, LX/0lwx;->A04:J

    iget-boolean v0, v6, LX/0cCU;->A08:Z

    iput-boolean v0, v5, LX/0lwx;->A0F:Z

    iget-boolean v0, v6, LX/0cCU;->A07:Z

    iput-boolean v0, v5, LX/0lwx;->A0E:Z

    iput-boolean v4, v5, LX/0lwx;->A0H:Z

    iput-boolean v4, v5, LX/0lwx;->A0L:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v6, LX/0cCU;->A00:I

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_2

    iput v4, v5, LX/0lwx;->A00:I

    :goto_2
    iput-object v5, v3, LX/0mDZ;->A05:LX/0lwx;

    iput-boolean v4, v3, LX/0mDZ;->A0K:Z

    iput-boolean v4, v3, LX/0mDZ;->A0L:Z

    iput-boolean v4, v3, LX/0mDZ;->A0O:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mDZ;->A0G:J

    iget-object v0, v3, LX/0mDZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v14, "AvRecordingTrackMuxer"

    invoke-static {v3}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    const/4 v12, 0x0

    const-string v13, "start_recording_muxer_prepared"

    const-string v15, ""

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-interface/range {v11 .. v19}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    const-string v0, "recording_prepare_muxer_finished"

    invoke-interface {v11, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v3, LX/0mDZ;->A04:LX/10wr;

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    return-void

    :cond_2
    iput v1, v5, LX/0lwx;->A00:I

    goto :goto_2

    :cond_3
    const-string v2, "Muxer has video output file directory null"

    const/4 v1, 0x0

    const/16 v0, 0x520c

    invoke-direct {v3, v7, v1, v2, v0}, LX/0mDZ;->A00(LX/10wr;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    new-instance v9, LX/0nw5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_5
    new-instance v9, LX/0nw2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method
