.class public final LX/0pVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:J

.field public A01:LX/0pVC;

.field public A02:LX/0fYO;

.field public A03:LX/0iNj;

.field public A04:Ljava/util/function/Consumer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:I

.field public volatile A0D:I


# direct methods
.method public static final A00(LX/0pVC;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0pVC;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom listener unregister failed"

    invoke-static {v1, v0, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ejH;LX/0pVK;)V
    .locals 3

    iget v2, p0, LX/0ejH;->A02:I

    if-ltz v2, :cond_1

    iget v0, p1, LX/0pVK;->A0C:I

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0ejH;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/0ejH;->A03:Z

    iget v2, p0, LX/0ejH;->A00:F

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v1, p1, LX/0pVK;->A02:LX/0fYO;

    iget v0, v1, LX/0fYO;->A08:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fYO;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_2
    iget-object v1, p1, LX/0pVK;->A02:LX/0fYO;

    iget-boolean v0, v1, LX/0fYO;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fYO;->A06:Z

    goto :goto_0
.end method

.method public static final A02(LX/0pVK;)V
    .locals 5

    iget-boolean v0, p0, LX/0pVK;->A0A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0pVK;->A03:LX/0iNj;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0iNj;->A00:LX/0iCT;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0iCT;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-static {v2, v0, v1, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->-$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pVK;->A02:LX/0fYO;

    iput-boolean v4, v0, LX/0fYO;->A09:Z

    invoke-virtual {v0}, LX/0fYO;->A00()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0pVK;->A02:LX/0fYO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fYO;->A09:Z

    invoke-virtual {v1}, LX/0fYO;->A00()V

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM terminal display-headroom backoff failed; retrying"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean v4, p0, LX/0pVK;->A0A:Z

    :cond_1
    invoke-static {p0}, LX/0pVK;->A04(LX/0pVK;)V

    return-void
.end method

.method public static final A03(LX/0pVK;)V
    .locals 3

    iget-object v2, p0, LX/0pVK;->A02:LX/0fYO;

    iget v1, v2, LX/0fYO;->A04:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget v0, v2, LX/0fYO;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0fYO;->A02:I

    iput-boolean v1, v2, LX/0fYO;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fYO;->A07:Z

    invoke-static {p0}, LX/0pVK;->A02(LX/0pVK;)V

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0fYO;->A04:I

    invoke-virtual {v2}, LX/0fYO;->A00()V

    return-void
.end method

.method public static final A04(LX/0pVK;)V
    .locals 3

    iget-object v2, p0, LX/0pVK;->A02:LX/0fYO;

    iget v0, v2, LX/0fYO;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0fYO;->A02:I

    iput-boolean v1, v2, LX/0fYO;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fYO;->A07:Z

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0pVK;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pVK;->A0D:I

    iget-object v1, p0, LX/0pVK;->A01:LX/0pVC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVK;->A01:LX/0pVC;

    iput-object v0, p0, LX/0pVK;->A04:Ljava/util/function/Consumer;

    const/4 v0, -0x1

    iput v0, p0, LX/0pVK;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v1}, LX/0pVK;->A00(LX/0pVC;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A05(LX/0pVK;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0pVK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pVK;->A00:J

    iget-boolean v0, p0, LX/0pVK;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0pVK;->A08:Z

    iget v0, p0, LX/0pVK;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pVK;->A0D:I

    iget-object v1, p0, LX/0pVK;->A01:LX/0pVC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVK;->A01:LX/0pVC;

    iput-object v0, p0, LX/0pVK;->A04:Ljava/util/function/Consumer;

    const/4 v0, -0x1

    iput v0, p0, LX/0pVK;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v1}, LX/0pVK;->A00(LX/0pVC;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pVK;->A0A:Z

    iget-object v1, p0, LX/0pVK;->A02:LX/0fYO;

    iget v0, v1, LX/0fYO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fYO;->A02:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0fYO;->A08:F

    iget v0, v1, LX/0fYO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fYO;->A02:I

    if-eqz p1, :cond_1

    iput-boolean v2, v1, LX/0fYO;->A09:Z

    iput v2, v1, LX/0fYO;->A04:I

    :goto_0
    iget-object v0, v1, LX/0fYO;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/0fYO;->A01:I

    iput-boolean v2, v1, LX/0fYO;->A07:Z

    iput v2, v1, LX/0fYO;->A03:I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0fYO;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/0fYO;->A09:Z

    iput v2, v1, LX/0fYO;->A04:I

    :cond_2
    iget-boolean v0, v1, LX/0fYO;->A09:Z

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(LX/0ejH;LX/0pVK;Z)Z
    .locals 5

    iget v1, p0, LX/0ejH;->A01:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/0ejH;->A02:I

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ejH;->A03:Z

    iget v2, p0, LX/0ejH;->A00:F

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1}, LX/0pVK;->A02(LX/0pVK;)V

    return v4

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p1, LX/0pVK;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0pVK;->A02:LX/0fYO;

    iget v0, v1, LX/0fYO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fYO;->A02:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0fYO;->A08:F

    :cond_2
    iget-boolean v0, p1, LX/0pVK;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0pVK;->A03(LX/0pVK;)V

    return v4

    :cond_3
    invoke-static {p1}, LX/0pVK;->A04(LX/0pVK;)V

    return v4
.end method

.method public static final A07(LX/0pVK;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pVK;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0pVK;->A00:J

    cmp-long v1, v2, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 7

    const/4 v6, 0x1

    move-object v5, p0

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v6, p0, LX/0pVK;->A09:Z

    iput-boolean v4, p0, LX/0pVK;->A08:Z

    iget-wide v2, p0, LX/0pVK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pVK;->A00:J

    iget v0, p0, LX/0pVK;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pVK;->A0D:I

    iget-object v1, p0, LX/0pVK;->A01:LX/0pVC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVK;->A01:LX/0pVC;

    iput-object v0, p0, LX/0pVK;->A04:Ljava/util/function/Consumer;

    const/4 v0, -0x1

    iput v0, p0, LX/0pVK;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v1}, LX/0pVK;->A00(LX/0pVC;)V

    iget-object v1, p0, LX/0pVK;->A02:LX/0fYO;

    iget v0, v1, LX/0fYO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0fYO;->A02:I

    iput-boolean v6, v1, LX/0fYO;->A09:Z

    iput-boolean v4, v1, LX/0fYO;->A07:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
