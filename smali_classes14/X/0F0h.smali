.class public final LX/0F0h;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0EWc;

.field public A03:LX/0F1B;

.field public A04:LX/0Q9M;

.field public A05:LX/0QI1;

.field public A06:LX/0O5s;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F0h;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F0h;

    iget-wide v3, p0, LX/0F0h;->A00:J

    iget-wide v1, p1, LX/0F0h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A04:LX/0Q9M;

    iget-object v0, p1, LX/0F0h;->A04:LX/0Q9M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A03:LX/0F1B;

    iget-object v0, p1, LX/0F0h;->A03:LX/0F1B;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A06:LX/0O5s;

    iget-object v0, p1, LX/0F0h;->A06:LX/0O5s;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A02:LX/0EWc;

    iget-object v0, p1, LX/0F0h;->A02:LX/0EWc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F0h;->A05:LX/0QI1;

    iget-object v0, p1, LX/0F0h;->A05:LX/0QI1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0F0h;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0F0h;->A04:LX/0Q9M;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0h;->A03:LX/0F1B;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0h;->A06:LX/0O5s;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F0h;->A02:LX/0EWc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0h;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0h;->A05:LX/0QI1;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
