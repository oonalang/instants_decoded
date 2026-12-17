.class public final LX/07Pt;
.super LX/05Ro;
.source ""


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x6fdd1500

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05Ro;->A00:Landroid/content/Context;

    const v0, 0x7f135489

    invoke-static {v1, p1, v0}, LX/08eP;->A00(Landroid/content/Context;LX/0aKc;I)V

    const v0, -0x6c804d5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x48c000c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/05Ro;->A02:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/05Ro;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, 0x113cb300

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x684f3b89

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method
