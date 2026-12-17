.class public final LX/01X4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/006N;


# virtual methods
.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01X4;->A01:LX/006N;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01X4;

    if-eqz v0, :cond_0

    check-cast p1, LX/01X4;

    iget-object v1, p1, LX/01X4;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/01X4;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/01X4;->A01:LX/006N;

    iget-object v0, p0, LX/01X4;->A01:LX/006N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01X4;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01X4;->A01:LX/006N;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
