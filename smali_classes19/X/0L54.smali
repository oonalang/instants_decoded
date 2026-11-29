.class public final LX/0L54;
.super LX/0J8a;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z


# virtual methods
.method public final A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 10

    iget-object v1, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {v1, p1, v0, p3}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    iget-wide v8, p1, LX/0n5f;->A02:J

    iget-wide v0, p0, LX/0L54;->A02:J

    sub-long/2addr v8, v0

    iget-wide v1, p0, LX/0L54;->A00:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sub-long v6, v1, v8

    :cond_0
    iget-object v4, p1, LX/0n5f;->A04:Ljava/lang/Object;

    iget-object v5, p1, LX/0n5f;->A05:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v9}, LX/0n5f;->A07(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1
.end method

.method public final A0H(LX/0mZK;IJ)LX/0mZK;
    .locals 9

    iget-object v3, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    iget-wide v0, p1, LX/0mZK;->A05:J

    iget-wide v4, p0, LX/0L54;->A02:J

    add-long/2addr v0, v4

    iput-wide v0, p1, LX/0mZK;->A05:J

    iget-wide v0, p0, LX/0L54;->A00:J

    iput-wide v0, p1, LX/0mZK;->A03:J

    iget-boolean v0, p0, LX/0L54;->A03:Z

    iput-boolean v0, p1, LX/0mZK;->A0D:Z

    iget-wide v1, p1, LX/0mZK;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p1, LX/0mZK;->A02:J

    iget-wide v0, p0, LX/0L54;->A01:J

    cmp-long v6, v0, v7

    if-eqz v6, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p1, LX/0mZK;->A02:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LX/0mZK;->A02:J

    :cond_1
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-wide v1, p1, LX/0mZK;->A06:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    add-long/2addr v1, v3

    iput-wide v1, p1, LX/0mZK;->A06:J

    :cond_2
    iget-wide v1, p1, LX/0mZK;->A07:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    add-long/2addr v1, v3

    iput-wide v1, p1, LX/0mZK;->A07:J

    :cond_3
    return-object p1
.end method
