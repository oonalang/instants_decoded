.class public final LX/0ZCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgu;
.implements LX/0maG;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Landroid/media/AudioTimestamp;

.field public final A03:Landroid/media/AudioTrack;

.field public final A04:LX/0QIr;

.field public final A05:LX/0P5F;

.field public final A06:LX/0R5C;

.field public final A07:LX/0UFr;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0F:LX/0WON;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(II)V
    .locals 26

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SxZ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v4, LX/0ZCe;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Landroid/media/AudioTimestamp;

    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v2, v4, LX/0ZCe;->A02:Landroid/media/AudioTimestamp;

    const/4 v13, 0x0

    invoke-static {v13}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v4, LX/0ZCe;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v13}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v4, LX/0ZCe;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v4, LX/0ZCe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v4, LX/0ZCe;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v0, v4, LX/0ZCe;->A01:J

    iput-wide v0, v4, LX/0ZCe;->A00:J

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    const/16 v19, -0x1

    new-instance v9, LX/0WON;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-wide/from16 v20, v0

    move-wide/from16 v22, v0

    move-wide/from16 v24, v0

    invoke-direct/range {v9 .. v25}, LX/0WON;-><init>(LX/0PL4;LX/0P5G;Ljava/lang/Integer;IIIIIIIJJJ)V

    iput-object v9, v4, LX/0ZCe;->A0F:LX/0WON;

    new-instance v0, LX/0UFr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZCe;->A07:LX/0UFr;

    move/from16 v9, p2

    mul-int/lit8 v0, p2, 0x2

    new-instance v2, LX/0QIr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v2, LX/0QIr;->A03:I

    iput v0, v2, LX/0QIr;->A00:I

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, v2, LX/0QIr;->A0D:[J

    new-array v0, v1, [D

    iput-object v0, v2, LX/0QIr;->A0C:[D

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZCe;->A04:LX/0QIr;

    invoke-static {v13}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0ZCe;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7, v8}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v4, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v5, LX/0WkY;->A00:LX/0WkY;

    const/4 v3, 0x2

    if-eq v9, v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/16 v2, 0xc

    invoke-static {v6, v2, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v1, LX/0R5C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0R5C;->A03:I

    iput v2, v1, LX/0R5C;->A01:I

    iput v3, v1, LX/0R5C;->A02:I

    iput v0, v1, LX/0R5C;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ZCe;->A06:LX/0R5C;

    invoke-virtual {v5, v1}, LX/0WkY;->A01(LX/0R5C;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-object v3, v4, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    new-instance v2, LX/0P5F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0P5F;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0P5F;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZCe;->A05:LX/0P5F;

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    const-string v0, "build audio track failed. State: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 4

    iget-object v1, p0, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    iget-object v1, p0, LX/0ZCe;->A07:LX/0UFr;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0UFr;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UFr;->A03:Ljava/lang/Long;

    iput-boolean v2, v1, LX/0UFr;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    iget-object v3, p0, LX/0ZCe;->A04:LX/0QIr;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, LX/0QIr;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0QIr;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QIr;->A0A:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0QIr;->A05:J

    iput v0, v3, LX/0QIr;->A02:I

    iput v0, v3, LX/0QIr;->A01:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QIr;->A08:Ljava/lang/Long;

    iput-object v0, v3, LX/0QIr;->A09:Ljava/lang/Long;

    iput-wide v1, v3, LX/0QIr;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0ZCe;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ZCe;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/0ZCe;->A00:J

    iget-object v0, p0, LX/0ZCe;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0ZCe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0ZCe;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/0ZCe;->A01:J

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public final getBufferSizeBytes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ZCe;->A06:LX/0R5C;

    iget v0, v0, LX/0R5C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentPositionNs()J
    .locals 7

    iget-boolean v0, p0, LX/0ZCe;->A0G:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    return-wide v2

    :cond_1
    iget-object v6, p0, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ZCe;->A05:LX/0P5F;

    iget-object v2, v3, LX/0P5F;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v4, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AudioTrack likely released already -- see D109086065"

    const-string v0, "AudioTrackPositionTracker"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const-wide/32 v0, 0xf4240

    mul-long/2addr v4, v0

    iget-wide v0, v3, LX/0P5F;->A00:J

    div-long/2addr v4, v0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final getCurrentPositionNsTimeStampBased()J
    .locals 33

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0ZCe;->getCurrentPositionNs()J

    move-result-wide v2

    iget-boolean v0, v4, LX/0ZCe;->A0G:Z

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v11, v4, LX/0ZCe;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v8, v4, LX/0ZCe;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v12, -0x1

    cmp-long v5, v6, v12

    if-eqz v5, :cond_7

    iget-object v9, v4, LX/0ZCe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v5, v6, v12

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v17, v0, v5

    const-wide/32 v5, 0xbebc200

    sub-long v21, v2, v5

    iget-object v10, v4, LX/0ZCe;->A02:Landroid/media/AudioTimestamp;

    iget-wide v5, v10, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v7, 0x3b9aca00

    mul-long/2addr v5, v7

    iget-object v7, v4, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v7

    int-to-long v7, v7

    div-long/2addr v5, v7

    iget-wide v7, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    iget-object v7, v4, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    add-long v19, v19, v5

    move-wide/from16 v23, v2

    invoke-static/range {v19 .. v24}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v15

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    add-long v19, v19, v17

    invoke-static/range {v19 .. v24}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v13

    const-wide/32 v5, 0x124f80

    div-long v17, v17, v5

    const-wide/16 v6, 0x0

    cmp-long v5, v17, v6

    if-lez v5, :cond_2

    const-wide/16 v7, 0x3e8

    cmp-long v5, v17, v7

    if-gez v5, :cond_1

    mul-long v15, v15, v17

    sub-long v5, v7, v17

    mul-long/2addr v13, v5

    add-long/2addr v15, v13

    div-long/2addr v15, v7

    :cond_1
    move-wide v13, v15

    :cond_2
    :goto_0
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/16 v6, 0x64

    if-eqz v5, :cond_3

    const/16 v6, 0x3e8

    :cond_3
    iget-object v15, v4, LX/0ZCe;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/16 v9, 0x14

    if-ge v5, v9, :cond_12

    iget-object v8, v4, LX/0ZCe;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    sub-long v16, v0, v18

    const v5, 0xf4240

    mul-int/2addr v6, v5

    int-to-long v5, v6

    cmp-long v7, v16, v5

    if-lez v7, :cond_12

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v4, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    iget-object v12, v4, LX/0ZCe;->A02:Landroid/media/AudioTimestamp;

    invoke-virtual {v10, v12}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_6

    iget-wide v7, v4, LX/0ZCe;->A00:J

    const-wide/16 v16, -0x1

    cmp-long v5, v7, v16

    if-nez v5, :cond_5

    iget-wide v2, v12, Landroid/media/AudioTimestamp;->framePosition:J

    iput-wide v2, v4, LX/0ZCe;->A00:J

    :cond_4
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-ne v2, v9, :cond_12

    iget-object v2, v4, LX/0ZCe;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v4, LX/0ZCe;->A04:LX/0QIr;

    monitor-enter v3

    goto :goto_1

    :cond_5
    iget-wide v5, v12, Landroid/media/AudioTimestamp;->framePosition:J

    cmp-long v16, v5, v7

    if-lez v16, :cond_4

    :cond_6
    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, LX/0ZCe;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v4, LX/0ZCe;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v9, v4, LX/0ZCe;->A0F:LX/0WON;

    iget-wide v7, v12, Landroid/media/AudioTimestamp;->framePosition:J

    const-wide/32 v17, 0x3b9aca00

    mul-long v7, v7, v17

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v7, v5

    iget-wide v5, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v0

    iget-object v5, v4, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    add-long/2addr v5, v7

    invoke-virtual {v9, v5, v6, v2, v3}, LX/0WON;->A01(JJ)V

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_12

    iget-object v11, v4, LX/0ZCe;->A04:LX/0QIr;

    iget-wide v9, v12, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v7, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    monitor-enter v11

    goto :goto_3

    :cond_7
    move-wide v13, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v2, v3, LX/0QIr;->A0B:Z

    if-nez v2, :cond_9

    iget-object v2, v3, LX/0QIr;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-gtz v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QIr;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QIr;->A06:LX/0PL4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    :try_start_2
    iget-boolean v2, v11, LX/0QIr;->A0B:Z

    if-nez v2, :cond_11

    iget-boolean v2, v11, LX/0QIr;->A0A:Z

    if-nez v2, :cond_11

    iget-wide v5, v11, LX/0QIr;->A05:J

    const-wide/16 v15, 0x0

    cmp-long v2, v5, v15

    if-eqz v2, :cond_11

    cmp-long v2, v9, v15

    if-lez v2, :cond_11

    cmp-long v2, v7, v15

    if-lez v2, :cond_11

    iget-object v2, v11, LX/0QIr;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v2, v7, v15

    if-gtz v2, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-object v2, v11, LX/0QIr;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v15

    cmp-long v2, v15, v17

    if-gez v2, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v2, v11, LX/0QIr;->A09:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v2, v7, v15

    if-lez v2, :cond_11

    iget-wide v2, v11, LX/0QIr;->A04:J

    cmp-long v12, v9, v2

    if-gtz v12, :cond_c

    goto/16 :goto_9

    :cond_c
    sub-long/2addr v5, v9

    long-to-double v2, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v5

    iget v5, v11, LX/0QIr;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-double v5, v5

    div-double/2addr v2, v5

    sub-long v5, v0, v7

    invoke-static {v5, v6}, LX/058S;->A00(J)D

    move-result-wide v5

    sub-double/2addr v2, v5

    :goto_4
    :try_start_3
    iget v6, v11, LX/0QIr;->A02:I

    if-lez v6, :cond_d

    iget-object v12, v11, LX/0QIr;->A0D:[J

    iget v5, v11, LX/0QIr;->A01:I

    add-int/lit8 v5, v5, 0xa

    sub-int/2addr v5, v6

    rem-int/lit8 v5, v5, 0xa

    aget-wide v15, v12, v5

    sub-long v17, v0, v15

    const-wide v15, 0x2540be400L

    cmp-long v5, v17, v15

    if-lez v5, :cond_d

    add-int/lit8 v5, v6, -0x1

    iput v5, v11, LX/0QIr;->A02:I

    goto :goto_4

    :cond_d
    iget-object v5, v11, LX/0QIr;->A0D:[J

    move-object/from16 v32, v5

    iget v12, v11, LX/0QIr;->A01:I

    aput-wide v0, v5, v12

    iget-object v5, v11, LX/0QIr;->A0C:[D

    move-object/from16 v31, v5

    aput-wide v2, v5, v12

    add-int/lit8 v3, v12, 0x1

    const/16 v5, 0xa

    rem-int/2addr v3, v5

    iput v3, v11, LX/0QIr;->A01:I

    add-int/lit8 v2, v6, 0x1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v30

    move/from16 v2, v30

    iput v2, v11, LX/0QIr;->A02:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0QIr;->A08:Ljava/lang/Long;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0QIr;->A09:Ljava/lang/Long;

    iput-wide v9, v11, LX/0QIr;->A04:J

    add-int/lit8 v0, v3, 0xa

    sub-int v0, v0, v30

    rem-int/lit8 v0, v0, 0xa

    move/from16 v29, v0

    aget-wide v27, v32, v0

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v12, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v7, 0x0

    :goto_5
    const-wide v23, 0x41cdcd6500000000L    # 1.0E9

    move/from16 v0, v30

    if-ge v12, v0, :cond_e

    add-int v0, v29, v12

    rem-int/lit8 v15, v0, 0xa

    aget-wide v2, v32, v15

    sub-long v2, v2, v27

    long-to-double v0, v2

    div-double v0, v0, v23

    add-double v25, v25, v0

    aget-wide v0, v31, v15

    add-double/2addr v7, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    const-wide/16 v21, 0x0

    int-to-double v0, v0

    div-double v25, v25, v0

    div-double/2addr v7, v0

    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    :goto_6
    move/from16 v0, v30

    if-ge v12, v0, :cond_f

    add-int v0, v29, v12

    rem-int/lit8 v15, v0, 0xa

    aget-wide v2, v32, v15

    sub-long v2, v2, v27

    long-to-double v0, v2

    div-double v0, v0, v23

    sub-double v0, v0, v25

    aget-wide v15, v31, v15

    sub-double/2addr v15, v7

    mul-double v2, v0, v15

    add-double v17, v17, v2

    mul-double/2addr v0, v0

    add-double v19, v19, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_f
    sub-double/2addr v5, v9

    cmpl-double v0, v19, v21

    if-lez v0, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    div-double v17, v17, v19

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double v17, v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    new-instance v1, LX/0PL4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0PL4;->A01:D

    iput-wide v5, v1, LX/0PL4;->A00:D

    iput-object v0, v1, LX/0PL4;->A02:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0QIr;->A06:LX/0PL4;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_11
    :goto_9
    monitor-exit v11

    :cond_12
    :goto_a
    iget-wide v0, v4, LX/0ZCe;->A01:J

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0ZCe;->A01:J

    return-wide v0
.end method

.method public final getRenderClock()LX/0maG;
    .locals 0

    return-object p0
.end method

.method public final bridge pause()V
    .locals 0

    invoke-virtual {p0}, LX/0ZCe;->flush()V

    return-void
.end method

.method public final processBuffer(Ljava/nio/ByteBuffer;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v8

    iget-object v4, p0, LX/0ZCe;->A07:LX/0UFr;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0UFr;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0UFr;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0UFr;->A03:Ljava/lang/Long;

    iput-boolean v1, v4, LX/0UFr;->A04:Z

    :cond_0
    iget-object v0, v4, LX/0UFr;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-lez v8, :cond_1

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0UFr;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v4, LX/0UFr;->A00:J

    iget-wide v0, v4, LX/0UFr;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0UFr;->A02:J

    iget-wide v0, v4, LX/0UFr;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0UFr;->A01:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/0UFr;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v4

    if-lez v8, :cond_2

    iget-object v4, p0, LX/0ZCe;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " PlayerState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AudioTrack state:"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/0SxZ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v5, p1, v1, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v1

    iget-object v4, p0, LX/0ZCe;->A04:LX/0QIr;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/0QIr;->A0B:Z

    if-nez v0, :cond_4

    if-lez v1, :cond_4

    iget-wide v2, v4, LX/0QIr;->A05:J

    iget v0, v4, LX/0QIr;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0QIr;->A05:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0ZCe;->A07:LX/0UFr;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0UFr;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UFr;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UFr;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0ZCe;->A04:LX/0QIr;

    monitor-enter v1

    :try_start_1
    iput-boolean v0, v1, LX/0QIr;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-boolean v0, p0, LX/0ZCe;->A0G:Z

    iget-object v0, p0, LX/0ZCe;->A03:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final signalEndOfStream()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final signalError(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final waitUntilDone()V
    .locals 0

    return-void
.end method
