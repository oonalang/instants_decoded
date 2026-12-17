.class public final LX/02a6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00UN;


# instance fields
.field public A00:I

.field public A01:LX/00UP;


# virtual methods
.method public final AvT(Landroid/os/Message;)V
    .locals 3

    iget v1, p0, LX/02a6;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/02a6;->A01:LX/00UP;

    invoke-virtual {v2}, LX/00UP;->A03()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00UP;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00UP;->A04:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/02a6;->A01:LX/00UP;

    goto :goto_0
.end method

.method public final AvW()V
    .locals 3

    iget v1, p0, LX/02a6;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/02a6;->A01:LX/00UP;

    invoke-virtual {v2}, LX/00UP;->A03()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00UP;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00UP;->A04:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/02a6;->A01:LX/00UP;

    goto :goto_0
.end method

.method public final GZ3(Landroid/os/Message;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/02a6;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02a6;->A01:LX/00UP;

    invoke-virtual {v0, p1}, LX/00UP;->A04(Landroid/os/Message;)V

    :goto_0
    invoke-virtual {v0}, LX/00UP;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02a6;->A01:LX/00UP;

    goto :goto_0
.end method

.method public final GZL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GZQ()V
    .locals 2

    iget v1, p0, LX/02a6;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02a6;->A01:LX/00UP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00UP;->A0A:Z

    :goto_0
    invoke-virtual {v1}, LX/00UP;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02a6;->A01:LX/00UP;

    goto :goto_0
.end method
