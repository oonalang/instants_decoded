.class public final LX/044s;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/044s;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0PUF;->A00(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/0PUF;->A01(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method
