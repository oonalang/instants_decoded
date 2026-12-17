.class public final LX/0B8y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public static final A00(LX/0B8y;)V
    .locals 5

    iget-object v2, p0, LX/0B8y;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LX/0B8y;->A00:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v1

    const v0, -0x683886f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v1

    const v0, -0x8389677

    invoke-static {v2, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    const v0, -0x71ebd4f9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x47cabda9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, -0x2637729c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v1

    const v0, 0x14b68f2b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    const v0, 0x5f91d3d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method
