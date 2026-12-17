.class public final LX/0mFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/16zy;

.field public final synthetic A03:LX/0mHx;

.field public final synthetic A04:LX/0cGQ;

.field public final synthetic A05:LX/05fl;


# direct methods
.method public constructor <init>(LX/16zy;LX/0mHx;LX/0cGQ;LX/05fl;IJ)V
    .locals 0

    iput-object p2, p0, LX/0mFK;->A03:LX/0mHx;

    iput-object p3, p0, LX/0mFK;->A04:LX/0cGQ;

    iput-object p4, p0, LX/0mFK;->A05:LX/05fl;

    iput p5, p0, LX/0mFK;->A00:I

    iput-wide p6, p0, LX/0mFK;->A01:J

    iput-object p1, p0, LX/0mFK;->A02:LX/16zy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 11

    iget-object v4, p0, LX/0mFK;->A03:LX/0mHx;

    iget-object v1, v4, LX/0mHx;->A02:LX/0flw;

    iget-object v2, p0, LX/0mFK;->A04:LX/0cGQ;

    iget-object v0, v2, LX/0cGQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0flw;->A00(LX/0flw;Ljava/lang/String;)LX/1GAL;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v2, LX/0cGQ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v3, v0, v2, v1}, LX/1GAL;->onEvent(ILjava/lang/String;Z)Z

    :cond_0
    :goto_0
    iget-object v3, v4, LX/0mHx;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x4

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0mFK;->A05:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    const v0, 0x181a108a

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget v6, p0, LX/0mFK;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/0mFK;->A01:J

    sub-long/2addr v7, v0

    const-wide/16 v9, 0x0

    const v0, 0x181a08bd

    const-string v4, "cancelled"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0Yn5;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v3, :cond_2

    invoke-interface {v3, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v0, p0, LX/0mFK;->A02:LX/16zy;

    invoke-interface {v0}, LX/16zy;->cancel()Z

    move-result v0

    return v0

    :cond_3
    iget-object v3, v1, LX/0flw;->A02:LX/0yi0;

    if-eqz v3, :cond_0

    const v1, 0xf90c1c

    iget-object v0, v2, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v1

    const-string v0, "ARD Fetch Canceled"

    invoke-interface {v3, v1, v2, v0}, LX/0yi0;->endCancel(JLjava/lang/String;)V

    goto :goto_0
.end method
