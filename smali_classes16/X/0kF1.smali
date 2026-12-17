.class public final LX/0kF1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0cwP;

.field public final A02:LX/0cwP;

.field public final A03:LX/0cwP;

.field public final A04:LX/0cwP;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0kF1;->A05:Z

    new-instance v0, LX/0cwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kF1;->A04:LX/0cwP;

    new-instance v0, LX/0cwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kF1;->A03:LX/0cwP;

    new-instance v0, LX/0cwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kF1;->A01:LX/0cwP;

    new-instance v0, LX/0cwP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kF1;->A02:LX/0cwP;

    return-void
.end method

.method public static final A00(LX/0cwP;LX/0kF1;J)V
    .locals 5

    iget-boolean v0, p1, LX/0kF1;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, p2

    iget v0, p0, LX/0cwP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cwP;->A00:I

    iget-wide v0, p0, LX/0cwP;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0cwP;->A02:J

    iget-wide v1, p0, LX/0cwP;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/0cwP;->A01:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, LX/0kF1;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, LX/0kF1;->A01(LX/0kF1;)V

    iput-wide v0, p1, LX/0kF1;->A00:J

    :cond_1
    return-void
.end method

.method public static final A01(LX/0kF1;)V
    .locals 4

    iget-object v0, p0, LX/0kF1;->A04:LX/0cwP;

    const/4 v3, 0x0

    iput v3, v0, LX/0cwP;->A00:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0cwP;->A02:J

    iput-wide v1, v0, LX/0cwP;->A01:J

    iget-object v0, p0, LX/0kF1;->A03:LX/0cwP;

    iput v3, v0, LX/0cwP;->A00:I

    iput-wide v1, v0, LX/0cwP;->A02:J

    iput-wide v1, v0, LX/0cwP;->A01:J

    iget-object v0, p0, LX/0kF1;->A01:LX/0cwP;

    iput v3, v0, LX/0cwP;->A00:I

    iput-wide v1, v0, LX/0cwP;->A02:J

    iput-wide v1, v0, LX/0cwP;->A01:J

    iget-object v0, p0, LX/0kF1;->A02:LX/0cwP;

    iput v3, v0, LX/0cwP;->A00:I

    iput-wide v1, v0, LX/0cwP;->A02:J

    iput-wide v1, v0, LX/0cwP;->A01:J

    return-void
.end method
