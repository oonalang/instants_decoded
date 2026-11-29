.class public final LX/0KMG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0Xdk;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07xo;

.field public A0A:Z

.field public A0B:[J


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/0KMG;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0KMG;->A02:J

    iput-wide v0, p0, LX/0KMG;->A01:J

    iput v2, p0, LX/0KMG;->A00:I

    iput-wide v0, p0, LX/0KMG;->A04:J

    iput-wide v0, p0, LX/0KMG;->A05:J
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
