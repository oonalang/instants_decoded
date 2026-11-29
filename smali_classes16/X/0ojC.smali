.class public final LX/0ojC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA1;


# instance fields
.field public A00:J

.field public A01:LX/0mTb;


# virtual methods
.method public final CTe()J
    .locals 2

    iget-wide v0, p0, LX/0ojC;->A00:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ojC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ojC;

    iget-wide v3, p0, LX/0ojC;->A00:J

    iget-wide v1, p1, LX/0ojC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ojC;->A01:LX/0mTb;

    iget-object v0, p1, LX/0ojC;->A01:LX/0mTb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0ojC;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0ojC;->A01:LX/0mTb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/0ojC;->A00:J

    iget-object v2, p0, LX/0ojC;->A01:LX/0mTb;

    const-string v0, "LargestObject(key="

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
