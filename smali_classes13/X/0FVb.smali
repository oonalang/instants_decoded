.class public final LX/0FVb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0THh;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FVb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FVb;

    iget-object v1, p0, LX/0FVb;->A02:LX/0THh;

    iget-object v0, p1, LX/0FVb;->A02:LX/0THh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0FVb;->A01:J

    iget-wide v1, p1, LX/0FVb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0FVb;->A00:I

    iget v0, p1, LX/0FVb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FVb;->A02:LX/0THh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0FVb;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0FVb;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
