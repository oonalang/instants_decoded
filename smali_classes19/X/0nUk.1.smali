.class public final LX/0nUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKf;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0nSu;


# virtual methods
.method public final A00(J)Z
    .locals 5

    iget-object v0, p0, LX/0nUk;->A03:LX/0nSu;

    const-wide/32 v3, 0x186a0

    iget-object v1, v0, LX/0nSu;->A02:LX/0kBW;

    iget v0, v1, LX/0kBW;->A00:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0kBW;->A00(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final BS6()I
    .locals 1

    iget v0, p0, LX/0nUk;->A00:I

    return v0
.end method

.method public final Brr()J
    .locals 2

    iget-wide v0, p0, LX/0nUk;->A01:J

    return-wide v0
.end method

.method public final Bs0()J
    .locals 2

    iget-wide v0, p0, LX/0nUk;->A02:J

    return-wide v0
.end method

.method public final Byo()J
    .locals 2

    iget-object v0, p0, LX/0nUk;->A03:LX/0nSu;

    iget-wide v0, v0, LX/0nSu;->A00:J

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 1

    iget-object v0, p0, LX/0nUk;->A03:LX/0nSu;

    invoke-virtual {v0, p1, p2}, LX/0nSu;->DHl(J)LX/0mYM;

    move-result-object v0

    return-object v0
.end method

.method public final Det(J)J
    .locals 2

    iget-object v0, p0, LX/0nUk;->A03:LX/0nSu;

    invoke-virtual {v0, p1, p2}, LX/0nSu;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ELS()Z
    .locals 1

    iget-object v0, p0, LX/0nUk;->A03:LX/0nSu;

    invoke-virtual {v0}, LX/0nSu;->ELS()Z

    move-result v0

    return v0
.end method
