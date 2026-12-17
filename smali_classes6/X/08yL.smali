.class public abstract LX/08yL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/01TI;LX/09iV;Ljava/lang/Integer;Z)V
    .locals 12

    const/4 v3, 0x0

    move-object v4, p3

    move-object/from16 v7, p4

    invoke-static {p1, p3, v7, p2}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, -0x2444955d

    invoke-static {v6, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    iget-object v1, p3, LX/01TI;->A01:Landroid/widget/TextView;

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d50723d

    invoke-static {v11, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v5, p3, LX/01TI;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v11}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v5, p0, v0, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-static {p1}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v0

    iget-object v0, v0, LX/0aO4;->A00:LX/0Bbb;

    iget-object v1, v0, LX/0Bbb;->A04:LX/0ABO;

    iget-boolean v0, p2, LX/0mnS;->A1k:Z

    if-eqz v0, :cond_3

    const-string v0, "NUX"

    :goto_0
    invoke-virtual {v1, v0}, LX/0ABO;->A01(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    iget-object v1, p3, LX/01TI;->A00:Landroid/view/View;

    const/16 v0, 0x2f

    invoke-static {v1, v7, p3, p2, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0mnS;->A1f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const/16 v0, 0x36

    invoke-static {v1, v0, v7, v6}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f080fd4

    :goto_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result p3

    iget-object v0, v4, LX/01TI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v4, LX/01TI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p2, -0x1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    new-instance v9, LX/0WJj;

    move-object p1, v11

    move/from16 p5, v3

    invoke-direct/range {v9 .. v18}, LX/0WJj;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/01TI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0811b1

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0mnS;->A22:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
