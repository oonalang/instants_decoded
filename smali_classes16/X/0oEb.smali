.class public final LX/0oEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public final A03:I

.field public final A04:J

.field public final synthetic A05:I

.field public final synthetic A06:LX/0a4X;


# direct methods
.method public constructor <init>(LX/0a4X;IIJ)V
    .locals 0

    iput-object p1, p0, LX/0oEb;->A06:LX/0a4X;

    iput p2, p0, LX/0oEb;->A05:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0oEb;->A04:J

    iput p3, p0, LX/0oEb;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Handler;)V
    .locals 5

    iput-object p1, p0, LX/0oEb;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oEb;->A01:J

    iget v0, p0, LX/0oEb;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0oEb;->A00:I

    iget-object v0, p0, LX/0oEb;->A06:LX/0a4X;

    iget-object v3, v0, LX/0a4X;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0a4X;->A01:I

    iget v1, p0, LX/0oEb;->A05:I

    const-string/jumbo v0, "post_ping_"

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/0oEb;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0oEb;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0oEb;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget v1, p0, LX/0oEb;->A03:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0oEb;->A00:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0oEb;->A02:Landroid/os/Handler;

    invoke-virtual {p0, v0}, LX/0oEb;->A00(Landroid/os/Handler;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0oEb;->A06:LX/0a4X;

    iget-object v0, v5, LX/0a4X;->A06:LX/0hlZ;

    if-eqz v0, :cond_2

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v4, v0, LX/04yr;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0oEb;->A05:I

    iget-object v2, v5, LX/0a4X;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/0a4X;->A01:I

    const-string v0, "completion_endpoint"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v5, LX/0a4X;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0a4X;->A01:I

    iget v1, p0, LX/0oEb;->A05:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
