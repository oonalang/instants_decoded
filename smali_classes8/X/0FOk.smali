.class public final LX/0FOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:LX/0FAc;

.field public A0E:LX/0BB5;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0FOk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0FOk;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FOk;->A0D:LX/0FAc;

    const v1, 0x2bcd2016

    iget v0, p0, LX/0FOk;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0FOk;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0FOk;->A0D:LX/0FAc;

    const v1, 0x2bcd2016

    iget v0, p0, LX/0FOk;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A04(ILjava/lang/String;II)V

    return-void
.end method

.method public static final A02(LX/0FOk;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p2, p3}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p0, p1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FOk;->A0D:LX/0FAc;

    const v1, 0x2bcd2016

    iget v0, p0, LX/0FOk;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/0FOk;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0FOk;->A0D:LX/0FAc;

    const v1, 0x2bcd2016

    iget v0, p0, LX/0FOk;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0FOk;->A08:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0FOk;->A0J:Ljava/lang/Long;

    const-string v0, "CAPTURE_STARTED"

    invoke-static {p0, v0}, LX/0FOk;->A00(LX/0FOk;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A06(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, LX/0FOk;->A0C:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0FOk;->A0M:Ljava/lang/Long;

    const-string v0, "STOP_REQUESTED"

    invoke-static {p0, v0}, LX/0FOk;->A00(LX/0FOk;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A07(JZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0FOk;->A04:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0FOk;->A04:J

    if-eqz p3, :cond_0

    iget-wide v0, p0, LX/0FOk;->A09:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0FOk;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A08(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0FOk;->A0V:Z

    iput-boolean v0, p0, LX/0FOk;->A0T:Z

    :cond_0
    iget-wide v3, p0, LX/0FOk;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FOk;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
