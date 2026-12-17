.class public abstract LX/0VbH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0cg0;

    invoke-direct {v0, p0}, LX/0cg0;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    return-object v0
.end method

.method public static A01(LX/02e9;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    invoke-static {p1}, LX/0VbH;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0cg0;

    const v0, 0x4802f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
