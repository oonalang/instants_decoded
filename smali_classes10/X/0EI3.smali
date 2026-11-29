.class public final LX/0EI3;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""

# interfaces
.implements LX/0XcL;


# instance fields
.field public A00:LX/0XcL;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:LX/0Op4;

.field public A03:LX/0PAn;

.field public A04:Z

.field public A05:Landroid/view/View;


# virtual methods
.method public final FFN()V
    .locals 1

    iget-object v0, p0, LX/0EI3;->A00:LX/0XcL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XcL;->FFN()V

    :cond_0
    iget-object v0, p0, LX/0EI3;->A02:LX/0Op4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Op4;->A02()V

    :cond_1
    return-void
.end method

.method public final FFQ()V
    .locals 1

    iget-object v0, p0, LX/0EI3;->A00:LX/0XcL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XcL;->FFQ()V

    :cond_0
    return-void
.end method

.method public final Fhs(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0EI3;->A00:LX/0XcL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0XcL;->Fhs(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method

.method public final getController()LX/0PAn;
    .locals 1

    iget-object v0, p0, LX/0EI3;->A03:LX/0PAn;

    return-object v0
.end method

.method public final getDelegate()LX/0XcL;
    .locals 1

    iget-object v0, p0, LX/0EI3;->A00:LX/0XcL;

    return-object v0
.end method

.method public final getLocationSuggestionsRepository()LX/0Op4;
    .locals 1

    iget-object v0, p0, LX/0EI3;->A02:LX/0Op4;

    return-object v0
.end method

.method public final getVenue()Lcom/instagram/model/venue/Venue;
    .locals 1

    iget-object v0, p0, LX/0EI3;->A01:Lcom/instagram/model/venue/Venue;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    const v0, -0x56a8a544

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0EI3;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b6b

    const/4 v4, 0x0

    invoke-static {v1, p0, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0PAn;

    invoke-direct {v2, v3}, LX/0PAn;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0EI3;->A04:Z

    iput-boolean v0, v2, LX/0PAn;->A03:Z

    iget-object v0, p0, LX/0EI3;->A01:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2, p0, v0}, LX/0PAn;->E4A(LX/0XcL;Lcom/instagram/model/venue/Venue;)V

    iget-object v1, v2, LX/0PAn;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v2, p0, LX/0EI3;->A03:LX/0PAn;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/0EI3;->A05:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0EI3;->A02:LX/0Op4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Op4;->A00()V

    :cond_1
    const v0, -0x303d5ff5

    invoke-static {v0, v5}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3e77411d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0EI3;->A02:LX/0Op4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Op4;->A01()V

    :cond_0
    const v0, 0x40e9e521

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setController(LX/0PAn;)V
    .locals 0

    iput-object p1, p0, LX/0EI3;->A03:LX/0PAn;

    return-void
.end method

.method public final setDelegate(LX/0XcL;)V
    .locals 0

    iput-object p1, p0, LX/0EI3;->A00:LX/0XcL;

    return-void
.end method

.method public final setLocationSuggestionsRepository(LX/0Op4;)V
    .locals 0

    iput-object p1, p0, LX/0EI3;->A02:LX/0Op4;

    return-void
.end method

.method public final setMultiLocationTaggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0EI3;->A04:Z

    return-void
.end method

.method public final setVenue(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iput-object p1, p0, LX/0EI3;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0EI3;->A03:LX/0PAn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PAn;->B6V(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method
