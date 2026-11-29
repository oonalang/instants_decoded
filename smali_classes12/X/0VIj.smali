.class public final LX/0VIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaD;


# instance fields
.field public A00:J

.field public A01:LX/0fem;


# virtual methods
.method public final CCO(J)I
    .locals 9

    invoke-virtual {p0}, LX/0VIj;->Cad()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_1

    div-long v3, p1, v7

    iget-object v0, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getLoopCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    rem-long v5, p1, v7

    :cond_2
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v0, v4}, LX/0fem;->CCL(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v1, v4, 0x1

    cmp-long v0, v5, v2

    if-ltz v0, :cond_0

    move v4, v1

    goto :goto_0
.end method

.method public final Cad()J
    .locals 7

    iget-wide v4, p0, LX/0VIj;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0VIj;->A00:J

    iget-object v6, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v6}, LX/0fem;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-wide v4, p0, LX/0VIj;->A00:J

    if-ge v2, v3, :cond_0

    invoke-interface {v6, v2}, LX/0fem;->CCL(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0VIj;->A00:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v4
.end method

.method public final DaJ(J)J
    .locals 11

    invoke-virtual {p0}, LX/0VIj;->Cad()J

    move-result-wide v9

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_1

    div-long v3, p1, v9

    iget-object v0, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v0}, LX/0fem;->getLoopCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return-wide v5

    :cond_1
    rem-long v5, p1, v9

    iget-object v4, p0, LX/0VIj;->A01:LX/0fem;

    invoke-interface {v4}, LX/0fem;->getFrameCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    invoke-interface {v4, v2}, LX/0fem;->CCL(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-long/2addr v7, v5

    add-long/2addr p1, v7

    return-wide p1
.end method
