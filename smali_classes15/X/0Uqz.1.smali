.class public final LX/0Uqz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ycn;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uqz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uqz;

    iget-object v1, p0, LX/0Uqz;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0Uqz;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uqz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uqz;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uqz;->A00:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0Uqz;->A00:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Uqz;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Uqz;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Snc;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uqz;->A00:Landroid/graphics/RectF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
