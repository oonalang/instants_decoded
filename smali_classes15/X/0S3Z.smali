.class public final LX/0S3Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3Z;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3Z;

    iget-wide v4, p0, LX/0S3Z;->A00:J

    iget-wide v2, p1, LX/0S3Z;->A00:J

    sget-wide v0, LX/0DSA;->A0B:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0S3Z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S3Z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3Z;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0S3Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0S3Z;->A00:J

    sget-wide v0, LX/0DSA;->A0B:J

    invoke-static {v2, v3}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0S3Z;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3Z;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
