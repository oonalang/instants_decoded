.class public abstract LX/031e;
.super Landroidx/viewpager/widget/ViewPager;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final A0F(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->A0F(IFI)V

    iput p1, p0, LX/031e;->A01:I

    iput p2, p0, LX/031e;->A00:F

    return-void
.end method

.method public final A0G(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->A0G(IIZZ)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0A(I)LX/00wd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00wd;->A02:I

    iput v0, p0, LX/031e;->A01:I

    :cond_0
    return-void
.end method

.method public final getScrollOffset()F
    .locals 1

    iget v0, p0, LX/031e;->A00:F

    return v0
.end method

.method public final getScrollPosition()I
    .locals 1

    iget v0, p0, LX/031e;->A01:I

    return v0
.end method
