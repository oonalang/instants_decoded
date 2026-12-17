.class public final LX/0FmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaZ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/14dz;

.field public A03:Z

.field public A04:Landroid/view/ViewStub$OnInflateListener;


# direct methods
.method public static final A00(LX/0FmN;)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0FmN;->A03:Z

    iget-object v0, p0, LX/0FmN;->A04:Landroid/view/ViewStub$OnInflateListener;

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0Xqo;->A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string v0, "null cannot be cast to non-null type T of com.instagram.common.ui.widget.viewstubholder.ViewStubberImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0FmN;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    return-object v1

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final Aah()V
    .locals 2

    iget-object v1, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void
.end method

.method public final CE8()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final DbF()I
    .locals 1

    invoke-virtual {p0}, LX/0FmN;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final DcV()I
    .locals 1

    invoke-virtual {p0}, LX/0FmN;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public final DzE()Z
    .locals 1

    iget-object v0, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FiJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0FmN;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GFG(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LX/0FmN;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final GIV(LX/0lwB;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0UtN;

    invoke-direct {v1, p1, v0}, LX/0UtN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, p0, LX/0FmN;->A04:Landroid/view/ViewStub$OnInflateListener;

    iget-object v0, p0, LX/0FmN;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final setVisibility(I)V
    .locals 2

    invoke-virtual {p0}, LX/0FmN;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FmN;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1af610ed

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
