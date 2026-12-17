.class public abstract LX/0Inv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :cond_0
    return p2

    :cond_1
    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    iget p2, v2, Landroid/util/TypedValue;->data:I

    return p2
.end method
