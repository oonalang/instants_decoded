.class public final LX/0ng0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xz;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0fed;

.field public A05:LX/0kRL;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:F

.field public volatile A0I:I

.field public volatile A0J:J

.field public volatile A0K:J

.field public volatile A0L:J

.field public volatile A0M:J

.field public volatile A0N:J

.field public volatile A0O:J

.field public volatile A0P:J

.field public volatile A0Q:J

.field public volatile A0R:J

.field public volatile A0S:LX/0ezu;

.field public volatile A0T:LX/0ezw;

.field public volatile A0U:LX/0epj;

.field public volatile A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:Z


# direct methods
.method private final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ng0;->A0V:Z

    iget-object v2, p0, LX/0ng0;->A04:LX/0fed;

    if-eqz v2, :cond_1

    sget-object v1, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0fed;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0ng0;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fed;->A03:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0fed;->A02:Ljava/util/ArrayList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0ng0;->A07:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p0, LX/0ng0;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02()LX/0cyz;
    .locals 4

    iget-object v3, p0, LX/0ng0;->A0T:LX/0ezw;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v2, p0, LX/0ng0;->A0X:Z

    iget-object v0, v3, LX/0ezw;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0cyz;->A05:LX/0cyz;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0ezw;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fxk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cyz;->A07:LX/0cyz;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fxk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cyz;->A03:LX/0cyz;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, LX/0cyz;->A06:LX/0cyz;

    return-object v0

    :cond_4
    sget-object v0, LX/0cyz;->A04:LX/0cyz;

    return-object v0
.end method

.method public final EuT()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iput-wide v5, p0, LX/0ng0;->A0N:J

    iput-wide v5, p0, LX/0ng0;->A0L:J

    iget-wide v1, p0, LX/0ng0;->A0K:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ng0;->A0J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    sub-long v1, v5, v3

    :cond_0
    iput-wide v1, p0, LX/0ng0;->A0K:J

    :cond_1
    return-void
.end method

.method public final EuU(Landroid/media/MediaFormat;IZ)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A0J:J

    if-eqz p1, :cond_1

    const-string/jumbo v1, "mime"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string/jumbo v0, "width"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "height"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "frame-rate"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "bitrate"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    const-string/jumbo v0, "profile"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    const-string/jumbo v0, "level"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    const-string/jumbo v0, "color-transfer"

    invoke-static {p1, v0}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    const-string/jumbo v2, "operating-rate"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    :try_start_2
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    :goto_0
    const-string/jumbo v1, "priority"

    invoke-static {p1, v1}, LX/0fwp;->A00(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v3

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v2

    new-instance v1, LX/0ezu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ezu;->A05:Ljava/lang/String;

    iput v6, v1, LX/0ezu;->A04:I

    iput v5, v1, LX/0ezu;->A02:I

    iput v4, v1, LX/0ezu;->A01:I

    iput v0, v1, LX/0ezu;->A00:F

    iput v3, v1, LX/0ezu;->A03:I

    iput-boolean v2, v1, LX/0ezu;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0ng0;->A0S:LX/0ezu;

    return-void
.end method

.method public final F3B(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 13

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ng0;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-object v8, p0, LX/0ng0;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0ng0;->A0T:LX/0ezw;

    if-nez v0, :cond_8

    iput-wide v3, p0, LX/0ng0;->A0M:J

    iget-boolean v0, p0, LX/0ng0;->A0W:Z

    iput-boolean v0, p0, LX/0ng0;->A0X:Z

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    :goto_0
    invoke-static {p2}, LX/0fxk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v2, v12

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v12

    :goto_2
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v6, 0x1

    :cond_4
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move-object v2, v12

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    new-instance v1, LX/0ezw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ezw;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0ezw;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0ezw;->A00:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0ezw;->A06:Z

    iput-boolean v5, v1, LX/0ezw;->A05:Z

    iput-object v2, v1, LX/0ezw;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0ezw;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ng0;->A0T:LX/0ezw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v7, -0x1

    if-ne p2, v0, :cond_a

    iget-wide v1, p0, LX/0ng0;->A0K:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    iget-wide v5, p0, LX/0ng0;->A0J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_9

    sub-long v1, v3, v5

    :cond_9
    iput-wide v1, p0, LX/0ng0;->A0K:J

    return-void

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-wide v1, p0, LX/0ng0;->A0P:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_c

    iget-wide v5, p0, LX/0ng0;->A0O:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_b

    sub-long v1, v3, v5

    :cond_b
    iput-wide v1, p0, LX/0ng0;->A0P:J

    :cond_c
    invoke-direct {p0}, LX/0ng0;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final F6x()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A0N:J

    iget-object v0, p0, LX/0ng0;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {p0}, LX/0ng0;->A01()V

    return-void
.end method

.method public final FBP(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ng0;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final FN5(I)V
    .locals 12

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0ng0;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ng0;->A0V:Z

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iput-wide v4, p0, LX/0ng0;->A0N:J

    iget-object v8, p0, LX/0ng0;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget v0, p0, LX/0ng0;->A00:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ng0;->A00:I

    iget-wide v0, p0, LX/0ng0;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_1

    iput-wide v4, p0, LX/0ng0;->A01:J

    :cond_1
    iget-wide v6, p0, LX/0ng0;->A02:J

    cmp-long v0, v6, v10

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0ng0;->A03:J

    sub-long v0, v4, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A03:J

    :cond_2
    iput-wide v4, p0, LX/0ng0;->A02:J

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    iput-boolean v9, p0, LX/0ng0;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    return-void
.end method

.method public final FN6()V
    .locals 1

    iget-object v0, p0, LX/0ng0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final FN7()V
    .locals 1

    iget-object v0, p0, LX/0ng0;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final FWo()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A0N:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ng0;->A0W:Z

    iget-object v0, p0, LX/0ng0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {p0}, LX/0ng0;->A00()V

    invoke-direct {p0}, LX/0ng0;->A01()V

    return-void
.end method

.method public final FcE(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0ng0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string/jumbo v0, "priority"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iput v0, p0, LX/0ng0;->A0I:I

    :cond_0
    const-string/jumbo v0, "operating-rate"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput v1, p0, LX/0ng0;->A0H:F

    :cond_1
    return-void
.end method

.method public final FfD()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A0O:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ng0;->A0V:Z

    iget-object v3, p0, LX/0ng0;->A04:LX/0fed;

    if-eqz v3, :cond_1

    sget-object v2, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0nBN;->A0F:LX/0fed;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0, v1}, LX/0fed;->A00(LX/0ng0;Z)LX/0epj;

    move-result-object v1

    iget-object v0, v3, LX/0fed;->A04:Ljava/util/ArrayList;

    invoke-static {p0, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    iget-object v0, p0, LX/0ng0;->A0U:LX/0epj;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0ng0;->A0U:LX/0epj;

    :cond_2
    return-void
.end method

.method public final onStarted()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ng0;->A0W:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iput-wide v5, p0, LX/0ng0;->A0N:J

    iget-wide v1, p0, LX/0ng0;->A0Q:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iput-wide v5, p0, LX/0ng0;->A0Q:J

    :cond_0
    iget-wide v1, p0, LX/0ng0;->A0P:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0ng0;->A0O:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    sub-long v1, v5, v3

    :cond_1
    iput-wide v1, p0, LX/0ng0;->A0P:J

    :cond_2
    iget-object v4, p0, LX/0ng0;->A04:LX/0fed;

    if-eqz v4, :cond_5

    sget-object v3, LX/0nBN;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0nBN;->A0F:LX/0fed;

    if-ne v0, v4, :cond_4

    iget-object v0, v4, LX/0fed;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0ng0;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0fed;->A03:Ljava/util/ArrayList;

    :goto_0
    invoke-static {p0, v0}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0fed;->A00(LX/0ng0;Z)LX/0epj;

    move-result-object v2

    iget-object v0, v4, LX/0fed;->A01:LX/0mZo;

    invoke-virtual {v0, v2}, LX/0mZo;->A03(LX/0epj;)V

    iget-object v0, v4, LX/0fed;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZo;

    invoke-virtual {v0, v2}, LX/0mZo;->A03(LX/0epj;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0fed;->A02:Ljava/util/ArrayList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    monitor-exit v3

    :cond_5
    return-void
.end method

.method public final onStopped()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ng0;->A0W:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ng0;->A0R:J

    iput-wide v0, p0, LX/0ng0;->A0N:J

    invoke-direct {p0}, LX/0ng0;->A00()V

    invoke-direct {p0}, LX/0ng0;->A01()V

    return-void
.end method
