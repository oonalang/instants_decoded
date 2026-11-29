.class public final LX/0oiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a4n;


# instance fields
.field public A00:I

.field public A01:LX/0bNY;

.field public A02:Ljava/util/List;


# virtual methods
.method public final CFr()LX/0bNY;
    .locals 1

    iget-object v0, p0, LX/0oiR;->A01:LX/0bNY;

    return-object v0
.end method

.method public final D1R()I
    .locals 1

    iget v0, p0, LX/0oiR;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oiR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oiR;

    iget v1, p0, LX/0oiR;->A00:I

    iget v0, p1, LX/0oiR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oiR;->A01:LX/0bNY;

    iget-object v0, p1, LX/0oiR;->A01:LX/0bNY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oiR;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0oiR;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oiR;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0oiR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oiR;->A01:LX/0bNY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oiR;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-wide/16 v4, 0x0

    iget v6, p0, LX/0oiR;->A00:I

    iget-object v3, p0, LX/0oiR;->A01:LX/0bNY;

    iget-object v2, p0, LX/0oiR;->A02:Ljava/util/List;

    const-string v0, "Relative(groupsBack="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/0BYF;->A1O(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const-string v0, ", parameters="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
