.class public final LX/0PLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb4;


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;


# virtual methods
.method public final Bq0()I
    .locals 1

    iget-object v0, p0, LX/0PLz;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final GMR(IZ)V
    .locals 1

    iget-object v0, p0, LX/0PLz;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
