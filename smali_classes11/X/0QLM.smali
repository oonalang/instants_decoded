.class public final LX/0QLM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0OWM;

.field public static final A0G:LX/09Tx;

.field public static final A0H:Ljava/util/Set;

.field public static volatile A0I:LX/0QLM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0OWM;

.field public A05:LX/0KG0;

.field public A06:LX/0bzo;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/09Tx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QLM;->A0G:LX/09Tx;

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0213;->A0l()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QLM;->A0H:Ljava/util/Set;

    sget-object v0, LX/0OWM;->A00:LX/0OWM;

    sput-object v0, LX/0QLM;->A0F:LX/0OWM;

    return-void
.end method

.method public static final A00(LX/0QLM;J)V
    .locals 4

    iput-wide p1, p0, LX/0QLM;->A01:J

    iget-object v3, p0, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0QLM;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A01(LX/0QLM;LX/0KG0;)V
    .locals 5

    iget-object v0, p0, LX/0QLM;->A06:LX/0bzo;

    if-eqz v0, :cond_0

    check-cast v0, LX/0RFs;

    iget-object v0, v0, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v0, p0, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0QLM;->A00:J

    sget-object v0, LX/0QLM;->A0H:Ljava/util/Set;

    invoke-static {v0, v4}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0KG0;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QLM;->A03(LX/0QLM;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QLM;LX/0KG0;Ljava/lang/Integer;)V
    .locals 13

    iget-boolean v0, p0, LX/0QLM;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QLM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0KG0;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v0, p1, LX/0KG0;->A00:LX/0KTB;

    iget-object v10, p1, LX/0KG0;->A0K:LX/0KTC;

    if-nez v10, :cond_3

    iget v3, v0, LX/0KTB;->A01:I

    iget v0, v0, LX/0KTB;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    const/16 v1, 0xc

    invoke-static {v3, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v10, LX/0KTC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0KTC;->A03:I

    iput v1, v10, LX/0KTC;->A01:I

    iput v2, v10, LX/0KTC;->A02:I

    iput v0, v10, LX/0KTC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v10, LX/0KTC;->A00:I

    if-lez v1, :cond_8

    sget-object v0, LX/0PWK;->A00:LX/0PWK;

    invoke-virtual {v0, v10}, LX/0PWK;->A01(LX/0KTC;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_7

    new-instance v6, LX/0RFs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    iget v1, v10, LX/0KTC;->A00:I

    new-array v0, v1, [B

    iput-object v0, v6, LX/0RFs;->A02:[B

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v4

    iget v0, v10, LX/0KTC;->A03:I

    int-to-long v2, v0

    iget v0, v10, LX/0KTC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v0, v8, :cond_4

    const/4 v0, 0x1

    :cond_4
    int-to-long v0, v0

    mul-long/2addr v2, v0

    div-long/2addr v4, v2

    iput-wide v4, v6, LX/0RFs;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0QLM;->A06:LX/0bzo;

    iget-object v0, p1, LX/0KG0;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0QLM;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QLM;->A06:LX/0bzo;

    iget-object v0, p1, LX/0KG0;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput v1, p1, LX/0KG0;->A0E:I

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p1, LX/0KG0;->A0M:Ljava/lang/Integer;

    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    return-void

    :cond_5
    iget-object v2, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    iget-object v1, v6, LX/0RFs;->A02:[B

    array-length v0, v1

    invoke-virtual {v2, v1, v9, v0, v8}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v7, p1, LX/0KG0;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v0, v4, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-wide v0, v6, LX/0RFs;->A00:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v6

    const-wide/16 v8, 0x14

    const-wide/16 v10, 0x50

    invoke-static/range {v6 .. v11}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0QLM;->A02:J

    iput-wide v0, p1, LX/0KG0;->A0G:J

    iget-wide v0, p0, LX/0QLM;->A02:J

    iput-wide v0, p1, LX/0KG0;->A0J:J

    iput-wide v4, p1, LX/0KG0;->A0I:J

    iget-object v3, p0, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0QLM;->A0A:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0QLM;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v7, p0, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v6, p0, LX/0QLM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0KG0;->A00:LX/0KTB;

    iget-wide v2, v0, LX/0KTB;->A02:J

    const-wide/16 v4, 0x0

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p2, p0, LX/0QLM;->A07:Ljava/lang/Integer;

    iput-object p2, p1, LX/0KG0;->A0N:Ljava/lang/Integer;

    iput-wide v4, p0, LX/0QLM;->A00:J

    invoke-static {p0, p1}, LX/0QLM;->A01(LX/0QLM;LX/0KG0;)V

    return-void

    :cond_6
    const-string v0, "prefill write returned "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const-string v0, "keep-alive track state "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "min buffer size "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0QLM;Ljava/lang/Integer;)V
    .locals 7

    iget-object v5, p0, LX/0QLM;->A05:LX/0KG0;

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/0QLM;->A06:LX/0bzo;

    if-eqz v6, :cond_2

    move-object v0, v6

    check-cast v0, LX/0RFs;

    iget-object v0, v0, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPerformanceMode()I

    move-result v0

    iput v0, v5, LX/0KG0;->A0D:I

    check-cast v6, LX/0RFs;

    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    :goto_0
    iput v0, v5, LX/0KG0;->A0E:I

    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    iput v0, v5, LX/0KG0;->A0F:I

    iget-object v1, p0, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0QLM;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QLM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QLM;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QLM;->A06:LX/0bzo;

    iget-wide v3, v5, LX/0KG0;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, v5, LX/0KG0;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0KG0;->A0I:J

    :cond_0
    iget-object v0, v6, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0KG0;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iput-object p1, v5, LX/0KG0;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QLM;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KG0;->A0N:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0KG0;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final A04(LX/0QLM;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QLM;->A0E:Z

    iget-object v1, p0, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0QLM;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QLM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QLM;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0QLM;->A06:LX/0bzo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QLM;->A06:LX/0bzo;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, LX/0RFs;

    iget-object v0, v1, LX/0RFs;->A01:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v5, p0, LX/0QLM;->A05:LX/0KG0;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0KG0;->A0I:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v2, v5, LX/0KG0;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/0QLM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0KG0;->A0I:J

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v5, LX/0KG0;->A0O:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KG0;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QLM;->A07:Ljava/lang/Integer;

    iput-object v0, v5, LX/0KG0;->A0N:Ljava/lang/Integer;

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QLM;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A05(LX/0QLM;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "AudioOutputKeepAlive"

    const-string v0, "circuit broken for the process"

    invoke-static {v1, p1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QLM;->A04(LX/0QLM;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0QLM;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0QLM;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ViO;

    invoke-direct {v0, p0, p1}, LX/0ViO;-><init>(LX/0QLM;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A07(LX/0QLM;LX/0KG0;)Z
    .locals 1

    iget-boolean v0, p1, LX/0KG0;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QLM;->A05:LX/0KG0;

    if-eq v0, p1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QLM;->A03(LX/0QLM;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/0QLM;->A05:LX/0KG0;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
