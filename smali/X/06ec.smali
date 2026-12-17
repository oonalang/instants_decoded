.class public LX/06ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ed;


# static fields
.field public static A0B:LX/06ec;

.field public static final A0C:LX/06ee;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:D

.field public A06:J

.field public A07:J

.field public final A08:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

.field public final A09:LX/02iq;

.field public final A0A:LX/06ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06ee;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ec;->A0C:LX/06ee;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;LX/02io;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06ec;->A08:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 4
    .line 5
    new-instance v1, LX/02iq;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v1, LX/02iq;->A00:LX/02io;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    iput-object v1, p0, LX/06ec;->A09:LX/02iq;

    .line 16
    .line 17
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    iput-wide v0, p0, LX/06ec;->A00:D

    .line 20
    .line 21
    iput-wide v0, p0, LX/06ec;->A05:D

    .line 22
    .line 23
    iput-wide v0, p0, LX/06ec;->A01:D

    .line 24
    .line 25
    sget-object v1, LX/06ef;->A03:LX/06eg;

    .line 26
    .line 27
    const-string v0, "network_bandwidth_recorder"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, LX/06ec;->A0A:LX/06ef;

    .line 34
    .line 35
    invoke-virtual {p0}, LX/06ec;->A03()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, LX/06ef;->A00(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-double v0, v0

    .line 44
    iput-wide v0, p0, LX/06ec;->A05:D

    .line 45
    .line 46
    iput-wide v0, p0, LX/06ec;->A00:D

    .line 47
    .line 48
    const-string v0, "last_measured_experimental_bandwidth"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, LX/06ef;->A00(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-double v0, v0

    .line 55
    iput-wide v0, p0, LX/06ec;->A01:D

    .line 56
    .line 57
    const-string v2, "last_bandwidth_change_wall_time"

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-virtual {v3, v2, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, LX/06ec;->A02:J

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()D
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06ec;->A08:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->getDownloadBandwidthEstimate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-double v3, v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmpg-double v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, LX/06ec;->A05:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-wide v3

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized A01()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LX/06ec;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-wide v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized A02()Ljava/lang/Integer;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/06ec;->A00()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, LX/06ec;->A09:LX/02iq;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LX/02iq;->A00(D)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "last_measured_bandwidth"

    .line 1
    .line 2
    return-object v0
.end method

.method public final declared-synchronized A04()Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/06ec;->A00()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, LX/06ec;->A09:LX/02iq;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LX/02iq;->A00(D)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized A05()Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/06ec;->A00()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, LX/06ec;->A09:LX/02iq;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LX/02iq;->A00(D)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized A06()Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/06ec;->A00()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, LX/06ec;->A09:LX/02iq;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LX/02iq;->A00(D)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public declared-synchronized EXw(DJJ)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, LX/06ec;->A03:J

    .line 2
    .line 3
    add-long/2addr v0, p3

    .line 4
    iput-wide v0, p0, LX/06ec;->A03:J

    .line 5
    .line 6
    iget-wide v0, p0, LX/06ec;->A04:J

    .line 7
    .line 8
    add-long/2addr v0, p5

    .line 9
    iput-wide v0, p0, LX/06ec;->A04:J

    .line 10
    .line 11
    iget-object v0, p0, LX/06ec;->A08:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 12
    .line 13
    invoke-virtual {v0, p5, p6, p3, p4}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->addDownloadSample(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->getDownloadBandwidthEstimate()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-double v4, v0

    .line 21
    iput-wide v4, p0, LX/06ec;->A05:D

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/06ec;->A02:J

    .line 31
    .line 32
    iget-object v3, p0, LX/06ec;->A0A:LX/06ef;

    .line 33
    .line 34
    invoke-virtual {p0}, LX/06ec;->A03()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    double-to-float v0, v4

    .line 39
    invoke-virtual {v3, v1, v0}, LX/06ef;->A09(Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    const-string v2, "last_bandwidth_change_wall_time"

    .line 43
    .line 44
    iget-wide v0, p0, LX/06ec;->A02:J

    .line 45
    .line 46
    invoke-virtual {v3, v2, v0, v1}, LX/06ef;->A0A(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized EXx(DJJ)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v2, p0, LX/06ec;->A07:J

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, LX/06ec;->A06:J

    .line 10
    .line 11
    div-long/2addr v4, v2

    .line 12
    long-to-double v0, v4

    .line 13
    add-double/2addr v0, p1

    .line 14
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    div-double p1, v0, v4

    .line 17
    .line 18
    :cond_0
    iput-wide p1, p0, LX/06ec;->A01:D

    .line 19
    .line 20
    iget-wide v0, p0, LX/06ec;->A06:J

    .line 21
    .line 22
    add-long/2addr v0, p3

    .line 23
    iput-wide v0, p0, LX/06ec;->A06:J

    .line 24
    .line 25
    add-long/2addr v2, p5

    .line 26
    iput-wide v2, p0, LX/06ec;->A07:J

    .line 27
    .line 28
    iget-object v2, p0, LX/06ec;->A0A:LX/06ef;

    .line 29
    .line 30
    const-string v1, "last_measured_experimental_bandwidth"

    .line 31
    .line 32
    double-to-float v0, p1

    .line 33
    invoke-virtual {v2, v1, v0}, LX/06ef;->A09(Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final FvU(D)V
    .locals 0

    .line 0
    return-void
.end method
