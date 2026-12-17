.class public final LX/0BGm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0GgQ;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:LX/0Mcu;


# direct methods
.method public static final A00(LX/0BGm;Z)V
    .locals 2

    iget-object v0, p0, LX/0BGm;->A04:LX/0oaZ;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    :cond_0
    sget-object p0, LX/0Ddf;->A02:LX/0Ddf;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method
