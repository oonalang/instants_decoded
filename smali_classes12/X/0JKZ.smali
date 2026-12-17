.class public final LX/0JKZ;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JKZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0efc

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BM8;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2847

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0BM8;->A00:Landroid/view/View;

    const v0, 0x7f0b16cb

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0BM8;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.view.adapter.postlive.IgLiveIgdsActionRowViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WmP;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0WmP;

    check-cast p1, LX/0BM8;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BM8;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v2, p2, LX/0WmP;->A0A:Z

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x237b1eb2

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x77ee72be

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p2, LX/0WmP;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0WmP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0WmP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p2, LX/0WmP;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0WmP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_3
    :goto_0
    iget-object v0, p2, LX/0WmP;->A04:LX/0MEJ;

    invoke-virtual {v4, v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(LX/0MEJ;Z)V

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v0, p2, LX/0WmP;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget-object v0, p2, LX/0WmP;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p2, LX/0WmP;->A03:LX/0Ifo;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0Ifo;)V

    :cond_4
    iget-object v0, p2, LX/0WmP;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0BM8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v4, v2, v0, v1}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_5
    iget-object v1, p2, LX/0WmP;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0BM8;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_6
    iget-boolean v0, p2, LX/0WmP;->A0B:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
