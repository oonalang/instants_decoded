.class public final LX/0qHo;
.super LX/0qIA;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/0in2;

.field public A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# virtual methods
.method public final A0K()V
    .locals 2

    invoke-super {p0}, LX/0qIA;->A0K()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qHo;->A01:J

    return-void
.end method

.method public final A0M(JZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qHo;->A01:J

    invoke-super {p0, p1, p2, p3}, LX/0qIA;->A0M(JZ)V

    return-void
.end method

.method public final A0O(ZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0qHo;->A01:J

    invoke-super {p0, p1, p2}, LX/0qIA;->A0O(ZZ)V

    return-void
.end method

.method public final DxJ(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iput v1, p0, LX/0qHo;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0qHo;->A02:J

    :cond_0
    invoke-super {p0, p1, p2}, LX/0qIA;->DxJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final EBa()Z
    .locals 5

    iget-object v0, p0, LX/0qHo;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2H:LX/03sy;

    iget-boolean v0, v0, LX/03sy;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K6B;->EKD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0qIA;->EBa()Z

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/0qHo;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0qHo;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0qHo;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2H:LX/03sy;

    iget v0, v0, LX/03sy;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-super {p0}, LX/0qIA;->EBa()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EKD()Z
    .locals 5

    iget-wide v3, p0, LX/0qHo;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/0qIA;->EKD()Z

    move-result v0

    return v0
.end method
