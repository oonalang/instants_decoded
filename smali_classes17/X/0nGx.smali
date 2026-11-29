.class public final LX/0nGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19kk;


# instance fields
.field public A00:LX/19kk;

.field public A01:LX/13Zc;


# virtual methods
.method public final bridge synthetic B9Q(LX/0oiI;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 4

    check-cast p3, LX/12Zw;

    iget-object v3, p0, LX/0nGx;->A00:LX/19kk;

    invoke-interface {p3}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nGx;->A01:LX/13Zc;

    new-instance v0, LX/0nJl;

    invoke-direct {v0, v2, v1}, LX/0nJl;-><init>(Landroid/graphics/Bitmap;LX/13Zc;)V

    invoke-interface {v3, p1, p2, v0}, LX/0ybi;->B9Q(LX/0oiI;Ljava/io/File;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C20(LX/0oiI;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nGx;->A00:LX/19kk;

    invoke-interface {v0, p1}, LX/19kk;->C20(LX/0oiI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
