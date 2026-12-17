.class public final LX/0fdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:LX/0zAt;

.field public A0B:LX/0oJZ;

.field public A0C:[I

.field public A0D:[J


# virtual methods
.method public final A00(J)LX/0juQ;
    .locals 11

    iget v0, p0, LX/0fdD;->A07:I

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    iget-wide v0, p0, LX/0fdD;->A09:J

    new-instance v7, LX/0mH6;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0mH6;-><init>(JJ)V

    :cond_0
    :goto_0
    new-instance v1, LX/0juQ;

    invoke-direct {v1, v7, v7}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1

    :cond_1
    iget-wide v2, p0, LX/0fdD;->A08:J

    iget v0, p0, LX/0fdD;->A02:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr p1, v2

    long-to-int v4, p1

    iget-object v3, p0, LX/0fdD;->A0C:[I

    invoke-static {v3, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-gez v2, :cond_3

    add-int/lit8 v0, v2, 0x2

    neg-int v2, v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v9, p0, LX/0fdD;->A0C:[I

    aget v7, v9, v10

    int-to-long v2, v7

    iget-wide v5, p0, LX/0fdD;->A08:J

    iget v0, p0, LX/0fdD;->A02:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    mul-long/2addr v2, v5

    iget-object v8, p0, LX/0fdD;->A0D:[J

    aget-wide v0, v8, v10

    if-ne v7, v4, :cond_4

    new-instance v7, LX/0mH6;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0mH6;-><init>(JJ)V

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_2

    aget v0, v3, v1

    if-ne v0, v4, :cond_2

    move v2, v1

    goto :goto_1

    :cond_4
    new-instance v7, LX/0mH6;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0mH6;-><init>(JJ)V

    add-int/lit8 v1, v10, 0x1

    array-length v0, v8

    if-ge v1, v0, :cond_0

    aget v0, v9, v1

    int-to-long v3, v0

    mul-long/2addr v3, v5

    aget-wide v1, v8, v1

    new-instance v0, LX/0mH6;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0mH6;-><init>(JJ)V

    new-instance v1, LX/0juQ;

    invoke-direct {v1, v7, v0}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1
.end method
