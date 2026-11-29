.class public final LX/0b1O;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ueL;

.field public A02:LX/0ogh;

.field public A03:LX/0XUk;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "PollStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1OAG;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0b1O;->A03:LX/0XUk;

    invoke-virtual {v0}, LX/0XUk;->A01()V

    iget-object v0, p0, LX/0b1O;->A02:LX/0ogh;

    invoke-virtual {v0}, LX/0ogh;->A01()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0K9G;

    if-eqz v0, :cond_4

    check-cast p1, LX/0K9G;

    iget-object v3, p1, LX/0K9G;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0b1O;->A03:LX/0XUk;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0XUk;->A01()V

    iget-object v5, p0, LX/0b1O;->A02:LX/0ogh;

    iget-object v4, p1, LX/0K9G;->A02:LX/17zx;

    iget-object v6, p0, LX/0b1O;->A01:LX/0ueL;

    iget-object v7, p1, LX/0K9G;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0K9G;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0b1O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v8}, LX/0gCJ;->A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/17zx;LX/0ogh;LX/17zz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0b1O;->A02:LX/0ogh;

    iget-object v4, p1, LX/0K9G;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0K9G;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/0K9G;->A06:Z

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p0, LX/0b1O;->A01:LX/0ueL;

    iget v8, p1, LX/0K9G;->A00:F

    iget-object v0, p0, LX/0b1O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0K9G;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0lnV;->A01(Lcom/instagram/common/session/UserSession;LX/0ogh;LX/0XUk;LX/17zz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
