.class public final LX/0R8n;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/18zP;

.field public A02:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryDigestHeaderButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0lfb;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0dw0;->A00:LX/0dw0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0R8n;->A02:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v2, v7}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0R8n;->A01:LX/18zP;

    invoke-static {v0}, LX/0896;->A1B(LX/18zP;)V

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_1
    sget-object v0, LX/0dv0;->A00:LX/0dv0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0R8n;->A02:LX/18zP;

    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v2, v7}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0R8n;->A01:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0JRb;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R8n;->A01:LX/18zP;

    invoke-static {v0}, LX/0896;->A1B(LX/18zP;)V

    invoke-interface {v0, v7}, LX/18zP;->setVisibility(I)V

    iget-object v4, p0, LX/0R8n;->A02:LX/18zP;

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    sget-object v0, LX/08PL;->A07:LX/08PL;

    iput-object v0, v3, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    sget-object v0, LX/08PM;->A0G:LX/08PM;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    const v0, 0x7f1101b4

    check-cast p1, LX/0JRb;

    iget v2, p1, LX/0JRb;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v0, v2}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08Lh;->A04:LX/08Lh;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08Lh;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCompoundDrawablePadding(I)V

    const v0, 0x7f1101b3

    invoke-static {v6, v1, v0, v2}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v3, p0, v0}, LX/0aPr;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
