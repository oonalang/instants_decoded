.class public final LX/03w4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public A08:LX/08Hv;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03w4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03w4;

    iget-object v1, p0, LX/03w4;->A08:LX/08Hv;

    iget-object v0, p1, LX/03w4;->A08:LX/08Hv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03w4;->A01:I

    iget v0, p1, LX/03w4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03w4;->A04:I

    iget v0, p1, LX/03w4;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03w4;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/03w4;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03w4;->A02:I

    iget v0, p1, LX/03w4;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03w4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/03w4;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/03w4;->A03:I

    iget v0, p1, LX/03w4;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03w4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/03w4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03w4;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/03w4;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03w4;->A0E:Z

    iget-boolean v0, p1, LX/03w4;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03w4;->A0B:Z

    iget-boolean v0, p1, LX/03w4;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03w4;->A0D:Z

    iget-boolean v0, p1, LX/03w4;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03w4;->A05:I

    iget v0, p1, LX/03w4;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03w4;->A0C:Z

    iget-boolean v0, p1, LX/03w4;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03w4;->A00:I

    iget v0, p1, LX/03w4;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03w4;->A08:LX/08Hv;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03w4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03w4;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03w4;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03w4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03w4;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/03w4;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03w4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03w4;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03w4;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03w4;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03w4;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/03w4;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03w4;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/03w4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
