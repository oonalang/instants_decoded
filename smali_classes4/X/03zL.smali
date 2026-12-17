.class public abstract LX/03zL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02Sf;Z)V
    .locals 8

    const/4 v4, 0x0

    move-object v5, p0

    move-object p0, p2

    invoke-static {v5, v4, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string v0, "subscription_content_public_preview_upsell_impression"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    move-object v7, p3

    iget-object v3, p3, LX/02Sf;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v5}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f08097c

    if-eqz p4, :cond_0

    const v0, 0x7f0809b7

    :cond_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132d0a

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f132d09

    iget-object v0, p3, LX/02Sf;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f1329a2

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const v0, 0x7f132d19

    new-instance v3, LX/04vP;

    invoke-direct/range {v3 .. v9}, LX/04vP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134bfa

    goto :goto_0
.end method
