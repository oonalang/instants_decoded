.class public final LX/0Iev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/063t;

.field public A05:LX/063t;

.field public A06:LX/063t;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/10AB;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0Iev;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Iev;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0Iev;->A07:Ljava/lang/Runnable;

    iput-object v6, p0, LX/0Iev;->A03:Landroid/os/Handler;

    iget-object v3, p0, LX/0Iev;->A04:LX/063t;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Iev;->A0B:LX/10AB;

    iget-wide v0, p0, LX/0Iev;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_1
    iget-object v3, p0, LX/0Iev;->A05:LX/063t;

    iget-wide v1, p0, LX/0Iev;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Iev;->A0C:LX/10AB;

    invoke-static {v3, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_2
    iget-object v3, p0, LX/0Iev;->A06:LX/063t;

    iget-wide v1, p0, LX/0Iev;->A02:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Iev;->A0D:LX/10AB;

    invoke-static {v3, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_3
    iput-object v6, p0, LX/0Iev;->A04:LX/063t;

    iput-wide v4, p0, LX/0Iev;->A00:J

    iput-wide v4, p0, LX/0Iev;->A01:J

    iput-object v6, p0, LX/0Iev;->A05:LX/063t;

    iput-wide v4, p0, LX/0Iev;->A02:J

    iput-object v6, p0, LX/0Iev;->A06:LX/063t;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Iev;->A0E:Z

    :cond_4
    return-void
.end method
