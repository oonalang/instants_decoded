.class public abstract LX/0PLK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sso;LX/0Xi0;)V
    .locals 3

    invoke-static {p1}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0IFI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IFI;

    if-eqz p0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cpM;

    invoke-direct {v0, p0, v2}, LX/0cpM;-><init>(LX/0Sso;LX/0IFI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
