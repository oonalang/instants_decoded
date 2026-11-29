.class public final LX/0PQG;
.super LX/0AvG;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/18zP;


# virtual methods
.method public final A0J(LX/0Rn3;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0PQG;->A00:Landroid/widget/TextView;

    iget-object v0, p1, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v0, v0, LX/0HG7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v3, v0, LX/0HG7;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0PQG;->A04:LX/18zP;

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7d6f7f09

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0PQG;->A01:LX/06fb;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0PQG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v1, v0, LX/0HG7;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v2, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1
    invoke-virtual {p1}, LX/0Rn3;->A00()LX/0QuR;

    move-result-object v1

    sget-object v0, LX/0QuR;->A03:LX/0QuR;

    if-ne v1, v0, :cond_4

    iget-object v5, p0, LX/0PQG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0TOP;->A00:LX/0YbN;

    sget-object v6, LX/0TOP;->A01:[LX/0lvl;

    invoke-static {v0, v3, v6, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f082162

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_2
    const v0, 0x7f04071b

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13488e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13488f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f134b3b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x526a546a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/0ZVn;->A02()V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v1, v6, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v5}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A0P:LX/0Fsa;

    iget-object v0, v6, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-virtual {v6}, LX/06he;->A0E()LX/03xc;

    move-result-object v5

    iget-object v1, v6, LX/06hf;->A05:LX/03ve;

    iget-object v3, v1, LX/03ve;->A0O:Ljava/lang/String;

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    const/16 v0, 0x36

    invoke-virtual {v2, v0}, LX/00FL;->A1c(I)V

    iget-object v0, v6, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/03ve;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    iget-object v1, v1, LX/03ve;->A0B:LX/03xn;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1k(LX/03xc;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x783

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
