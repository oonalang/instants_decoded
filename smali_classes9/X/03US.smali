.class public final LX/03US;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/021P;

.field public A04:LX/0CdD;

.field public A05:LX/0DU4;


# virtual methods
.method public final A0I()LX/0DU4;
    .locals 2

    iget-object v0, p0, LX/03US;->A05:LX/0DU4;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03US;->A02:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pageindicator.PageIndicator"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DU4;

    iput-object v1, p0, LX/03US;->A05:LX/0DU4;

    return-object v1

    :cond_0
    const-string v0, "Either mCarouselIndicator or mCarouselIndicatorStub should be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final F2m(LX/021P;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/03US;->A0I()LX/0DU4;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "Required value was null."

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/16 v0, 0x26

    if-eq p2, v0, :cond_2

    const/16 v0, 0x36

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/03US;->A0I()LX/0DU4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0DU4;->setDarkMode(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/03US;->A0I()LX/0DU4;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, LX/021P;->A0C:I

    invoke-virtual {v1, v0}, LX/0DU4;->setPageCount(I)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p1, LX/021P;->A2u:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03US;->A0I()LX/0DU4;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_5

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    :cond_5
    invoke-virtual {p0}, LX/03US;->A0I()LX/0DU4;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p1, LX/021P;->A0A:I

    invoke-virtual {v1, v0}, LX/0DU4;->setCurrentPage(I)V

    return-void

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
