.class public final LX/0dxk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/10ZF;

.field public A03:LX/0jKy;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00(J)I
    .locals 5

    iget-object v1, p0, LX/0dxk;->A02:LX/10ZF;

    instance-of v0, v1, LX/0qBX;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0qBX;

    iget-wide v1, v1, LX/0qBX;->A00:J

    :goto_0
    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    return v4

    :cond_0
    instance-of v0, v1, LX/0qBf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dxk;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0qBY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qBY;

    iget-wide v0, v1, LX/0qBY;->A00:J

    div-long/2addr p1, v0

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-wide/32 v0, 0x3b9aca00

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_2
    return v3

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)Ljava/lang/Long;
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt p1, v2, :cond_1

    const v0, 0x3b9aca00

    if-gt p1, v0, :cond_1

    iget-object v1, p0, LX/0dxk;->A02:LX/10ZF;

    instance-of v0, v1, LX/0qBX;

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_1

    check-cast v1, LX/0qBX;

    iget-wide v7, v1, LX/0qBX;->A00:J

    :cond_0
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    instance-of v0, v1, LX/0qBf;

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_1

    iget-object v3, p0, LX/0dxk;->A06:Ljava/lang/Long;

    return-object v3

    :cond_3
    instance-of v0, v1, LX/0qBY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qBY;

    iget-wide v5, v1, LX/0qBY;->A00:J

    int-to-long v3, p1

    const-wide v7, 0x2de41353000L

    div-long v1, v7, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    mul-long v7, v3, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
