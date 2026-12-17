.class public final LX/0BGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02J6;

.field public A04:LX/14dz;

.field public A05:LX/17zb;


# direct methods
.method public static final A00(LX/0BGl;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0BGl;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101fa

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AME;->A03:Ljava/lang/String;

    const v2, 0x7f135f29

    const/16 v0, 0x21

    invoke-static {p1, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f130e75

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v3}, LX/0AME;->A0n(Z)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
