.class public final LX/0D2s;
.super LX/0D2t;
.source ""


# instance fields
.field public A00:LX/0QD5;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(J)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0D2t;->A00(J)V

    iget-wide v1, p0, LX/0D2t;->A02:J

    iget-object v0, p0, LX/0D2s;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnq;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0141;->A05(J)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/0mnq;->GMh(J)V

    :cond_0
    iget-object v0, p0, LX/0D2s;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WKi;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0M2R;

    if-eqz v0, :cond_2

    check-cast v3, LX/0M2R;

    iget-object v0, v3, LX/0M2R;->A0B:LX/0XFy;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XFy;->A0H:LX/0WoB;

    invoke-virtual {v0, v1, v2}, LX/0WoB;->A02(J)J

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/0M2T;

    iget-object v0, v3, LX/0M2T;->A0R:LX/0XFy;

    goto :goto_0
.end method

.method public final AXf(JJ)Z
    .locals 3

    iget-object v0, p0, LX/0D2s;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnq;

    iget-object v0, p0, LX/0D2s;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, p1, p2, p3, p4}, LX/0D2t;->AXf(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0mnq;->E35()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FTp()V
    .locals 15

    iget-object v9, p0, LX/0D2s;->A00:LX/0QD5;

    if-eqz v9, :cond_0

    iget v0, v9, LX/0QD5;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0QD5;->A07:I

    :cond_0
    invoke-super {p0}, LX/0YZk;->FTp()V

    iget-object v0, p0, LX/0D2s;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0D2s;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKi;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0M2R;

    if-nez v0, :cond_1

    check-cast v1, LX/0M2T;

    iget-object v0, v1, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0mhL;->EQi(LX/0mnq;)V

    :cond_1
    if-eqz v9, :cond_4

    iget v0, v9, LX/0QD5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0QD5;->A01:I

    iget-object v4, v9, LX/0QD5;->A05:LX/0PV6;

    iget-wide v2, v4, LX/0PV6;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PV6;->A02:J

    iget-object v0, v9, LX/0QD5;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v5

    iget-wide v0, v9, LX/0QD5;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    iget-object v2, v9, LX/0QD5;->A05:LX/0PV6;

    const/4 v0, -0x1

    iput v0, v2, LX/0PV6;->A00:I

    iput-wide v7, v2, LX/0PV6;->A02:J

    iget-object v0, v2, LX/0PV6;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PV6;->A01:J

    iput-wide v5, v9, LX/0QD5;->A02:J

    move-wide v0, v5

    :cond_2
    sub-long v3, v5, v0

    iget-wide v1, v9, LX/0QD5;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v10, v9, LX/0QD5;->A05:LX/0PV6;

    iget-object v0, v10, LX/0PV6;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    iget-wide v0, v10, LX/0PV6;->A01:J

    sub-long v13, v3, v0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-ltz v0, :cond_3

    iget-wide v1, v10, LX/0PV6;->A02:J

    mul-long/2addr v1, v11

    div-long/2addr v1, v13

    long-to-int v0, v1

    iput v0, v10, LX/0PV6;->A00:I

    iput-wide v3, v10, LX/0PV6;->A01:J

    iput-wide v7, v10, LX/0PV6;->A02:J

    :cond_3
    iget v2, v10, LX/0PV6;->A00:I

    iput v2, v9, LX/0QD5;->A00:I

    iput-wide v5, v9, LX/0QD5;->A02:J

    iget-object v0, v9, LX/0QD5;->A06:LX/0TMI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TMI;->A00:LX/0D2s;

    iget-object v0, v0, LX/0D2s;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKi;

    new-instance v0, LX/0fcx;

    invoke-direct {v0, v1, v2}, LX/0fcx;-><init>(LX/0WKi;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
