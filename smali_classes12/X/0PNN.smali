.class public abstract LX/0PNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_messaging_hub_afterparty_dialog"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v0, 0x7f0809d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1341b1

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1341b0

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f1341af

    const/4 v0, 0x2

    new-instance v1, LX/04uv;

    invoke-direct {v1, v0, p0, p1}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f134bfa

    const/4 v1, 0x3

    new-instance v0, LX/04vO;

    invoke-direct {v0, p0, v1}, LX/04vO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v4, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
