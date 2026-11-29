.class public abstract LX/0M3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f130ebd

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v3, p3}, LX/0NOA;->A06(I)V

    sget-object v0, LX/0QRo;->A00:LX/0QRo;

    invoke-virtual {v3, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f135821

    const/4 v1, 0x5

    new-instance v0, LX/0NfT;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0NfT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
