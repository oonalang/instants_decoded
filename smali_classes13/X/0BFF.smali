.class public final LX/0BFF;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/0mln;

.field public A04:LX/0G1P;

.field public A05:LX/025H;


# virtual methods
.method public final A0I()LX/025H;
    .locals 2

    iget-object v0, p0, LX/0BFF;->A05:LX/025H;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BFF;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pageindicator.PageIndicator"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/025H;

    iput-object v1, p0, LX/0BFF;->A05:LX/025H;

    return-object v1

    :cond_0
    const-string v1, "Either mCarouselIndicator or mCarouselIndicatorStub should be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final FHk(LX/0mln;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0BFF;->A0I()LX/025H;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "Required value was null."

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/16 v0, 0x26

    if-eq p2, v0, :cond_2

    const/16 v0, 0x36

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/0BFF;->A0I()LX/025H;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/025H;->setDarkMode(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0BFF;->A0I()LX/025H;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, LX/0mln;->A0C:I

    invoke-virtual {v1, v0}, LX/025H;->setPageCount(I)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, p1, LX/0mln;->A2u:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0BFF;->A0I()LX/025H;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_6

    iget v1, p1, LX/0mln;->A0A:I

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    check-cast v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08(Z)V

    :cond_6
    invoke-virtual {p0}, LX/0BFF;->A0I()LX/025H;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, p1, LX/0mln;->A0A:I

    invoke-virtual {v1, v0}, LX/025H;->setCurrentPage(I)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
