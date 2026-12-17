.class public final LX/03Lm;
.super LX/02l4;
.source ""


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x5bfca7dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x75fb375a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v7, p0, LX/02l4;->A00:LX/0R12;

    iget-object v5, p0, LX/02l4;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v5, p0, LX/02l4;->A02:LX/0aoL;

    iget-object v1, v5, LX/0aoL;->A05:LX/0nbG;

    iget-object v0, v1, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, v1, LX/0nbG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0nbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    sget-object v0, LX/01n1;->A00:LX/05mT;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0aoL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "media_type"

    const-string v0, "REEL"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v6}, LX/0036;->A0O(Landroid/content/Intent;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, v5, LX/0aoL;->A00:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_2
    const v0, 0x23afe74e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x72462a8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
