.class public final LX/0BM0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0BH7;

.field public A03:LX/0SUK;

.field public A04:LX/0c2o;

.field public A05:LX/0Hg5;

.field public A06:LX/0dL1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BM0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BM0;

    iget-wide v3, p0, LX/0BM0;->A00:J

    iget-wide v1, p1, LX/0BM0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A04:LX/0c2o;

    iget-object v0, p1, LX/0BM0;->A04:LX/0c2o;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A03:LX/0SUK;

    iget-object v0, p1, LX/0BM0;->A03:LX/0SUK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A06:LX/0dL1;

    iget-object v0, p1, LX/0BM0;->A06:LX/0dL1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A02:LX/0BH7;

    iget-object v0, p1, LX/0BM0;->A02:LX/0BH7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BM0;->A05:LX/0Hg5;

    iget-object v0, p1, LX/0BM0;->A05:LX/0Hg5;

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

    iget-wide v0, p0, LX/0BM0;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0BM0;->A04:LX/0c2o;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BM0;->A03:LX/0SUK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BM0;->A06:LX/0dL1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BM0;->A02:LX/0BH7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BM0;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BM0;->A05:LX/0Hg5;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
