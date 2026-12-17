.class public abstract LX/0VBf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    if-eqz p1, :cond_0

    instance-of v0, p0, LX/0lpe;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0lpe;

    if-eqz v0, :cond_2

    check-cast p0, LX/0lpe;

    check-cast p1, LX/0lpe;

    invoke-interface {p0, p1}, LX/0lpe;->DwN(LX/0lpe;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
