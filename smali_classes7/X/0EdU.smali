.class public final LX/0EdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0pkG;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mfv;

.field public A05:LX/0mYy;

.field public A06:LX/0Lrw;


# virtual methods
.method public final EyI()V
    .locals 2

    iget-object v1, p0, LX/0EdU;->A04:LX/0Mfv;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fec(II)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0EdU;->A05:LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v0, p1}, LX/06fw;->A19(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
