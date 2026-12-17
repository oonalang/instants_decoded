.class public final LX/0G90;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G90;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G90;

    iget-boolean v1, p0, LX/0G90;->A01:Z

    iget-boolean v0, p1, LX/0G90;->A01:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0G90;->A00:J

    iget-wide v1, p1, LX/0G90;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0G90;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v3

    iget-wide v1, p0, LX/0G90;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
