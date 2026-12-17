.class public abstract LX/0eFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0dgw;
    .locals 1

    instance-of v0, p0, LX/0mRB;

    if-eqz v0, :cond_0

    check-cast p0, LX/0mRB;

    iget-object v0, p0, LX/0mRB;->A08:LX/0dgw;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0mQl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mQl;

    iget-object v0, p0, LX/0mQl;->A03:LX/0dgw;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0n2G;I)LX/0bg9;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0n2G;->A05()LX/0kEK;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A05:I

    int-to-double v4, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v0

    int-to-double v0, p1

    mul-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    double-to-long v0, v4

    add-long/2addr v2, v0

    long-to-int v4, v2

    if-eqz v4, :cond_1

    instance-of v0, p0, LX/0UqF;

    if-eqz v0, :cond_2

    check-cast p0, LX/0UqF;

    iget-wide v0, p0, LX/0UqF;->A06:J

    long-to-int v6, v0

    if-ge v6, v4, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0bg9;

    invoke-direct {v1, v6, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    return-object v1

    :cond_0
    iget-wide v2, v0, LX/0kEK;->A02:J

    iget-wide v0, v0, LX/0kEK;->A01:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0bg9;

    invoke-direct {v1, v4, v0}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    return-object v1
.end method
