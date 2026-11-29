.class public final LX/0B4f;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/044r;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B4f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B4f;

    iget-object v1, p0, LX/0B4f;->A01:LX/044r;

    iget-object v0, p1, LX/0B4f;->A01:LX/044r;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B4f;->A00:F

    iget v0, p1, LX/0B4f;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B4f;->A01:LX/044r;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0B4f;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, v0, LX/044r;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method
