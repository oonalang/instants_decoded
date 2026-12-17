.class public final LX/0abd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCn;


# instance fields
.field public A00:I

.field public A01:LX/0VfX;

.field public A02:LX/0UEO;

.field public volatile A03:F

.field public volatile A04:J

.field public volatile A05:Z


# virtual methods
.method public final DFY()F
    .locals 6

    iget-boolean v0, p0, LX/0abd;->A05:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0abd;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget v5, p0, LX/0abd;->A03:F

    :cond_0
    return v5
.end method
