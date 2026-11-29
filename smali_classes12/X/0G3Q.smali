.class public abstract LX/0G3Q;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0ffm;


# instance fields
.field public A00:Landroid/graphics/drawable/ColorDrawable;


# virtual methods
.method public final getPlaceHolderDrawable()Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    iget-object v0, p0, LX/0G3Q;->A00:Landroid/graphics/drawable/ColorDrawable;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x1c20ffad

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-interface {p0}, LX/0ffm;->FtF()V

    const v0, -0x59434890

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setPlaceHolderColor(I)V
    .locals 1

    invoke-static {p1}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0G3Q;->A00:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method
