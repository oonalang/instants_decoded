.class public abstract LX/0DNF;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/0EUK;
    .locals 5

    instance-of v0, p0, LX/0EvC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EvC;

    iget-object v4, v0, LX/0EvC;->A00:LX/0EUK;

    return-object v4

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0495;

    iget-object v0, v0, LX/0495;->A00:LX/031W;

    check-cast v0, LX/0EU1;

    iget-object v4, v0, LX/0EU1;->A00:Landroid/graphics/RectF;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, LX/0EU1;->A00:Landroid/graphics/RectF;

    :cond_1
    iget-object v1, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    new-instance v4, LX/0EUK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    return-object v4
.end method
