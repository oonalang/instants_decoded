.class public final LX/0E6n;
.super LX/0RNY;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public A00:LX/0OEN;

.field public A01:Z

.field public volatile A02:J


# virtual methods
.method public final CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/0RNY;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v6

    const/4 v4, 0x0

    invoke-interface {v6}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v7, v0, LX/0PPg;->A03:[F

    iget-wide v10, p0, LX/0E6n;->A02:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0E6n;->A00:LX/0OEN;

    iget-object v0, v3, LX/0PZZ;->A02:LX/0KDa;

    iget v8, v0, LX/0KDa;->A05:I

    iget v9, v0, LX/0KDa;->A03:I

    invoke-virtual/range {v5 .. v11}, LX/0OEN;->A00(LX/0bqm;[FIIJ)LX/0RPL;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E6n;->A01:Z

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0E6n;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, LX/0PZZ;->A03([F)V

    iput-boolean v4, p0, LX/0E6n;->A01:Z

    :cond_1
    return-object v6
.end method

.method public final Enu(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0E6n;->A02:J

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0
.end method
