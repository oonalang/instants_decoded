.class public abstract LX/06Sd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Oa;)Landroid/graphics/Rect;
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Oa;->A03:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const-string v0, "This viewpoint has not been measured or is a group which will never return a measurement since it\'s made up of subviews that could be offscreen"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
