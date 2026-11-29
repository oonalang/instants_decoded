.class public final LX/0ai9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaE;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0gaE;

.field public A04:LX/0gaE;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# virtual methods
.method public final Byg()J
    .locals 2

    iget-wide v0, p0, LX/0ai9;->A02:J

    return-wide v0
.end method

.method public final Doe(J)Ljava/lang/Object;
    .locals 6

    invoke-static {p0, p1, p2}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v0

    const/4 v5, 0x2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0ai9;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget v0, p0, LX/0ai9;->A00:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ai9;->A04:LX/0gaE;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0ai9;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0ai9;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    div-long v4, p1, v1

    rem-long/2addr p1, v1

    iget-object v3, p0, LX/0ai9;->A04:LX/0gaE;

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x2

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v3, p1, p2}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0ai9;->A03:LX/0gaE;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ai9;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final Dp8(LX/0fhu;J)V
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_1

    iget-wide v1, p0, LX/0ai9;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    div-long v4, p2, v1

    rem-long/2addr p2, v1

    iget-object v3, p0, LX/0ai9;->A04:LX/0gaE;

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x2

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v3, p1, p2, p3}, LX/0gaE;->Dp8(LX/0fhu;J)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ai9;->A03:LX/0gaE;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0fhu;->A02()V

    return-void
.end method
