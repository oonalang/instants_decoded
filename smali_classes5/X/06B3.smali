.class public final LX/06B3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09sq;


# virtual methods
.method public final A00(LX/0Azv;)V
    .locals 7

    iget-object v0, p0, LX/06B3;->A02:LX/09sq;

    invoke-interface {v0}, LX/0Asn;->getUpsellContent()LX/0BAL;

    move-result-object v6

    iget-object v3, v0, LX/09sq;->entryPoint:Ljava/lang/String;

    iget-object v4, p0, LX/06B3;->A00:Landroid/app/Activity;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080955

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0BAL;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0BAL;->BRN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0BAL;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08AV;

    invoke-direct {v0, p1, p0, v3, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0BAL;->D07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08AV;

    invoke-direct {v0, p1, p0, v3, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v2}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0UdM;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0UdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/06B3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Xm0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
