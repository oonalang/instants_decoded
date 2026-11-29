.class public abstract LX/0MLC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p1, v2, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f131e82

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v3, 0x7f131e5b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0NqU;

    invoke-direct {v0, p0, p1, v1}, LX/0NqU;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f131e5a

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4, v5}, LX/01E2;->A1G(LX/0NOA;Z)V

    return-void
.end method
