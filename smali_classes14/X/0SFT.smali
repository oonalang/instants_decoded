.class public abstract LX/0SFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QDH;LX/0R6C;)J
    .locals 12

    iget-wide v0, p0, LX/0QDH;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v5, p0, LX/0QDH;->A05:J

    cmp-long v4, v5, v2

    if-ltz v4, :cond_1

    iget-object v4, p0, LX/0QDH;->A06:LX/0UzZ;

    iget-wide v4, v4, LX/0UzZ;->A00:J

    add-long v10, v4, v0

    iget-wide v0, p1, LX/0R6C;->A02:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v10, v0

    :goto_0
    iget-wide v0, p0, LX/0QDH;->A04:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v6, p0, LX/0QDH;->A03:J

    sub-long v4, v6, v0

    iget-wide v0, p1, LX/0R6C;->A02:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v6, v0

    :goto_1
    iget-wide v0, p0, LX/0QDH;->A05:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    iget-wide v4, p0, LX/0QDH;->A02:J

    iget-wide v0, p0, LX/0QDH;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0QDH;->A07:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/0R6C;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    return-wide v8
.end method
