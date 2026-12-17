.class public final LX/0Eal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mff;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/14dz;


# virtual methods
.method public final GWT(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0Eal;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0ARO;

    invoke-direct {v0, p1, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    iget-object v0, p0, LX/0Eal;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0AQS;

    invoke-direct {v0, v1, p2, p0}, LX/0AQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, LX/0Eal;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method
