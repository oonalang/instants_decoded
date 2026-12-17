.class public final LX/0BBk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06kj;

.field public A02:LX/0DbG;

.field public A03:Z


# direct methods
.method public static final A00(Landroid/graphics/Canvas;LX/0BBk;)V
    .locals 5

    iget-object v0, p1, LX/0BBk;->A02:LX/0DbG;

    iget-object v4, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, p1, LX/0BBk;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v3, v1, [I

    iget-object v0, p1, LX/0BBk;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v1, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v2, v3}, LX/0137;->A0B([I[I)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
