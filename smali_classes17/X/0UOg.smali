.class public final LX/0UOg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yBg;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UOg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UOg;

    iget-wide v3, p0, LX/0UOg;->A01:J

    iget-wide v1, p1, LX/0UOg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0UOg;->A00:I

    iget v0, p1, LX/0UOg;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UOg;->A02:Z

    iget-boolean v0, p1, LX/0UOg;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0UOg;->A01:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget v0, p0, LX/0UOg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UOg;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
