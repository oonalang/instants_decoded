.class public abstract LX/0OPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OID;LX/0OID;)F
    .locals 6

    iget-object v0, p0, LX/0OID;->A00:LX/0OIY;

    iget-wide v2, v0, LX/0OIY;->A00:J

    iget-wide v0, v0, LX/0OIY;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0OID;->A01:Ljava/lang/Object;

    :cond_0
    instance-of v0, v0, LX/0DFS;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OID;->A00:LX/0OIY;

    iget-wide p0, v0, LX/0OIY;->A00:J

    iget-wide v0, v0, LX/0OIY;->A01:J

    sub-long/2addr p0, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    cmp-long v0, p0, v4

    if-lez v0, :cond_1

    long-to-float v1, p0

    long-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_1
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    return v1
.end method

.method public static final A01(LX/0bAZ;)LX/0HuR;
    .locals 1

    instance-of v0, p0, LX/0DG3;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HuR;->A02:LX/0HuR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DFC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0HuR;->A05:LX/0HuR;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DFa;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DFa;

    iget-object p0, p0, LX/0DFa;->A02:LX/0QQB;

    :goto_0
    iget-object v0, p0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_4

    sget-object v0, LX/0HuR;->A0A:LX/0HuR;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0DFG;

    if-eqz v0, :cond_3

    sget-object v0, LX/0HuR;->A07:LX/0HuR;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0DFS;

    if-eqz v0, :cond_6

    check-cast p0, LX/0DFS;

    iget-object p0, p0, LX/0DFS;->A02:LX/0QQB;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0QQB;->A07:LX/0KSZ;

    if-eqz v0, :cond_5

    sget-object v0, LX/0HuR;->A09:LX/0HuR;

    return-object v0

    :cond_5
    sget-object v0, LX/0HuR;->A08:LX/0HuR;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0DFf;

    if-eqz v0, :cond_7

    sget-object v0, LX/0HuR;->A06:LX/0HuR;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0DG0;

    if-eqz v0, :cond_8

    sget-object v0, LX/0HuR;->A03:LX/0HuR;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0DG6;

    if-eqz v0, :cond_9

    sget-object v0, LX/0HuR;->A04:LX/0HuR;

    return-object v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
