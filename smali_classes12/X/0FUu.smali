.class public final LX/0FUu;
.super Landroid/graphics/drawable/ShapeDrawable;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FUu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VML;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VML;->A00(LX/0VML;)V

    :cond_0
    return-void
.end method
