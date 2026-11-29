.class public final LX/0347;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/08UD;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0347;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0347;->A02:LX/08UD;

    check-cast p1, LX/0347;

    iget-object v0, p1, LX/0347;->A02:LX/08UD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0347;->A01:I

    iget v0, p1, LX/0347;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0347;->A00:I

    iget v0, p1, LX/0347;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0347;->A02:LX/08UD;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0347;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0347;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v3, p0, LX/0347;->A02:LX/08UD;

    iget v2, p0, LX/0347;->A01:I

    iget v1, p0, LX/0347;->A00:I

    new-instance v0, LX/0372;

    invoke-direct {v0, v3, v2, v1}, LX/0372;-><init>(LX/08UD;II)V

    return-object v0
.end method
