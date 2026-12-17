.class public final LX/0ln0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAL;


# instance fields
.field public A00:LX/1KAL;

.field public A01:LX/1Gcm;


# virtual methods
.method public final bridge synthetic Apr(LX/0llV;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 4

    check-cast p3, LX/1Flm;

    iget-object v3, p0, LX/0ln0;->A00:LX/1KAL;

    invoke-interface {p3}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0ln0;->A01:LX/1Gcm;

    new-instance v0, LX/0lqi;

    invoke-direct {v0, v2, v1}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    invoke-interface {v3, p1, p2, v0}, LX/16ym;->Apr(LX/0llV;Ljava/io/File;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BjE(LX/0llV;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ln0;->A00:LX/1KAL;

    invoke-interface {v0, p1}, LX/1KAL;->BjE(LX/0llV;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
