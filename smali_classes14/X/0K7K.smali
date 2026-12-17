.class public final LX/0K7K;
.super LX/0QLU;
.source ""


# instance fields
.field public A00:LX/0dDN;

.field public A01:LX/0QO1;

.field public A02:LX/05jc;

.field public A03:Ljava/lang/Long;


# virtual methods
.method public final A01()LX/0dDN;
    .locals 7

    iget-object v0, p0, LX/0K7K;->A00:LX/0dDN;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/0K7K;->A00:LX/0dDN;

    invoke-virtual {v2, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v6, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0K7K;->A01:LX/0QO1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3}, LX/0QO1;->A00(Ljava/lang/Integer;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K7K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7K;

    iget-object v1, p0, LX/0K7K;->A02:LX/05jc;

    iget-object v0, p1, LX/0K7K;->A02:LX/05jc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K7K;->A00:LX/0dDN;

    iget-object v0, p1, LX/0K7K;->A00:LX/0dDN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K7K;->A01:LX/0QO1;

    iget-object v0, p1, LX/0K7K;->A01:LX/0QO1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K7K;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0K7K;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K7K;->A02:LX/05jc;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K7K;->A00:LX/0dDN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K7K;->A01:LX/0QO1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K7K;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
