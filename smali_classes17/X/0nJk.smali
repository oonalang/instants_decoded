.class public final LX/0nJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zw;
.implements LX/0ybr;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/12Zw;


# virtual methods
.method public final DBw()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public final G42()V
    .locals 1

    iget-object v0, p0, LX/0nJk;->A01:LX/12Zw;

    invoke-interface {v0}, LX/12Zw;->G42()V

    return-void
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nJk;->A00:Landroid/content/res/Resources;

    iget-object v0, p0, LX/0nJk;->A01:LX/12Zw;

    invoke-interface {v0}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0nJk;->A01:LX/12Zw;

    invoke-interface {v0}, LX/12Zw;->getSize()I

    move-result v0

    return v0
.end method

.method public final initialize()V
    .locals 2

    iget-object v1, p0, LX/0nJk;->A01:LX/12Zw;

    instance-of v0, v1, LX/0ybr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ybr;

    invoke-interface {v1}, LX/0ybr;->initialize()V

    :cond_0
    return-void
.end method
