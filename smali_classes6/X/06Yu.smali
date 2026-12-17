.class public final LX/06Yu;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0oaZ;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/08Nf;

    invoke-virtual {p0, p1}, LX/06Yu;->A0J(LX/08Nf;)V

    return-void
.end method

.method public final A0J(LX/08Nf;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Yu;->A00:Landroid/widget/TextView;

    iget-object v0, p1, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v0, v0, LX/04Yv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v3, v0, LX/04Yv;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/06Yu;->A04:LX/0oaZ;

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7d6f7f09

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/06Yu;->A01:LX/06ey;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06Yu;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v0, v0, LX/04Yv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    invoke-virtual {p1}, LX/08Nf;->A00()LX/07c5;

    move-result-object v1

    sget-object v0, LX/07c5;->A03:LX/07c5;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/06Yu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v3, LX/09Iz;->A00:LX/0Bay;

    sget-object v2, LX/09Iz;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v2, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f080ae3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    const v0, 0x7f04071b

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    new-instance v5, LX/0AJG;

    invoke-direct {v5, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1349e9

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1349ea

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    invoke-static {v7}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x526a546a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/0AJG;->A04()V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v6, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0P:LX/06LB;

    iget-object v0, v5, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-virtual {v5}, LX/06hA;->A0E()LX/03xb;

    move-result-object v3

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    iget-object v2, v1, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    const/16 v0, 0x36

    invoke-virtual {v4, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v4, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v4, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const-string v1, ""

    const-string v0, "interest_topic_pick_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v4, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
