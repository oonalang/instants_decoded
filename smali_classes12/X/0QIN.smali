.class public abstract LX/0QIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    new-instance v0, LX/0nKw;

    invoke-direct {v0, v1, v3, v2}, LX/0nKw;-><init>(Landroid/view/Window$Callback;Landroid/view/Window;LX/05su;)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v1, v2, p1}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method
