.class public final LX/06JZ;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""

# interfaces
.implements LX/0JAN;


# instance fields
.field public A00:LX/0JAN;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:LX/0AtQ;

.field public A03:LX/0Bcu;

.field public A04:Z

.field public A05:Landroid/view/View;


# virtual methods
.method public final F0Q()V
    .locals 3

    iget-object v0, p0, LX/06JZ;->A00:LX/0JAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JAN;->F0Q()V

    :cond_0
    iget-object v2, p0, LX/06JZ;->A02:LX/0AtQ;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    :cond_1
    return-void
.end method

.method public final F0T()V
    .locals 1

    iget-object v0, p0, LX/06JZ;->A00:LX/0JAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JAN;->F0T()V

    :cond_0
    return-void
.end method

.method public final FTB(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/06JZ;->A00:LX/0JAN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JAN;->FTB(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method

.method public final getController()LX/0Bcu;
    .locals 1

    iget-object v0, p0, LX/06JZ;->A03:LX/0Bcu;

    return-object v0
.end method

.method public final getDelegate()LX/0JAN;
    .locals 1

    iget-object v0, p0, LX/06JZ;->A00:LX/0JAN;

    return-object v0
.end method

.method public final getLocationSuggestionsRepository()LX/0AtQ;
    .locals 1

    iget-object v0, p0, LX/06JZ;->A02:LX/0AtQ;

    return-object v0
.end method

.method public final getVenue()Lcom/instagram/model/venue/Venue;
    .locals 1

    iget-object v0, p0, LX/06JZ;->A01:Lcom/instagram/model/venue/Venue;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    const v0, -0x56a8a544

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/06JZ;->A05:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b7a

    const/4 v4, 0x0

    invoke-static {v1, p0, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Bcu;

    invoke-direct {v2, v3}, LX/0Bcu;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/06JZ;->A04:Z

    iput-boolean v0, v2, LX/0Bcu;->A03:Z

    iget-object v0, p0, LX/06JZ;->A01:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2, p0, v0}, LX/0Bcu;->Doi(LX/0JAN;Lcom/instagram/model/venue/Venue;)V

    iget-object v1, v2, LX/0Bcu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, p0, LX/06JZ;->A03:LX/0Bcu;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, LX/06JZ;->A05:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/06JZ;->A02:LX/0AtQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AtQ;->A00()V

    :cond_1
    const v0, -0x303d5ff5

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3e77411d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/06JZ;->A02:LX/0AtQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AtQ;->A01()V

    :cond_0
    const v0, 0x40e9e521

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setController(LX/0Bcu;)V
    .locals 0

    iput-object p1, p0, LX/06JZ;->A03:LX/0Bcu;

    return-void
.end method

.method public final setDelegate(LX/0JAN;)V
    .locals 0

    iput-object p1, p0, LX/06JZ;->A00:LX/0JAN;

    return-void
.end method

.method public final setLocationSuggestionsRepository(LX/0AtQ;)V
    .locals 0

    iput-object p1, p0, LX/06JZ;->A02:LX/0AtQ;

    return-void
.end method

.method public final setMultiLocationTaggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06JZ;->A04:Z

    return-void
.end method

.method public final setVenue(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iput-object p1, p0, LX/06JZ;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Bcu;->Amv(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    return-void
.end method
