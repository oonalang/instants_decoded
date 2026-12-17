.class public final LX/07Pr;
.super LX/05Ro;
.source ""


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0xf9b9de5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05Ro;->A00:Landroid/content/Context;

    const v0, 0x7f13315e

    invoke-static {v1, p1, v0}, LX/08eP;->A00(Landroid/content/Context;LX/0aKc;I)V

    const v0, -0x28131299

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x2cabd49f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6af52357

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
