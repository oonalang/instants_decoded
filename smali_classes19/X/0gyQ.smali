.class public abstract LX/0gyQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mv7;Z)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mv7;->A01:LX/0S8V;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0mv7;->A00(LX/0mv7;)LX/0mUE;

    move-result-object v0

    iget v0, v0, LX/0mUE;->A03:F

    :goto_0
    float-to-int v0, v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LX/0mv7;->A03()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0mv7;->A00(LX/0mv7;)LX/0mUE;

    move-result-object v0

    iget v0, v0, LX/0mUE;->A00:F

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    return v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    const-string/jumbo v0, "SVG document is empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "SVG document is empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
