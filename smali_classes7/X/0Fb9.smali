.class public final LX/0Fb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Dgy;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fb9;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0Fb9;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mdq;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f040b6f

    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v11

    invoke-static {v2}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    iget v9, p0, LX/0Fb9;->A00:I

    int-to-float v7, v1

    int-to-float v8, v0

    iget-object v6, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    new-instance v4, LX/01M4;

    invoke-direct/range {v4 .. v11}, LX/01M4;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIIZ)V

    invoke-interface {v3, v4}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 4

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "GalleryThumbnailCacheUtil"

    const-string v0, "Failed to load gallery button"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Dgy;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
