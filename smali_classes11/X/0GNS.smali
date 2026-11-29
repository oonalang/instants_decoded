.class public final LX/0GNS;
.super LX/0Idf;
.source ""


# instance fields
.field public A00:LX/0Uto;

.field public A01:LX/0KHb;

.field public A02:LX/05jd;


# virtual methods
.method public final A00()LX/0Uto;
    .locals 7

    iget-object v0, p0, LX/0GNS;->A00:LX/0Uto;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GNS;->A00:LX/0Uto;

    invoke-virtual {v0, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0GNS;->A01:LX/0KHb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3}, LX/0KHb;->A00(Ljava/lang/Integer;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GNS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GNS;

    iget-object v1, p0, LX/0GNS;->A02:LX/05jd;

    iget-object v0, p1, LX/0GNS;->A02:LX/05jd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNS;->A00:LX/0Uto;

    iget-object v0, p1, LX/0GNS;->A00:LX/0Uto;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNS;->A01:LX/0KHb;

    iget-object v0, p1, LX/0GNS;->A01:LX/0KHb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GNS;->A02:LX/05jd;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GNS;->A00:LX/0Uto;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GNS;->A01:LX/0KHb;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
