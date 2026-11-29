.class public final LX/0ZE1;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryInstantsRecapCtaViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0TWO;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0TWO;->A00:LX/0afD;

    iget-boolean v0, p1, LX/0TWO;->A04:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p1, LX/0TWO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZE1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0ZE1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aoB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    sget-object v0, LX/0ZGP;->A00:LX/0ZGP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0a0f;->A03:LX/0a0f;

    :goto_0
    sget-object v0, LX/0GRL;->A0S:LX/0GRL;

    invoke-static {v0, v1, v2}, LX/0Nm6;->A09(LX/0GRL;LX/0a0f;LX/0Nm6;)V

    :cond_0
    iget-object v0, p0, LX/0ZE1;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, -0x4162f0f6

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0afD;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1e

    invoke-static {v2, v3, p1, p0, v0}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZGp;->A00:LX/0ZGp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ZGj;->A00:LX/0ZGj;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ZGK;->A00:LX/0ZGK;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0a0f;->A02:LX/0a0f;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0a0f;->A04:LX/0a0f;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ZE1;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x347c046

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
