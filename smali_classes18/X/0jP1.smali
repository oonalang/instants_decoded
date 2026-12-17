.class public final LX/0jP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0jP1;->A01:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(IJ)LX/0eF6;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v4, p0, LX/0jP1;->A00:I

    if-ne p1, v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LX/0jP1;->A00:I

    iget-wide v2, p0, LX/0jP1;->A01:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v2, v0

    sub-long/2addr v2, p2

    iput-wide v2, p0, LX/0jP1;->A02:J

    :cond_0
    iget-wide v2, p0, LX/0jP1;->A02:J

    new-instance v1, LX/0eF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eF6;->A00:I

    iput-wide v2, v1, LX/0eF6;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
