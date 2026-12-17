.class public abstract LX/07fj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)V
    .locals 2

    new-instance v1, LX/0AME;

    invoke-direct {v1, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/0AME;->A08(I)V

    invoke-virtual {v1, p2}, LX/0AME;->A07(I)V

    sget-object v0, LX/08Ag;->A00:LX/08Ag;

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130eaa

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v3, p3}, LX/0AME;->A07(I)V

    sget-object v0, LX/08Ah;->A00:LX/08Ah;

    invoke-virtual {v3, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f1359c2

    const/4 v1, 0x2

    new-instance v0, LX/08Pz;

    invoke-direct {v0, p0, p1, p2, v1}, LX/08Pz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
