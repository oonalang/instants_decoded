.class public final LX/0F1U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0dDN;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F1U;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F1U;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1U;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0F1U;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1U;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0F1U;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A0A:Z

    iget-boolean v0, p1, LX/0F1U;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A0C:Z

    iget-boolean v0, p1, LX/0F1U;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A0B:Z

    iget-boolean v0, p1, LX/0F1U;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1U;->A03:LX/0dDN;

    iget-object v0, p1, LX/0F1U;->A03:LX/0dDN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A09:Z

    iget-boolean v0, p1, LX/0F1U;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A07:Z

    iget-boolean v0, p1, LX/0F1U;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A06:Z

    iget-boolean v0, p1, LX/0F1U;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A08:Z

    iget-boolean v0, p1, LX/0F1U;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0F1U;->A00:I

    iget v0, p1, LX/0F1U;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1U;->A0D:Z

    iget-boolean v0, p1, LX/0F1U;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0F1U;->A01:J

    iget-wide v1, p1, LX/0F1U;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0F1U;->A02:J

    iget-wide v1, p1, LX/0F1U;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0F1U;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0F1U;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "RLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0F1U;->A03:LX/0dDN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1U;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0F1U;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0F1U;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0F1U;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/0F1U;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3

    :cond_0
    const-string v0, "MULTICOLOR_RLE"

    goto :goto_0
.end method
