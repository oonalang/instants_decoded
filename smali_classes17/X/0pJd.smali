.class public final LX/0pJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Qlm;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Mrl;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b1c5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pJd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iget-object v0, p0, LX/0pJd;->A01:LX/0Qlm;

    new-instance v3, LX/0Mrl;

    invoke-direct {v3, v2, v1, v0}, LX/0Mrl;-><init>(Lcom/instagram/common/session/UserSession;LX/18zP;LX/0Qlm;)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0Mrl;

    check-cast p2, LX/08SS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Mrl;->A01(LX/08SS;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0bd9

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pJd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v2

    iget-object v1, p0, LX/0pJd;->A01:LX/0Qlm;

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v3, v2, v1}, LX/0Mrl;-><init>(Lcom/instagram/common/session/UserSession;LX/18zP;LX/0Qlm;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0Mrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Mrl;->A00()V

    return-void
.end method
