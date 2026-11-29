.class public final LX/0COf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/06ah;


# direct methods
.method public static A00(LX/0HTo;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget-object p0, p0, LX/0COf;->A06:LX/06ah;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0COf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0COf;

    iget-object v1, p0, LX/0COf;->A06:LX/06ah;

    iget-object v0, p1, LX/0COf;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0COf;->A04:I

    iget v0, p1, LX/0COf;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0COf;->A01:I

    iget v0, p1, LX/0COf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0COf;->A02:I

    iget v0, p1, LX/0COf;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0COf;->A00:F

    iget v0, p1, LX/0COf;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0COf;->A05:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0COf;->A03:I

    iget v0, p1, LX/0COf;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0COf;->A06:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0COf;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0COf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0COf;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0COf;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0COf;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
