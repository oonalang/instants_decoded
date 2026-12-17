.class public final LX/0dmd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Ljava/lang/Double;


# virtual methods
.method public final A00(JJJ)V
    .locals 7

    iget v2, p0, LX/0dmd;->A00:I

    const-wide/high16 v5, -0x8000000000000000L

    if-nez v2, :cond_1

    iget-wide v0, p0, LX/0dmd;->A06:J

    cmp-long v3, v0, v5

    if-eqz v3, :cond_0

    cmp-long v3, p3, v0

    if-nez v3, :cond_1

    :cond_0
    iput-wide p3, p0, LX/0dmd;->A06:J

    return-void

    :cond_1
    cmp-long v0, p5, v5

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0dmd;->A03:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    iput-wide p5, p0, LX/0dmd;->A03:J

    iput-wide p1, p0, LX/0dmd;->A02:J

    iput-wide p5, p0, LX/0dmd;->A07:J

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    iput-wide p1, p0, LX/0dmd;->A04:J

    :goto_1
    iput-wide p1, p0, LX/0dmd;->A08:J

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0dmd;->A00:I

    return-void

    :cond_3
    iget-wide v3, p0, LX/0dmd;->A09:J

    iget-wide v5, p0, LX/0dmd;->A08:J

    sub-long v0, p1, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dmd;->A09:J

    goto :goto_1

    :cond_4
    iget-wide v0, p0, LX/0dmd;->A07:J

    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dmd;->A07:J

    goto :goto_0
.end method
