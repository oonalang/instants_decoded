.class public final LX/0dfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfm;


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Yb9;

.field public A04:LX/0NIb;

.field public A05:LX/0QKb;


# virtual methods
.method public final FZC()V
    .locals 1

    iget-object v0, p0, LX/0dfK;->A03:LX/0Yb9;

    invoke-interface {v0}, LX/0Rck;->FZC()V

    return-void
.end method

.method public final G4U(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0dfK;->A05:LX/0QKb;

    iget-object v0, p0, LX/0dfK;->A03:LX/0Yb9;

    invoke-virtual {v1, p1, p2, v0}, LX/0QKb;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0Rck;)V

    return-void
.end method

.method public final G4p()V
    .locals 2

    iget-object v1, p0, LX/0dfK;->A00:LX/06lm;

    iget-object v0, p0, LX/0dfK;->A05:LX/0QKb;

    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    return-void
.end method

.method public final Gsr()V
    .locals 2

    iget-object v1, p0, LX/0dfK;->A00:LX/06lm;

    iget-object v0, p0, LX/0dfK;->A05:LX/0QKb;

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    return-void
.end method
