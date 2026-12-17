.class public abstract LX/0BqM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJJJ)LX/0pge;
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_2

    cmp-long v0, p4, p2

    if-lez v0, :cond_2

    const/4 v2, 0x1

    move-wide v0, p2

    :goto_0
    add-long/2addr p0, v0

    if-eqz v2, :cond_0

    sub-long/2addr p4, p2

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, p6, v3

    if-gez v0, :cond_1

    const-wide/16 p4, 0x0

    goto :goto_1

    :cond_1
    move-wide p4, p6

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Long;LX/0pge;JJJJZ)Z
    .locals 9

    const-wide/16 v7, 0x1

    const/4 v6, 0x0

    if-eqz p10, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gtz v0, :cond_2

    move-wide p4, p6

    :cond_2
    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p8, v1

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long p4, p4, p8

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    :cond_3
    return v5
.end method
