.class public final LX/0KW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Uto;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()J
    .locals 6

    iget-object v1, p0, LX/0KW0;->A02:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    const-wide v4, 0x7fffffffffffffffL

    :cond_0
    return-wide v4

    :cond_1
    iget-boolean v0, p0, LX/0KW0;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0KW0;->A00:J

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return-wide v2
.end method

.method public final A01()J
    .locals 5

    iget-object v0, p0, LX/0KW0;->A02:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0KW0;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0KW0;->A01:J

    add-long/2addr v3, v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KW0;

    iget-object v1, p0, LX/0KW0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0KW0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0KW0;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
