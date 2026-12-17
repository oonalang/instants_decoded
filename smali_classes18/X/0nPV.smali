.class public final LX/0nPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAW;


# instance fields
.field public A00:J

.field public A01:LX/0zAW;


# virtual methods
.method public final DP1()J
    .locals 2

    iget-wide v0, p0, LX/0nPV;->A00:J

    return-wide v0
.end method

.method public final FJ7(LX/0wg0;)LX/0igK;
    .locals 7

    iget-object v0, p0, LX/0nPV;->A01:LX/0zAW;

    invoke-interface {v0, p1}, LX/0zAW;->FJ7(LX/0wg0;)LX/0igK;

    move-result-object v6

    iget-wide v4, p0, LX/0nPV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    check-cast p1, LX/0nPU;

    iget-wide v2, p1, LX/0nPU;->A01:J

    iget-wide v0, v6, LX/0igK;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v6, LX/0igK;->A05:LX/0igK;

    :cond_0
    return-object v6
.end method
