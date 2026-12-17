.class public final LX/0Iht;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0Iht;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/0Iht;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Iht;

    iget-object v0, p1, LX/0Iht;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Iht;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Iht;->A00:Landroid/graphics/drawable/Drawable;

    const-string v0, "CachedDrawable(wrappedDrawable="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
