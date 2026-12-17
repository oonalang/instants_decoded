.class public final LX/03vF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;Z)V
    .locals 5

    invoke-virtual {p0}, LX/03vF;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/04Oi;->A00:LX/0Bay;

    sget-object v0, LX/04Oi;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    iget-object v3, p0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13548e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0AME;

    invoke-direct {v4, v3}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080974

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v1}, LX/0AME;->A0n(Z)V

    const v1, 0x7f13548f

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f135490

    const/16 v2, 0x3a

    new-instance v1, LX/0UhC;

    invoke-direct {v1, p0, v2}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131893

    if-eqz p2, :cond_0

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz p1, :cond_1

    invoke-virtual {v4, p1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_2
    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/04Oi;->A00:LX/0Bay;

    sget-object v1, LX/04Oi;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method
