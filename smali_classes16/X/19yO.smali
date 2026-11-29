.class public final LX/19yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA2;


# instance fields
.field public A00:I

.field public A01:LX/18wl;

.field public A02:LX/1daM;

.field public A03:LX/0ntB;

.field public A04:J

.field public A05:Z


# virtual methods
.method public final G2b(LX/18wl;J)J
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v0, p2, v8

    if-ltz v0, :cond_6

    iget-boolean v0, p0, LX/19yO;->A05:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/19yO;->A03:LX/0ntB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19yO;->A01:LX/18wl;

    iget-object v0, v0, LX/18wl;->A01:LX/0ntB;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/19yO;->A00:I

    iget v0, v0, LX/0ntB;->A01:I

    if-ne v1, v0, :cond_4

    :cond_0
    cmp-long v0, p2, v8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/19yO;->A02:LX/1daM;

    iget-wide v2, p0, LX/19yO;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/1daM;->GBM(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v8, -0x1

    :cond_1
    return-wide v8

    :cond_2
    iget-object v0, p0, LX/19yO;->A03:LX/0ntB;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/19yO;->A01:LX/18wl;

    iget-object v0, v0, LX/18wl;->A01:LX/0ntB;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/19yO;->A03:LX/0ntB;

    iget v0, v0, LX/0ntB;->A01:I

    iput v0, p0, LX/19yO;->A00:I

    :cond_3
    iget-object v4, p0, LX/19yO;->A01:LX/18wl;

    iget-wide v0, v4, LX/18wl;->A00:J

    iget-wide v6, p0, LX/19yO;->A04:J

    sub-long/2addr v0, v6

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/18wl;->A0F(LX/18wl;JJ)V

    iget-wide v0, p0, LX/19yO;->A04:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/19yO;->A04:J

    return-wide v8

    :cond_4
    const-string v0, "Peek source is invalid because upstream source was used"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, LX/0BYF;->A0W(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/19yO;->A02:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19yO;->A05:Z

    return-void
.end method
