.class public final LX/0E6a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E6a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E6a;

    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E6a;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 5

    iget-object v1, p0, LX/0E6a;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ri4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v4, v0, 0x1f

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v1, v2

    add-int/2addr v4, v1

    mul-int/lit8 v0, v4, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
