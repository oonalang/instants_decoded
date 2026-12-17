.class public final LX/0HNV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HNV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HNV;

    iget v1, p0, LX/0HNV;->A00:F

    iget v0, p1, LX/0HNV;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0HNV;->A01:I

    iget v0, p1, LX/0HNV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNV;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HNV;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HNV;->A02:J

    iget-wide v1, p1, LX/0HNV;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0HNV;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0HNV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0HNV;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "FORCE_DARK"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0HNV;->A02:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INHERIT"

    goto :goto_0
.end method
