.class public abstract LX/0nJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zw;
.implements LX/0ybr;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nJh;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final initialize()V
    .locals 2

    instance-of v0, p0, LX/0IE5;

    iget-object v1, p0, LX/0nJh;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0D76;

    if-eqz v0, :cond_0

    :cond_2
    check-cast v1, LX/0D76;

    iget-object v0, v1, LX/0D76;->A04:LX/0D3C;

    iget-object v0, v0, LX/0D3C;->A00:LX/0jIl;

    iget-object v0, v0, LX/0jIl;->A03:Landroid/graphics/Bitmap;

    goto :goto_0
.end method
