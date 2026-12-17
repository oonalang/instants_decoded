.class public final LX/03Ll;
.super LX/02l4;
.source ""


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x60cdc61b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x77003789

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/02l4;->A00:LX/0R12;

    iget-object v2, p0, LX/02l4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v5, p0, LX/02l4;->A02:LX/0aoL;

    iget-object v1, v5, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v1, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, LX/0nbG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0nbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_action"

    const-string v0, "media_action_hard_delete"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, LX/0aoL;->A00:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    const v0, 0x3c79654a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x734c1314

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
