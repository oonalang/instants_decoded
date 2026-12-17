.class public final LX/0XAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kk;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:[I


# virtual methods
.method public final BLU(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/0XAx;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0XAx;->A01:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v2

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method
