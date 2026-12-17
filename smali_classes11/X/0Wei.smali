.class public final LX/0Wei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:LX/06kj;

.field public A07:LX/0oaZ;

.field public A08:LX/0RLy;

.field public A09:LX/0PUl;

.field public A0A:LX/0Pj5;


# virtual methods
.method public final A00(Landroid/widget/TextView;Z)V
    .locals 5

    iget-object v2, p0, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Wei;->A04:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0Wei;->A03:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070132

    if-eqz p2, :cond_1

    const v0, 0x7f070133

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v0, v1

    if-eqz v4, :cond_2

    neg-int v0, v1

    :cond_2
    iput v0, p0, LX/0Wei;->A02:I

    iget-object v3, p0, LX/0Wei;->A03:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0Wei;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    :goto_0
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget v0, p0, LX/0Wei;->A02:I

    int-to-float v1, v0

    const v0, -0x5b79be4d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/012O;->A1G(Landroid/view/View;III)V

    goto :goto_0
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wei;->A04:Landroid/view/ViewGroup;

    return-object v0
.end method
